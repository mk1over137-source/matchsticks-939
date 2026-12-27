-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece78848 (u : Orders) : Barrier 938 469 [(23,24,24),(25,21,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2092 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78847 (u : Orders) : Barrier 938 469 [(23,24,23),(25,21,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2090 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78846 (u : Orders) : Barrier 938 469 [(23,24,0),(25,21,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2129 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78845 (u : Orders) : Barrier 938 469 [(25,21,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2089 (part4 u))
    (Further.cons (piece78846 u) (Further.cons (piece78847 u) (Further.cons (piece78848 u) Further.nil))) (by decide +kernel)

theorem piece78844 (u : Orders) : Barrier 938 469 [(25,19,21),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2176 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78843 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2093 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78842 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,20),(25,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2092 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78841 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,21,20),(25,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2090 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78840 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,20),(25,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2129 (part4 u))
    (Further.cons (piece78841 u) Further.nil) (by decide +kernel)

theorem piece78839 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,20),(25,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2129 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78838 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(25,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2129 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78837 (u : Orders) : Barrier 938 469 [(22,24,15),(23,21,21),(24,21,20),(25,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2130 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78836 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,20),(25,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2127 (part4 u))
    (Further.cons (piece78837 u) Further.nil) (by decide +kernel)

theorem piece78835 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2089 (part4 u))
    (Further.cons (piece78836 u) (Further.cons (piece78838 u) (Further.cons (piece78839 u) (Further.cons (piece78840 u) (Further.cons (piece78842 u) Further.nil))))) (by decide +kernel)

theorem piece78834 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2088 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78833 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(25,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2129 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78832 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2093 (part4 u))
    (Further.cons (piece78833 u) Further.nil) (by decide +kernel)

theorem piece78831 (u : Orders) : Barrier 938 469 [(24,0,21),(25,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2126 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78830 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2088 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78829 (u : Orders) : Barrier 938 469 [(25,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2087 (part4 u))
    (Further.cons (piece78830 u) (Further.cons (piece78831 u) (Further.cons (piece78832 u) (Further.cons (piece78834 u) (Further.cons (piece78835 u) (Further.cons (piece78843 u) Further.nil)))))) (by decide +kernel)

theorem piece78828 (u : Orders) : Barrier 938 469 [(25,19,19),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2174 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78827 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2173 (part4 u))
    (Further.cons (piece78828 u) (Further.cons (piece78829 u) (Further.cons (piece78844 u) (Further.cons (piece78845 u) Further.nil)))) (by decide +kernel)

theorem piece78826 (u : Orders) : Barrier 938 469 [(24,23,0),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line2086 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78825 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2119 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78824 (u : Orders) : Barrier 938 469 [(24,21,21),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2118 (part4 u))
    (Further.cons (piece78825 u) Further.nil) (by decide +kernel)

theorem piece78823 (u : Orders) : Barrier 938 469 [(24,21,20),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2116 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78822 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2123 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78821 (u : Orders) : Barrier 938 469 [(23,24,21),(24,21,0),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2115 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78820 (u : Orders) : Barrier 938 469 [(24,21,0),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2086 (part4 u))
    (Further.cons (piece78821 u) (Further.cons (piece78822 u) Further.nil)) (by decide +kernel)

theorem piece78819 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2121 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78818 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2119 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78817 (u : Orders) : Barrier 938 469 [(24,0,21),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2117 (part4 u))
    (Further.cons (piece78818 u) Further.nil) (by decide +kernel)

theorem piece78816 (u : Orders) : Barrier 938 469 [(24,0,20),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2116 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78815 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,0),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2115 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78814 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,0),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2114 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78813 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2086 (part4 u))
    (Further.cons (piece78814 u) (Further.cons (piece78815 u) Further.nil)) (by decide +kernel)

theorem piece78812 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2085 (part4 u))
    (Further.cons (piece78813 u) (Further.cons (piece78816 u) (Further.cons (piece78817 u) (Further.cons (piece78819 u) (Further.cons (piece78820 u) (Further.cons (piece78823 u) (Further.cons (piece78824 u) (Further.cons (piece78826 u) Further.nil)))))))) (by decide +kernel)

theorem piece78811 (u : Orders) : Barrier 938 469 [(23,24,24),(25,21,141),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2172 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78810 (u : Orders) : Barrier 938 469 [(25,21,141),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2104 (part4 u))
    (Further.cons (piece78811 u) Further.nil) (by decide +kernel)

theorem piece78809 (u : Orders) : Barrier 938 469 [(25,21,140),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2171 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78808 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,22),(25,21,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2102 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78807 (u : Orders) : Barrier 938 469 [(21,24,24),(23,24,22),(24,21,22),(25,21,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2102 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78806 (u : Orders) : Barrier 938 469 [(21,3,24),(23,24,22),(24,21,22),(25,21,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78805 (u : Orders) : Barrier 938 469 [(21,0,24),(23,24,22),(24,21,22),(25,21,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78804 (u : Orders) : Barrier 938 469 [(23,24,22),(24,21,22),(25,21,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2149 (part4 u))
    (Further.cons (piece78805 u) (Further.cons (piece78806 u) (Further.cons (piece78807 u) Further.nil))) (by decide +kernel)

theorem piece78803 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,24),(24,21,22),(25,21,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2102 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78802 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,22),(23,21,24),(24,21,22),(25,21,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2102 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78801 (u : Orders) : Barrier 938 469 [(22,24,22),(23,21,24),(24,21,22),(25,21,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2170 (part4 u))
    (Further.cons (piece78802 u) Further.nil) (by decide +kernel)

theorem piece78800 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,0),(23,21,24),(24,21,22),(25,21,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78799 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,24),(24,21,22),(25,21,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2170 (part4 u))
    (Further.cons (piece78800 u) Further.nil) (by decide +kernel)

theorem piece78798 (u : Orders) : Barrier 938 469 [(23,21,24),(24,21,22),(25,21,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2145 (part4 u))
    (Further.cons (piece78799 u) (Further.cons (piece78801 u) (Further.cons (piece78803 u) Further.nil))) (by decide +kernel)

theorem piece78797 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,22),(24,21,22),(25,21,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2102 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78796 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,22),(24,21,22),(25,21,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2169 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78795 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,22),(23,21,22),(24,21,22),(25,21,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2102 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78794 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,22),(23,21,22),(24,21,22),(25,21,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2169 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78793 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,22),(23,21,22),(24,21,22),(25,21,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78792 (u : Orders) : Barrier 938 469 [(21,3,23),(22,24,22),(23,21,22),(24,21,22),(25,21,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2169 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78791 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,22),(23,21,22),(24,21,22),(25,21,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78790 (u : Orders) : Barrier 938 469 [(22,24,22),(23,21,22),(24,21,22),(25,21,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2149 (part4 u))
    (Further.cons (piece78791 u) (Further.cons (piece78792 u) (Further.cons (piece78793 u) (Further.cons (piece78794 u) (Further.cons (piece78795 u) Further.nil))))) (by decide +kernel)

theorem piece78789 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,0),(23,21,22),(24,21,22),(25,21,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78788 (u : Orders) : Barrier 938 469 [(20,24,2),(21,24,1),(22,24,0),(23,21,22),(24,21,22),(25,21,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2151 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78787 (u : Orders) : Barrier 938 469 [(21,24,1),(22,24,0),(23,21,22),(24,21,22),(25,21,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2150 (part4 u))
    (Further.cons (piece78788 u) Further.nil) (by decide +kernel)

theorem piece78786 (u : Orders) : Barrier 938 469 [(21,3,3),(22,24,0),(23,21,22),(24,21,22),(25,21,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78785 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,0),(23,21,22),(24,21,22),(25,21,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78784 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,22),(24,21,22),(25,21,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2149 (part4 u))
    (Further.cons (piece78785 u) (Further.cons (piece78786 u) (Further.cons (piece78787 u) (Further.cons (piece78789 u) Further.nil)))) (by decide +kernel)

theorem piece78783 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(25,21,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2148 (part4 u))
    (Further.cons (piece78784 u) (Further.cons (piece78790 u) (Further.cons (piece78796 u) (Further.cons (piece78797 u) Further.nil)))) (by decide +kernel)

theorem piece78782 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2101 (part4 u))
    (Further.cons (piece78783 u) (Further.cons (piece78798 u) (Further.cons (piece78804 u) (Further.cons (piece78808 u) Further.nil)))) (by decide +kernel)

theorem piece78781 (u : Orders) : Barrier 938 469 [(23,21,22),(24,0,0),(25,21,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78780 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2100 (part4 u))
    (Further.cons (piece78781 u) Further.nil) (by decide +kernel)

theorem piece78779 (u : Orders) : Barrier 938 469 [(25,21,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2099 (part4 u))
    (Further.cons (piece78780 u) (Further.cons (piece78782 u) Further.nil)) (by decide +kernel)

theorem piece78778 (u : Orders) : Barrier 938 469 [(20,24,0),(22,24,141),(25,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2144 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78777 (u : Orders) : Barrier 938 469 [(22,24,141),(25,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2143 (part4 u))
    (Further.cons (piece78778 u) Further.nil) (by decide +kernel)

theorem piece78776 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,24),(25,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2167 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78775 (u : Orders) : Barrier 938 469 [(18,3,27),(19,0,27),(22,24,24),(25,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line10972 (part22 u))
    Further.nil (by decide +kernel)

theorem piece78774 (u : Orders) : Barrier 938 469 [(19,0,27),(22,24,24),(25,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2166 (part4 u))
    (Further.cons (piece78775 u) Further.nil) (by decide +kernel)

theorem piece78773 (u : Orders) : Barrier 938 469 [(22,24,24),(25,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2097 (part4 u))
    (Further.cons (piece78774 u) (Further.cons (piece78776 u) Further.nil)) (by decide +kernel)

theorem piece78772 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,18),(25,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2111 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78771 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,18),(25,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2142 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78770 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,18),(25,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2142 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78769 (u : Orders) : Barrier 938 469 [(22,24,18),(25,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2141 (part4 u))
    (Further.cons (piece78770 u) (Further.cons (piece78771 u) (Further.cons (piece78772 u) Further.nil))) (by decide +kernel)

theorem piece78768 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,15),(25,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10971 (part22 u))
    Further.nil (by decide +kernel)

theorem piece78767 (u : Orders) : Barrier 938 469 [(22,24,15),(25,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2140 (part4 u))
    (Further.cons (piece78768 u) Further.nil) (by decide +kernel)

theorem piece78766 (u : Orders) : Barrier 938 469 [(22,24,11),(25,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2165 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78765 (u : Orders) : Barrier 938 469 [(22,24,5),(25,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2139 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78764 (u : Orders) : Barrier 938 469 [(22,24,3),(25,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line10970 (part22 u))
    Further.nil (by decide +kernel)

theorem piece78763 (u : Orders) : Barrier 938 469 [(22,24,2),(25,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2138 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78762 (u : Orders) : Barrier 938 469 [(25,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2137 (part4 u))
    (Further.cons (piece78763 u) (Further.cons (piece78764 u) (Further.cons (piece78765 u) (Further.cons (piece78766 u) (Further.cons (piece78767 u) (Further.cons (piece78769 u) (Further.cons (piece78773 u) (Further.cons (piece78777 u) Further.nil)))))))) (by decide +kernel)

theorem piece78761 (u : Orders) : Barrier 938 469 [(23,24,24),(25,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2092 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78760 (u : Orders) : Barrier 938 469 [(23,24,23),(25,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2090 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78759 (u : Orders) : Barrier 938 469 [(23,24,21),(25,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2127 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78758 (u : Orders) : Barrier 938 469 [(23,24,18),(25,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2134 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78757 (u : Orders) : Barrier 938 469 [(23,24,11),(25,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2133 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78756 (u : Orders) : Barrier 938 469 [(23,24,7),(25,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2132 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78755 (u : Orders) : Barrier 938 469 [(22,24,1),(23,24,0),(25,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2131 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78754 (u : Orders) : Barrier 938 469 [(23,24,0),(25,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2129 (part4 u))
    (Further.cons (piece78755 u) Further.nil) (by decide +kernel)

theorem piece78753 (u : Orders) : Barrier 938 469 [(23,21,24),(25,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2164 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78752 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(25,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2090 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78751 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2129 (part4 u))
    (Further.cons (piece78752 u) Further.nil) (by decide +kernel)

theorem piece78750 (u : Orders) : Barrier 938 469 [(22,24,141),(23,21,21),(25,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9760 (part19 u))
    Further.nil (by decide +kernel)

theorem piece78749 (u : Orders) : Barrier 938 469 [(22,24,15),(23,21,21),(25,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2130 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78748 (u : Orders) : Barrier 938 469 [(23,21,21),(25,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2127 (part4 u))
    (Further.cons (piece78749 u) (Further.cons (piece78750 u) Further.nil)) (by decide +kernel)

theorem piece78747 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,18),(25,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2163 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78746 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,18),(25,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2163 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78745 (u : Orders) : Barrier 938 469 [(23,21,18),(25,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2134 (part4 u))
    (Further.cons (piece78746 u) (Further.cons (piece78747 u) Further.nil)) (by decide +kernel)

theorem piece78744 (u : Orders) : Barrier 938 469 [(25,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2089 (part4 u))
    (Further.append
      (Further.cons (piece78745 u) (Further.cons (piece78748 u) (Further.cons (piece78751 u) (Further.cons (piece78753 u) (Further.cons (piece78754 u) Further.nil)))))
      (Further.cons (piece78756 u) (Further.cons (piece78757 u) (Further.cons (piece78758 u) (Further.cons (piece78759 u) (Further.cons (piece78760 u) (Further.cons (piece78761 u) Further.nil))))))) (by decide +kernel)

theorem piece78743 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(25,21,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2119 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78742 (u : Orders) : Barrier 938 469 [(24,21,21),(25,21,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2118 (part4 u))
    (Further.cons (piece78743 u) Further.nil) (by decide +kernel)

theorem piece78741 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2116 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78740 (u : Orders) : Barrier 938 469 [(24,0,21),(25,21,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2117 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78739 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2086 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78738 (u : Orders) : Barrier 938 469 [(25,21,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2085 (part4 u))
    (Further.cons (piece78739 u) (Further.cons (piece78740 u) (Further.cons (piece78741 u) (Further.cons (piece78742 u) Further.nil)))) (by decide +kernel)

theorem piece78737 (u : Orders) : Barrier 938 469 [(24,0,21),(25,21,15),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2109 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78736 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,15),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2108 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78735 (u : Orders) : Barrier 938 469 [(25,21,15),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2107 (part4 u))
    (Further.cons (piece78736 u) (Further.cons (piece78737 u) Further.nil)) (by decide +kernel)

theorem piece78734 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,11),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2106 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78733 (u : Orders) : Barrier 938 469 [(25,21,11),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2105 (part4 u))
    (Further.cons (piece78734 u) Further.nil) (by decide +kernel)

theorem piece78732 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,7),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2162 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78731 (u : Orders) : Barrier 938 469 [(25,21,7),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2161 (part4 u))
    (Further.cons (piece78732 u) Further.nil) (by decide +kernel)

theorem piece78730 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(25,21,3),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2160 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78729 (u : Orders) : Barrier 938 469 [(24,21,0),(25,21,3),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2083 (part4 u))
    (Further.cons (piece78730 u) Further.nil) (by decide +kernel)

theorem piece78728 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,3),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2084 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78727 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,3),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2083 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78726 (u : Orders) : Barrier 938 469 [(25,21,3),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2082 (part4 u))
    (Further.cons (piece78727 u) (Further.cons (piece78728 u) (Further.cons (piece78729 u) Further.nil))) (by decide +kernel)

theorem piece78725 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,2),(24,21,1),(25,21,0),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2159 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78724 (u : Orders) : Barrier 938 469 [(23,21,2),(24,21,1),(25,21,0),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2158 (part4 u))
    (Further.cons (piece78725 u) Further.nil) (by decide +kernel)

theorem piece78723 (u : Orders) : Barrier 938 469 [(24,21,1),(25,21,0),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2157 (part4 u))
    (Further.cons (piece78724 u) Further.nil) (by decide +kernel)

theorem piece78722 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(25,21,0),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2156 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78721 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,0),(25,21,0),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2153 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78720 (u : Orders) : Barrier 938 469 [(23,24,18),(24,21,0),(25,21,0),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line10969 (part22 u))
    Further.nil (by decide +kernel)

theorem piece78719 (u : Orders) : Barrier 938 469 [(23,24,7),(24,21,0),(25,21,0),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line10968 (part22 u))
    Further.nil (by decide +kernel)

theorem piece78718 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,0),(25,21,0),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2152 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78717 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,2),(24,21,0),(25,21,0),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2155 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78716 (u : Orders) : Barrier 938 469 [(23,21,2),(24,21,0),(25,21,0),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2154 (part4 u))
    (Further.cons (piece78717 u) Further.nil) (by decide +kernel)

theorem piece78715 (u : Orders) : Barrier 938 469 [(24,21,0),(25,21,0),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2080 (part4 u))
    (Further.cons (piece78716 u) (Further.cons (piece78718 u) (Further.cons (piece78719 u) (Further.cons (piece78720 u) (Further.cons (piece78721 u) (Further.cons (piece78722 u) Further.nil)))))) (by decide +kernel)

theorem piece78714 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,0),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2081 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78713 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,0),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2080 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78712 (u : Orders) : Barrier 938 469 [(25,21,0),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2079 (part4 u))
    (Further.cons (piece78713 u) (Further.cons (piece78714 u) (Further.cons (piece78715 u) (Further.cons (piece78723 u) Further.nil)))) (by decide +kernel)

theorem piece78711 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,22),(25,19,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2102 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78710 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,22),(24,21,22),(25,19,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2102 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78709 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,22),(24,21,22),(25,19,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78708 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,22),(24,21,22),(25,19,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78707 (u : Orders) : Barrier 938 469 [(22,24,22),(24,21,22),(25,19,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2149 (part4 u))
    (Further.cons (piece78708 u) (Further.cons (piece78709 u) (Further.cons (piece78710 u) Further.nil))) (by decide +kernel)

theorem piece78706 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,0),(24,21,22),(25,19,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78705 (u : Orders) : Barrier 938 469 [(20,24,2),(21,24,1),(22,24,0),(24,21,22),(25,19,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2151 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78704 (u : Orders) : Barrier 938 469 [(21,24,1),(22,24,0),(24,21,22),(25,19,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2150 (part4 u))
    (Further.cons (piece78705 u) Further.nil) (by decide +kernel)

theorem piece78703 (u : Orders) : Barrier 938 469 [(21,3,3),(22,24,0),(24,21,22),(25,19,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78702 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,0),(24,21,22),(25,19,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78701 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,22),(25,19,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2149 (part4 u))
    (Further.cons (piece78702 u) (Further.cons (piece78703 u) (Further.cons (piece78704 u) (Further.cons (piece78706 u) Further.nil)))) (by decide +kernel)

theorem piece78700 (u : Orders) : Barrier 938 469 [(24,21,22),(25,19,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2148 (part4 u))
    (Further.cons (piece78701 u) (Further.cons (piece78707 u) (Further.cons (piece78711 u) Further.nil))) (by decide +kernel)

theorem piece78699 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(25,19,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2102 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78698 (u : Orders) : Barrier 938 469 [(23,24,22),(24,21,0),(25,19,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2102 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78697 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2100 (part4 u))
    (Further.cons (piece78698 u) (Further.cons (piece78699 u) Further.nil)) (by decide +kernel)

theorem piece78696 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2147 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78695 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,22),(24,0,0),(25,19,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78694 (u : Orders) : Barrier 938 469 [(23,21,22),(24,0,0),(25,19,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2145 (part4 u))
    (Further.cons (piece78695 u) Further.nil) (by decide +kernel)

theorem piece78693 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2100 (part4 u))
    (Further.cons (piece78694 u) Further.nil) (by decide +kernel)

theorem piece78692 (u : Orders) : Barrier 938 469 [(25,19,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2099 (part4 u))
    (Further.cons (piece78693 u) (Further.cons (piece78696 u) (Further.cons (piece78697 u) (Further.cons (piece78700 u) Further.nil)))) (by decide +kernel)

theorem piece78691 (u : Orders) : Barrier 938 469 [(22,24,141),(24,21,21),(25,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2143 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78690 (u : Orders) : Barrier 938 469 [(19,0,27),(22,24,24),(24,21,21),(25,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2166 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78689 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(25,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2097 (part4 u))
    (Further.cons (piece78690 u) Further.nil) (by decide +kernel)

theorem piece78688 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,18),(24,21,21),(25,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2142 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78687 (u : Orders) : Barrier 938 469 [(22,24,18),(24,21,21),(25,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2141 (part4 u))
    (Further.cons (piece78688 u) Further.nil) (by decide +kernel)

theorem piece78686 (u : Orders) : Barrier 938 469 [(22,24,15),(24,21,21),(25,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2140 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78685 (u : Orders) : Barrier 938 469 [(22,24,5),(24,21,21),(25,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2139 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78684 (u : Orders) : Barrier 938 469 [(22,24,2),(24,21,21),(25,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2138 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78683 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2137 (part4 u))
    (Further.cons (piece78684 u) (Further.cons (piece78685 u) (Further.cons (piece78686 u) (Further.cons (piece78687 u) (Further.cons (piece78689 u) (Further.cons (piece78691 u) Further.nil)))))) (by decide +kernel)

theorem piece78682 (u : Orders) : Barrier 938 469 [(22,24,15),(24,21,20),(25,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2130 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78681 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2127 (part4 u))
    (Further.cons (piece78682 u) Further.nil) (by decide +kernel)

theorem piece78680 (u : Orders) : Barrier 938 469 [(24,21,3),(25,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2136 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78679 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(25,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2097 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78678 (u : Orders) : Barrier 938 469 [(23,24,21),(24,21,0),(25,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2135 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78677 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2095 (part4 u))
    (Further.cons (piece78678 u) (Further.cons (piece78679 u) Further.nil)) (by decide +kernel)

theorem piece78676 (u : Orders) : Barrier 938 469 [(24,0,20),(25,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2126 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78675 (u : Orders) : Barrier 938 469 [(24,0,3),(25,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2136 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78674 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,0),(25,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2135 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78673 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2095 (part4 u))
    (Further.cons (piece78674 u) Further.nil) (by decide +kernel)

theorem piece78672 (u : Orders) : Barrier 938 469 [(25,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2094 (part4 u))
    (Further.cons (piece78673 u) (Further.cons (piece78675 u) (Further.cons (piece78676 u) (Further.cons (piece78677 u) (Further.cons (piece78680 u) (Further.cons (piece78681 u) (Further.cons (piece78683 u) Further.nil))))))) (by decide +kernel)

theorem piece78671 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,23),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2090 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78670 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,23),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2129 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78669 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,23),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2090 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78668 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2129 (part4 u))
    (Further.cons (piece78669 u) Further.nil) (by decide +kernel)

theorem piece78667 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2093 (part4 u))
    (Further.cons (piece78668 u) (Further.cons (piece78670 u) (Further.cons (piece78671 u) Further.nil))) (by decide +kernel)

theorem piece78666 (u : Orders) : Barrier 938 469 [(22,24,141),(24,21,21),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9760 (part19 u))
    Further.nil (by decide +kernel)

theorem piece78665 (u : Orders) : Barrier 938 469 [(22,24,15),(24,21,21),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2130 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78664 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2127 (part4 u))
    (Further.cons (piece78665 u) (Further.cons (piece78666 u) Further.nil)) (by decide +kernel)

theorem piece78663 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,20),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2092 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78662 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,20),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2090 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78661 (u : Orders) : Barrier 938 469 [(23,24,21),(24,21,20),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2127 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78660 (u : Orders) : Barrier 938 469 [(23,24,18),(24,21,20),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2134 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78659 (u : Orders) : Barrier 938 469 [(23,24,11),(24,21,20),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2133 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78658 (u : Orders) : Barrier 938 469 [(23,24,7),(24,21,20),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2132 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78657 (u : Orders) : Barrier 938 469 [(22,24,1),(23,24,0),(24,21,20),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2131 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78656 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,20),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2129 (part4 u))
    (Further.cons (piece78657 u) Further.nil) (by decide +kernel)

theorem piece78655 (u : Orders) : Barrier 938 469 [(23,21,24),(24,21,20),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2164 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78654 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,20),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2090 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78653 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2129 (part4 u))
    (Further.cons (piece78654 u) Further.nil) (by decide +kernel)

theorem piece78652 (u : Orders) : Barrier 938 469 [(22,24,15),(23,21,21),(24,21,20),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2130 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78651 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,20),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2127 (part4 u))
    (Further.cons (piece78652 u) Further.nil) (by decide +kernel)

theorem piece78650 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,18),(24,21,20),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2163 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78649 (u : Orders) : Barrier 938 469 [(23,21,18),(24,21,20),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2134 (part4 u))
    (Further.cons (piece78650 u) Further.nil) (by decide +kernel)

theorem piece78648 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2089 (part4 u))
    (Further.append
      (Further.cons (piece78649 u) (Further.cons (piece78651 u) (Further.cons (piece78653 u) (Further.cons (piece78655 u) (Further.cons (piece78656 u) Further.nil)))))
      (Further.cons (piece78658 u) (Further.cons (piece78659 u) (Further.cons (piece78660 u) (Further.cons (piece78661 u) (Further.cons (piece78662 u) (Further.cons (piece78663 u) Further.nil))))))) (by decide +kernel)

theorem piece78647 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2092 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78646 (u : Orders) : Barrier 938 469 [(23,24,11),(24,21,0),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line9759 (part19 u))
    Further.nil (by decide +kernel)

theorem piece78645 (u : Orders) : Barrier 938 469 [(23,24,7),(24,21,0),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line9758 (part19 u))
    Further.nil (by decide +kernel)

theorem piece78644 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2088 (part4 u))
    (Further.cons (piece78645 u) (Further.cons (piece78646 u) (Further.cons (piece78647 u) Further.nil))) (by decide +kernel)

theorem piece78643 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2129 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78642 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2093 (part4 u))
    (Further.cons (piece78643 u) Further.nil) (by decide +kernel)

theorem piece78641 (u : Orders) : Barrier 938 469 [(24,0,22),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2128 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78640 (u : Orders) : Barrier 938 469 [(24,0,21),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2126 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78639 (u : Orders) : Barrier 938 469 [(23,21,11),(24,0,0),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line9759 (part19 u))
    Further.nil (by decide +kernel)

theorem piece78638 (u : Orders) : Barrier 938 469 [(23,21,7),(24,0,0),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line9758 (part19 u))
    Further.nil (by decide +kernel)

theorem piece78637 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2088 (part4 u))
    (Further.cons (piece78638 u) (Further.cons (piece78639 u) Further.nil)) (by decide +kernel)

theorem piece78636 (u : Orders) : Barrier 938 469 [(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2087 (part4 u))
    (Further.cons (piece78637 u) (Further.cons (piece78640 u) (Further.cons (piece78641 u) (Further.cons (piece78642 u) (Further.cons (piece78644 u) (Further.cons (piece78648 u) (Further.cons (piece78664 u) (Further.cons (piece78667 u) Further.nil)))))))) (by decide +kernel)

theorem piece78635 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line2086 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78634 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(25,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2119 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78633 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2118 (part4 u))
    (Further.cons (piece78634 u) Further.nil) (by decide +kernel)

theorem piece78632 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2116 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78631 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,0),(25,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2124 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78630 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(25,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2123 (part4 u))
    (Further.cons (piece78631 u) Further.nil) (by decide +kernel)

theorem piece78629 (u : Orders) : Barrier 938 469 [(23,24,21),(24,21,0),(25,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2115 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78628 (u : Orders) : Barrier 938 469 [(23,21,1),(24,21,0),(25,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2114 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78627 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2086 (part4 u))
    (Further.cons (piece78628 u) (Further.cons (piece78629 u) (Further.cons (piece78630 u) Further.nil))) (by decide +kernel)

theorem piece78626 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2121 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78625 (u : Orders) : Barrier 938 469 [(19,25,0),(23,24,24),(24,0,21),(25,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2120 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78624 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(25,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2119 (part4 u))
    (Further.cons (piece78625 u) Further.nil) (by decide +kernel)

theorem piece78623 (u : Orders) : Barrier 938 469 [(23,1,21),(24,0,21),(25,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2118 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78622 (u : Orders) : Barrier 938 469 [(24,0,21),(25,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2117 (part4 u))
    (Further.cons (piece78623 u) (Further.cons (piece78624 u) Further.nil)) (by decide +kernel)

theorem piece78621 (u : Orders) : Barrier 938 469 [(24,0,20),(25,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2116 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78620 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,0),(25,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2115 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78619 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,0),(25,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2114 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78618 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2086 (part4 u))
    (Further.cons (piece78619 u) (Further.cons (piece78620 u) Further.nil)) (by decide +kernel)

theorem piece78617 (u : Orders) : Barrier 938 469 [(25,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2085 (part4 u))
    (Further.cons (piece78618 u) (Further.cons (piece78621 u) (Further.cons (piece78622 u) (Further.cons (piece78626 u) (Further.cons (piece78627 u) (Further.cons (piece78632 u) (Further.cons (piece78633 u) (Further.cons (piece78635 u) Further.nil)))))))) (by decide +kernel)

theorem piece78616 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10967 (part22 u))
    Further.nil (by decide +kernel)

theorem piece78615 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2113 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78614 (u : Orders) : Barrier 938 469 [(25,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2112 (part4 u))
    (Further.cons (piece78615 u) (Further.cons (piece78616 u) Further.nil)) (by decide +kernel)

theorem piece78613 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(25,19,15),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2111 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78612 (u : Orders) : Barrier 938 469 [(22,24,18),(24,21,21),(25,19,15),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2141 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78611 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,15),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2110 (part4 u))
    (Further.cons (piece78612 u) (Further.cons (piece78613 u) Further.nil)) (by decide +kernel)

theorem piece78610 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(25,19,15),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10966 (part22 u))
    Further.nil (by decide +kernel)

theorem piece78609 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,15),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2108 (part4 u))
    (Further.cons (piece78610 u) Further.nil) (by decide +kernel)

theorem piece78608 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(25,19,15),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2111 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78607 (u : Orders) : Barrier 938 469 [(24,0,21),(25,19,15),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2109 (part4 u))
    (Further.cons (piece78608 u) Further.nil) (by decide +kernel)

theorem piece78606 (u : Orders) : Barrier 938 469 [(24,0,3),(25,19,15),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9757 (part19 u))
    Further.nil (by decide +kernel)

theorem piece78605 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,15),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2108 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78604 (u : Orders) : Barrier 938 469 [(25,19,15),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2107 (part4 u))
    (Further.cons (piece78605 u) (Further.cons (piece78606 u) (Further.cons (piece78607 u) (Further.cons (piece78609 u) (Further.cons (piece78611 u) Further.nil))))) (by decide +kernel)

theorem piece78603 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,11),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2106 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78602 (u : Orders) : Barrier 938 469 [(25,19,11),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2105 (part4 u))
    (Further.cons (piece78603 u) Further.nil) (by decide +kernel)

theorem piece78601 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,3),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2084 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78600 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,3),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2083 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78599 (u : Orders) : Barrier 938 469 [(25,19,3),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2082 (part4 u))
    (Further.cons (piece78600 u) (Further.cons (piece78601 u) Further.nil)) (by decide +kernel)

theorem piece78598 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,141),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line2104 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78597 (u : Orders) : Barrier 938 469 [(25,0,141),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line2103 (part4 u))
    (Further.cons (piece78598 u) Further.nil) (by decide +kernel)

theorem piece78596 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,140),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line10965 (part22 u))
    Further.nil (by decide +kernel)

theorem piece78595 (u : Orders) : Barrier 938 469 [(25,0,140),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line2171 (part4 u))
    (Further.cons (piece78596 u) Further.nil) (by decide +kernel)

theorem piece78594 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(25,0,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2102 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78593 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(25,0,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2169 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78592 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line2101 (part4 u))
    (Further.cons (piece78593 u) (Further.cons (piece78594 u) Further.nil)) (by decide +kernel)

theorem piece78591 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line2100 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78590 (u : Orders) : Barrier 938 469 [(25,0,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line2099 (part4 u))
    (Further.cons (piece78591 u) (Further.cons (piece78592 u) Further.nil)) (by decide +kernel)

theorem piece78589 (u : Orders) : Barrier 938 469 [(19,0,21),(23,24,24),(24,0,21),(25,0,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2098 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78588 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(25,0,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2097 (part4 u))
    (Further.cons (piece78589 u) Further.nil) (by decide +kernel)

theorem piece78587 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line2096 (part4 u))
    (Further.cons (piece78588 u) Further.nil) (by decide +kernel)

theorem piece78586 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line2095 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78585 (u : Orders) : Barrier 938 469 [(25,0,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line2094 (part4 u))
    (Further.cons (piece78586 u) (Further.cons (piece78587 u) Further.nil)) (by decide +kernel)

theorem piece78584 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line2093 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78583 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line2126 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78582 (u : Orders) : Barrier 938 469 [(24,0,20),(25,0,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line2089 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78581 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line2088 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78580 (u : Orders) : Barrier 938 469 [(25,0,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line2087 (part4 u))
    (Further.cons (piece78581 u) (Further.cons (piece78582 u) (Further.cons (piece78583 u) (Further.cons (piece78584 u) Further.nil)))) (by decide +kernel)

theorem piece78579 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line2086 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78578 (u : Orders) : Barrier 938 469 [(25,0,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line2085 (part4 u))
    (Further.cons (piece78579 u) Further.nil) (by decide +kernel)

theorem piece78577 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,3),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line2084 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78576 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,3),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line2083 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78575 (u : Orders) : Barrier 938 469 [(25,0,3),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line2082 (part4 u))
    (Further.cons (piece78576 u) (Further.cons (piece78577 u) Further.nil)) (by decide +kernel)

theorem piece78574 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,0),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line2081 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78573 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,0),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line2080 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78572 (u : Orders) : Barrier 938 469 [(25,0,0),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line2079 (part4 u))
    (Further.cons (piece78573 u) (Further.cons (piece78574 u) Further.nil)) (by decide +kernel)

theorem piece78571 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2078 (part4 u))
    (Further.append
      (Further.append
      (Further.cons (piece78572 u) (Further.cons (piece78575 u) (Further.cons (piece78578 u) (Further.cons (piece78580 u) (Further.cons (piece78585 u) (Further.cons (piece78590 u) Further.nil))))))
      (Further.cons (piece78595 u) (Further.cons (piece78597 u) (Further.cons (piece78599 u) (Further.cons (piece78602 u) (Further.cons (piece78604 u) (Further.cons (piece78614 u) (Further.cons (piece78617 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece78636 u) (Further.cons (piece78672 u) (Further.cons (piece78692 u) (Further.cons (piece78712 u) (Further.cons (piece78726 u) (Further.cons (piece78731 u) (Further.cons (piece78733 u) Further.nil)))))))
      (Further.cons (piece78735 u) (Further.cons (piece78738 u) (Further.cons (piece78744 u) (Further.cons (piece78762 u) (Further.cons (piece78779 u) (Further.cons (piece78809 u) (Further.cons (piece78810 u) Further.nil))))))))) (by decide +kernel)

theorem piece78570 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(27,19,17),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2023 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78569 (u : Orders) : Barrier 938 469 [(25,19,19),(27,19,17),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2022 (part4 u))
    (Further.cons (piece78570 u) Further.nil) (by decide +kernel)

theorem piece78568 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2021 (part4 u))
    (Further.cons (piece78569 u) Further.nil) (by decide +kernel)

theorem piece78567 (u : Orders) : Barrier 938 469 [(27,19,15),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2071 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78566 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2069 (part4 u))
    (Further.cons (piece78567 u) (Further.cons (piece78568 u) (Further.cons (piece78571 u) (Further.cons (piece78812 u) (Further.cons (piece78827 u) Further.nil))))) (by decide +kernel)

theorem piece79015 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,140),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2262 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79014 (u : Orders) : Barrier 938 469 [(23,24,140),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2197 (part4 u))
    (Further.cons (piece79015 u) Further.nil) (by decide +kernel)

theorem piece79013 (u : Orders) : Barrier 938 469 [(22,25,139),(23,24,139),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line9764 (part19 u))
    Further.nil (by decide +kernel)

theorem piece79012 (u : Orders) : Barrier 938 469 [(22,24,139),(23,24,139),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line9764 (part19 u))
    Further.nil (by decide +kernel)

theorem piece79011 (u : Orders) : Barrier 938 469 [(23,24,139),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2196 (part4 u))
    (Further.cons (piece79012 u) (Further.cons (piece79013 u) Further.nil)) (by decide +kernel)

theorem piece79010 (u : Orders) : Barrier 938 469 [(22,24,139),(23,24,138),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2259 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79009 (u : Orders) : Barrier 938 469 [(20,25,25),(22,24,3),(23,24,138),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2258 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79008 (u : Orders) : Barrier 938 469 [(22,24,3),(23,24,138),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2231 (part4 u))
    (Further.cons (piece79009 u) Further.nil) (by decide +kernel)

theorem piece79007 (u : Orders) : Barrier 938 469 [(20,25,25),(22,3,24),(23,24,138),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2258 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79006 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,138),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2257 (part4 u))
    (Further.cons (piece79007 u) Further.nil) (by decide +kernel)

theorem piece79005 (u : Orders) : Barrier 938 469 [(23,24,138),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2230 (part4 u))
    (Further.cons (piece79006 u) (Further.cons (piece79008 u) (Further.cons (piece79010 u) Further.nil))) (by decide +kernel)

theorem piece79004 (u : Orders) : Barrier 938 469 [(23,24,19),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2198 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79003 (u : Orders) : Barrier 938 469 [(23,24,15),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2212 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79002 (u : Orders) : Barrier 938 469 [(22,24,3),(23,24,11),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2210 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79001 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,11),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2256 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79000 (u : Orders) : Barrier 938 469 [(23,24,11),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2209 (part4 u))
    (Further.cons (piece79001 u) (Further.cons (piece79002 u) Further.nil)) (by decide +kernel)

theorem piece78999 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2254 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78998 (u : Orders) : Barrier 938 469 [(22,25,15),(23,24,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2255 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78997 (u : Orders) : Barrier 938 469 [(22,25,7),(23,24,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2207 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78996 (u : Orders) : Barrier 938 469 [(22,25,3),(23,24,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2206 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78995 (u : Orders) : Barrier 938 469 [(22,24,7),(23,24,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2207 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78994 (u : Orders) : Barrier 938 469 [(20,25,25),(22,24,3),(23,24,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2254 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78993 (u : Orders) : Barrier 938 469 [(22,24,3),(23,24,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2206 (part4 u))
    (Further.cons (piece78994 u) Further.nil) (by decide +kernel)

theorem piece78992 (u : Orders) : Barrier 938 469 [(22,3,25),(23,24,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2206 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78991 (u : Orders) : Barrier 938 469 [(20,25,25),(22,3,24),(23,24,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2254 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78990 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2253 (part4 u))
    (Further.cons (piece78991 u) Further.nil) (by decide +kernel)

theorem piece78989 (u : Orders) : Barrier 938 469 [(22,3,3),(23,24,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2206 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78988 (u : Orders) : Barrier 938 469 [(23,24,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2205 (part4 u))
    (Further.append
      (Further.cons (piece78989 u) (Further.cons (piece78990 u) (Further.cons (piece78992 u) (Further.cons (piece78993 u) Further.nil))))
      (Further.cons (piece78995 u) (Further.cons (piece78996 u) (Further.cons (piece78997 u) (Further.cons (piece78998 u) (Further.cons (piece78999 u) Further.nil)))))) (by decide +kernel)

theorem piece78987 (u : Orders) : Barrier 938 469 [(23,24,6),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2252 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78986 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,5),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2251 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78985 (u : Orders) : Barrier 938 469 [(23,24,5),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2194 (part4 u))
    (Further.cons (piece78986 u) Further.nil) (by decide +kernel)

theorem piece78984 (u : Orders) : Barrier 938 469 [(22,139,25),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2227 (part4 u)) (line2193 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78983 (u : Orders) : Barrier 938 469 [(22,139,24),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2227 (part4 u)) (line2246 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78982 (u : Orders) : Barrier 938 469 [(22,25,139),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2204 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78981 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2247 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78980 (u : Orders) : Barrier 938 469 [(22,25,3),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2193 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78979 (u : Orders) : Barrier 938 469 [(22,24,139),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2204 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78978 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(22,24,3),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2247 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78977 (u : Orders) : Barrier 938 469 [(19,25,25),(20,25,26),(22,24,3),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2247 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78976 (u : Orders) : Barrier 938 469 [(20,25,26),(22,24,3),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2250 (part4 u))
    (Further.cons (piece78977 u) (Further.cons (piece78978 u) Further.nil)) (by decide +kernel)

theorem piece78975 (u : Orders) : Barrier 938 469 [(20,25,25),(22,24,3),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2247 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78974 (u : Orders) : Barrier 938 469 [(22,24,3),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2193 (part4 u))
    (Further.cons (piece78975 u) (Further.cons (piece78976 u) Further.nil)) (by decide +kernel)

theorem piece78973 (u : Orders) : Barrier 938 469 [(22,7,24),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2244 (part4 u)) (line2246 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78972 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(22,3,25),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2247 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78971 (u : Orders) : Barrier 938 469 [(20,25,26),(22,3,25),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2250 (part4 u))
    (Further.cons (piece78972 u) Further.nil) (by decide +kernel)

theorem piece78970 (u : Orders) : Barrier 938 469 [(22,3,25),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2193 (part4 u))
    (Further.cons (piece78971 u) Further.nil) (by decide +kernel)

theorem piece78969 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(22,3,24),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2249 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78968 (u : Orders) : Barrier 938 469 [(19,25,25),(20,25,26),(22,3,24),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2247 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78967 (u : Orders) : Barrier 938 469 [(19,0,25),(20,25,26),(22,3,24),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2247 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78966 (u : Orders) : Barrier 938 469 [(20,25,26),(22,3,24),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2248 (part4 u))
    (Further.cons (piece78967 u) (Further.cons (piece78968 u) (Further.cons (piece78969 u) Further.nil))) (by decide +kernel)

theorem piece78965 (u : Orders) : Barrier 938 469 [(20,25,25),(22,3,24),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2247 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78964 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2246 (part4 u))
    (Further.cons (piece78965 u) (Further.cons (piece78966 u) Further.nil)) (by decide +kernel)

theorem piece78963 (u : Orders) : Barrier 938 469 [(22,3,3),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2193 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78962 (u : Orders) : Barrier 938 469 [(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2192 (part4 u))
    (Further.append
      (Further.cons (piece78963 u) (Further.cons (piece78964 u) (Further.cons (piece78970 u) (Further.cons (piece78973 u) (Further.cons (piece78974 u) Further.nil)))))
      (Further.cons (piece78979 u) (Further.cons (piece78980 u) (Further.cons (piece78981 u) (Further.cons (piece78982 u) (Further.cons (piece78983 u) (Further.cons (piece78984 u) Further.nil))))))) (by decide +kernel)

theorem piece78961 (u : Orders) : Barrier 938 469 [(20,25,25),(23,24,2),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2245 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78960 (u : Orders) : Barrier 938 469 [(23,24,2),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2203 (part4 u))
    (Further.cons (piece78961 u) Further.nil) (by decide +kernel)

theorem piece78959 (u : Orders) : Barrier 938 469 [(22,139,24),(23,24,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2227 (part4 u)) (line1726 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78958 (u : Orders) : Barrier 938 469 [(22,25,24),(23,24,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line1456 (part3 u))
    Further.nil (by decide +kernel)

theorem piece78957 (u : Orders) : Barrier 938 469 [(22,7,24),(23,24,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2244 (part4 u)) (line1726 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78956 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line1456 (part3 u))
    Further.nil (by decide +kernel)

theorem piece78955 (u : Orders) : Barrier 938 469 [(23,24,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line1455 (part3 u))
    (Further.cons (piece78956 u) (Further.cons (piece78957 u) (Further.cons (piece78958 u) (Further.cons (piece78959 u) Further.nil)))) (by decide +kernel)

theorem piece78954 (u : Orders) : Barrier 938 469 [(19,0,25),(22,139,25),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2243 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78953 (u : Orders) : Barrier 938 469 [(22,139,25),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2242 (part4 u)) (line2200 (part4 u))
    (Further.cons (piece78954 u) Further.nil) (by decide +kernel)

theorem piece78952 (u : Orders) : Barrier 938 469 [(19,0,25),(22,139,24),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2243 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78951 (u : Orders) : Barrier 938 469 [(22,139,24),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2242 (part4 u)) (line2234 (part4 u))
    (Further.cons (piece78952 u) Further.nil) (by decide +kernel)

theorem piece78950 (u : Orders) : Barrier 938 469 [(19,25,0),(22,25,139),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2239 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78949 (u : Orders) : Barrier 938 469 [(22,25,139),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2202 (part4 u))
    (Further.cons (piece78950 u) Further.nil) (by decide +kernel)

theorem piece78948 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78947 (u : Orders) : Barrier 938 469 [(19,25,25),(22,25,23),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78946 (u : Orders) : Barrier 938 469 [(19,0,25),(22,25,23),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78945 (u : Orders) : Barrier 938 469 [(22,25,23),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2234 (part4 u))
    (Further.cons (piece78946 u) (Further.cons (piece78947 u) Further.nil)) (by decide +kernel)

theorem piece78944 (u : Orders) : Barrier 938 469 [(22,25,15),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2241 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78943 (u : Orders) : Barrier 938 469 [(22,25,11),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2240 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78942 (u : Orders) : Barrier 938 469 [(22,25,7),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2201 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78941 (u : Orders) : Barrier 938 469 [(19,25,0),(22,25,3),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78940 (u : Orders) : Barrier 938 469 [(22,25,3),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2200 (part4 u))
    (Further.cons (piece78941 u) Further.nil) (by decide +kernel)

theorem piece78939 (u : Orders) : Barrier 938 469 [(19,25,0),(22,25,1),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2237 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78938 (u : Orders) : Barrier 938 469 [(22,25,1),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2199 (part4 u))
    (Further.cons (piece78939 u) Further.nil) (by decide +kernel)

theorem piece78937 (u : Orders) : Barrier 938 469 [(19,25,0),(22,24,139),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2239 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78936 (u : Orders) : Barrier 938 469 [(22,24,139),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2202 (part4 u))
    (Further.cons (piece78937 u) Further.nil) (by decide +kernel)

theorem piece78935 (u : Orders) : Barrier 938 469 [(19,25,0),(22,24,7),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2238 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78934 (u : Orders) : Barrier 938 469 [(22,24,7),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2201 (part4 u))
    (Further.cons (piece78935 u) Further.nil) (by decide +kernel)

theorem piece78933 (u : Orders) : Barrier 938 469 [(19,25,25),(22,24,3),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78932 (u : Orders) : Barrier 938 469 [(19,25,0),(22,24,3),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78931 (u : Orders) : Barrier 938 469 [(22,24,3),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2200 (part4 u))
    (Further.cons (piece78932 u) (Further.cons (piece78933 u) Further.nil)) (by decide +kernel)

theorem piece78930 (u : Orders) : Barrier 938 469 [(19,25,0),(22,24,1),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2237 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78929 (u : Orders) : Barrier 938 469 [(22,24,1),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2199 (part4 u))
    (Further.cons (piece78930 u) Further.nil) (by decide +kernel)

theorem piece78928 (u : Orders) : Barrier 938 469 [(22,7,25),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2236 (part4 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78927 (u : Orders) : Barrier 938 469 [(22,7,24),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2236 (part4 u)) (line2234 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78926 (u : Orders) : Barrier 938 469 [(22,7,7),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2236 (part4 u)) (line2201 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78925 (u : Orders) : Barrier 938 469 [(19,0,25),(22,3,25),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78924 (u : Orders) : Barrier 938 469 [(22,3,25),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2200 (part4 u))
    (Further.cons (piece78925 u) Further.nil) (by decide +kernel)

theorem piece78923 (u : Orders) : Barrier 938 469 [(19,25,25),(22,3,24),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78922 (u : Orders) : Barrier 938 469 [(19,0,25),(22,3,24),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78921 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2234 (part4 u))
    (Further.cons (piece78922 u) (Further.cons (piece78923 u) Further.nil)) (by decide +kernel)

theorem piece78920 (u : Orders) : Barrier 938 469 [(22,3,7),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2201 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78919 (u : Orders) : Barrier 938 469 [(19,25,0),(22,3,3),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2232 (part4 u)) (line2233 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78918 (u : Orders) : Barrier 938 469 [(19,0,25),(22,3,3),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2232 (part4 u)) (line2233 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78917 (u : Orders) : Barrier 938 469 [(22,3,3),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2200 (part4 u))
    (Further.cons (piece78918 u) (Further.cons (piece78919 u) Further.nil)) (by decide +kernel)

theorem piece78916 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2183 (part4 u))
    (Further.append
      (Further.append
      (Further.cons (piece78917 u) (Further.cons (piece78920 u) (Further.cons (piece78921 u) (Further.cons (piece78924 u) (Further.cons (piece78926 u) Further.nil)))))
      (Further.cons (piece78927 u) (Further.cons (piece78928 u) (Further.cons (piece78929 u) (Further.cons (piece78931 u) (Further.cons (piece78934 u) Further.nil))))))
      (Further.append
      (Further.cons (piece78936 u) (Further.cons (piece78938 u) (Further.cons (piece78940 u) (Further.cons (piece78942 u) (Further.cons (piece78943 u) Further.nil)))))
      (Further.cons (piece78944 u) (Further.cons (piece78945 u) (Further.cons (piece78948 u) (Further.cons (piece78949 u) (Further.cons (piece78951 u) (Further.cons (piece78953 u) Further.nil)))))))) (by decide +kernel)

theorem piece78915 (u : Orders) : Barrier 938 469 [(23,21,140),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2197 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78914 (u : Orders) : Barrier 938 469 [(23,21,138),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2230 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78913 (u : Orders) : Barrier 938 469 [(23,21,25),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2228 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78912 (u : Orders) : Barrier 938 469 [(22,24,139),(23,21,24),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2227 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78911 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,24),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1725 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78910 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1727 (part4 u))
    (Further.cons (piece78911 u) (Further.cons (piece78912 u) Further.nil)) (by decide +kernel)

theorem piece78909 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,23),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78908 (u : Orders) : Barrier 938 469 [(22,24,1),(23,21,23),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2199 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78907 (u : Orders) : Barrier 938 469 [(23,21,23),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2183 (part4 u))
    (Further.cons (piece78908 u) (Further.cons (piece78909 u) Further.nil)) (by decide +kernel)

theorem piece78906 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,22),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2226 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78905 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,22),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2225 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78904 (u : Orders) : Barrier 938 469 [(23,21,22),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2224 (part4 u))
    (Further.cons (piece78905 u) (Further.cons (piece78906 u) Further.nil)) (by decide +kernel)

theorem piece78903 (u : Orders) : Barrier 938 469 [(22,24,141),(23,21,21),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2222 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78902 (u : Orders) : Barrier 938 469 [(22,24,139),(23,21,21),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2221 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78901 (u : Orders) : Barrier 938 469 [(22,24,7),(23,21,21),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2220 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78900 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,21),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2219 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78899 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,21),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2218 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78898 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1438 (part3 u))
    (Further.cons (piece78899 u) (Further.cons (piece78900 u) (Further.cons (piece78901 u) (Further.cons (piece78902 u) (Further.cons (piece78903 u) Further.nil))))) (by decide +kernel)

theorem piece78897 (u : Orders) : Barrier 938 469 [(22,24,139),(23,21,19),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2217 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78896 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,19),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2216 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78895 (u : Orders) : Barrier 938 469 [(23,21,19),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2198 (part4 u))
    (Further.cons (piece78896 u) (Further.cons (piece78897 u) Further.nil)) (by decide +kernel)

theorem piece78894 (u : Orders) : Barrier 938 469 [(22,24,139),(23,21,15),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2215 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78893 (u : Orders) : Barrier 938 469 [(22,24,7),(23,21,15),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2214 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78892 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,15),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2213 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78891 (u : Orders) : Barrier 938 469 [(23,21,15),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2212 (part4 u))
    (Further.cons (piece78892 u) (Further.cons (piece78893 u) (Further.cons (piece78894 u) Further.nil))) (by decide +kernel)

theorem piece78890 (u : Orders) : Barrier 938 469 [(22,24,139),(23,21,11),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2211 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78889 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,11),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2210 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78888 (u : Orders) : Barrier 938 469 [(23,21,11),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2209 (part4 u))
    (Further.cons (piece78889 u) (Further.cons (piece78890 u) Further.nil)) (by decide +kernel)

theorem piece78887 (u : Orders) : Barrier 938 469 [(22,24,139),(23,21,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2208 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78886 (u : Orders) : Barrier 938 469 [(22,24,7),(23,21,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2207 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78885 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2206 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78884 (u : Orders) : Barrier 938 469 [(23,21,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2205 (part4 u))
    (Further.cons (piece78885 u) (Further.cons (piece78886 u) (Further.cons (piece78887 u) Further.nil))) (by decide +kernel)

theorem piece78883 (u : Orders) : Barrier 938 469 [(23,21,6),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2195 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78882 (u : Orders) : Barrier 938 469 [(23,21,5),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2194 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78881 (u : Orders) : Barrier 938 469 [(22,24,139),(23,21,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2204 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78880 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2193 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78879 (u : Orders) : Barrier 938 469 [(23,21,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2192 (part4 u))
    (Further.cons (piece78880 u) (Further.cons (piece78881 u) Further.nil)) (by decide +kernel)

theorem piece78878 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,2),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2203 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78877 (u : Orders) : Barrier 938 469 [(23,21,2),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2191 (part4 u))
    (Further.cons (piece78878 u) Further.nil) (by decide +kernel)

theorem piece78876 (u : Orders) : Barrier 938 469 [(23,21,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece78875 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78874 (u : Orders) : Barrier 938 469 [(22,24,1),(23,21,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2199 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78873 (u : Orders) : Barrier 938 469 [(23,21,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2183 (part4 u))
    (Further.cons (piece78874 u) (Further.cons (piece78875 u) Further.nil)) (by decide +kernel)

theorem piece78872 (u : Orders) : Barrier 938 469 [(23,19,24),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2198 (part4 u)) (line1727 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78871 (u : Orders) : Barrier 938 469 [(23,19,21),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2198 (part4 u)) (line1438 (part3 u))
    Further.nil (by decide +kernel)

theorem piece78870 (u : Orders) : Barrier 938 469 [(23,19,19),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2198 (part4 u)) (line2198 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78869 (u : Orders) : Barrier 938 469 [(23,3,21),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2192 (part4 u)) (line1438 (part3 u))
    Further.nil (by decide +kernel)

theorem piece78868 (u : Orders) : Barrier 938 469 [(23,3,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2192 (part4 u)) (line2192 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78867 (u : Orders) : Barrier 938 469 [(23,3,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2192 (part4 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece78866 (u : Orders) : Barrier 938 469 [(23,1,140),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2197 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78865 (u : Orders) : Barrier 938 469 [(23,1,139),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2196 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78864 (u : Orders) : Barrier 938 469 [(23,1,6),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2195 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78863 (u : Orders) : Barrier 938 469 [(23,1,5),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2194 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78862 (u : Orders) : Barrier 938 469 [(22,24,3),(23,1,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2193 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78861 (u : Orders) : Barrier 938 469 [(23,1,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2192 (part4 u))
    (Further.cons (piece78862 u) Further.nil) (by decide +kernel)

theorem piece78860 (u : Orders) : Barrier 938 469 [(23,1,2),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2191 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78859 (u : Orders) : Barrier 938 469 [(22,24,139),(23,1,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2190 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78858 (u : Orders) : Barrier 938 469 [(22,24,7),(23,1,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2189 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78857 (u : Orders) : Barrier 938 469 [(22,24,3),(23,1,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2188 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78856 (u : Orders) : Barrier 938 469 [(22,24,0),(23,1,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2187 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78855 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1455 (part3 u))
    (Further.cons (piece78856 u) (Further.cons (piece78857 u) (Further.cons (piece78858 u) (Further.cons (piece78859 u) Further.nil)))) (by decide +kernel)

theorem piece78854 (u : Orders) : Barrier 938 469 [(22,24,139),(23,1,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2186 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78853 (u : Orders) : Barrier 938 469 [(22,24,7),(23,1,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2185 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78852 (u : Orders) : Barrier 938 469 [(22,24,3),(23,1,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2184 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78851 (u : Orders) : Barrier 938 469 [(23,1,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2183 (part4 u))
    (Further.cons (piece78852 u) (Further.cons (piece78853 u) (Further.cons (piece78854 u) Further.nil))) (by decide +kernel)

theorem piece78850 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1436 (part3 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece78851 u) (Further.cons (piece78855 u) (Further.cons (piece78860 u) (Further.cons (piece78861 u) (Further.cons (piece78863 u) Further.nil)))))
      (Further.cons (piece78864 u) (Further.cons (piece78865 u) (Further.cons (piece78866 u) (Further.cons (piece78867 u) (Further.cons (piece78868 u) (Further.cons (piece78869 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece78870 u) (Further.cons (piece78871 u) (Further.cons (piece78872 u) (Further.cons (piece78873 u) (Further.cons (piece78876 u) Further.nil)))))
      (Further.cons (piece78877 u) (Further.cons (piece78879 u) (Further.cons (piece78882 u) (Further.cons (piece78883 u) (Further.cons (piece78884 u) (Further.cons (piece78888 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.cons (piece78891 u) (Further.cons (piece78895 u) (Further.cons (piece78898 u) (Further.cons (piece78904 u) (Further.cons (piece78907 u) Further.nil)))))
      (Further.cons (piece78910 u) (Further.cons (piece78913 u) (Further.cons (piece78914 u) (Further.cons (piece78915 u) (Further.cons (piece78916 u) (Further.cons (piece78955 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece78960 u) (Further.cons (piece78962 u) (Further.cons (piece78985 u) (Further.cons (piece78987 u) (Further.cons (piece78988 u) Further.nil)))))
      (Further.cons (piece79000 u) (Further.cons (piece79003 u) (Further.cons (piece79004 u) (Further.cons (piece79005 u) (Further.cons (piece79011 u) (Further.cons (piece79014 u) Further.nil))))))))) (by decide +kernel)

theorem piece79019 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,1),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2264 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79018 (u : Orders) : Barrier 938 469 [(23,1,2),(24,0,1),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2265 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79017 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,1),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2264 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79016 (u : Orders) : Barrier 938 469 [(24,0,1),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2263 (part4 u))
    (Further.cons (piece79017 u) (Further.cons (piece79018 u) (Further.cons (piece79019 u) Further.nil))) (by decide +kernel)

theorem piece79023 (u : Orders) : Barrier 938 469 [(22,24,3),(23,1,3),(24,0,2),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2269 (part4 u)) (line2270 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79022 (u : Orders) : Barrier 938 469 [(23,1,3),(24,0,2),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2268 (part4 u))
    (Further.cons (piece79023 u) Further.nil) (by decide +kernel)

theorem piece79021 (u : Orders) : Barrier 938 469 [(23,1,2),(24,0,2),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2267 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79020 (u : Orders) : Barrier 938 469 [(24,0,2),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2266 (part4 u))
    (Further.cons (piece79021 u) (Further.cons (piece79022 u) Further.nil)) (by decide +kernel)

theorem piece79044 (u : Orders) : Barrier 938 469 [(23,24,6),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line2285 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79043 (u : Orders) : Barrier 938 469 [(23,24,5),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2274 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79042 (u : Orders) : Barrier 938 469 [(18,7,27),(21,25,25),(23,24,2),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2284 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79041 (u : Orders) : Barrier 938 469 [(21,25,25),(23,24,2),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2282 (part4 u))
    (Further.cons (piece79042 u) Further.nil) (by decide +kernel)

theorem piece79040 (u : Orders) : Barrier 938 469 [(23,24,2),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line2277 (part4 u))
    (Further.cons (piece79041 u) Further.nil) (by decide +kernel)

theorem piece79039 (u : Orders) : Barrier 938 469 [(22,25,24),(23,24,1),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2589 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79038 (u : Orders) : Barrier 938 469 [(23,24,1),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2272 (part4 u))
    (Further.cons (piece79039 u) Further.nil) (by decide +kernel)

theorem piece79037 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2276 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79036 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,24),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2280 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79035 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2279 (part4 u))
    (Further.cons (piece79036 u) Further.nil) (by decide +kernel)

theorem piece79034 (u : Orders) : Barrier 938 469 [(23,21,23),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2276 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79033 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2278 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79032 (u : Orders) : Barrier 938 469 [(23,21,6),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2275 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79031 (u : Orders) : Barrier 938 469 [(23,21,5),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2274 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79030 (u : Orders) : Barrier 938 469 [(23,21,2),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2273 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79029 (u : Orders) : Barrier 938 469 [(23,21,1),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2272 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79028 (u : Orders) : Barrier 938 469 [(23,1,6),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2275 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79027 (u : Orders) : Barrier 938 469 [(23,1,5),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2274 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79026 (u : Orders) : Barrier 938 469 [(23,1,2),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2273 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79025 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2272 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79024 (u : Orders) : Barrier 938 469 [(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2271 (part4 u))
    (Further.append
      (Further.cons (piece79025 u) (Further.cons (piece79026 u) (Further.cons (piece79027 u) (Further.cons (piece79028 u) (Further.cons (piece79029 u) (Further.cons (piece79030 u) (Further.cons (piece79031 u) (Further.cons (piece79032 u) Further.nil))))))))
      (Further.cons (piece79033 u) (Further.cons (piece79034 u) (Further.cons (piece79035 u) (Further.cons (piece79037 u) (Further.cons (piece79038 u) (Further.cons (piece79040 u) (Further.cons (piece79043 u) (Further.cons (piece79044 u) Further.nil))))))))) (by decide +kernel)

theorem piece79046 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,5),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2287 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79045 (u : Orders) : Barrier 938 469 [(24,0,5),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2286 (part4 u))
    (Further.cons (piece79046 u) Further.nil) (by decide +kernel)

theorem piece79047 (u : Orders) : Barrier 938 469 [(24,0,6),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2288 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79049 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2290 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79048 (u : Orders) : Barrier 938 469 [(24,0,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2289 (part4 u))
    (Further.cons (piece79049 u) Further.nil) (by decide +kernel)

theorem piece79051 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,9),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2292 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79050 (u : Orders) : Barrier 938 469 [(24,0,9),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2291 (part4 u))
    (Further.cons (piece79051 u) Further.nil) (by decide +kernel)

theorem piece79052 (u : Orders) : Barrier 938 469 [(24,0,11),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2293 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79053 (u : Orders) : Barrier 938 469 [(24,0,15),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1966 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79202 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,24,25),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2391 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79201 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,25),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line2390 (part5 u))
    (Further.cons (piece79202 u) Further.nil) (by decide +kernel)

theorem piece79200 (u : Orders) : Barrier 938 469 [(23,24,25),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2317 (part4 u))
    (Further.cons (piece79201 u) Further.nil) (by decide +kernel)

theorem piece79199 (u : Orders) : Barrier 938 469 [(19,25,25),(23,24,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2346 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79198 (u : Orders) : Barrier 938 469 [(19,25,0),(23,24,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2387 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79197 (u : Orders) : Barrier 938 469 [(18,7,7),(19,0,25),(23,24,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2386 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79196 (u : Orders) : Barrier 938 469 [(18,3,7),(19,0,25),(23,24,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2386 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79195 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2384 (part5 u)) (line2346 (part5 u))
    (Further.cons (piece79196 u) (Further.cons (piece79197 u) Further.nil)) (by decide +kernel)

theorem piece79194 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2345 (part5 u))
    (Further.cons (piece79195 u) (Further.cons (piece79198 u) (Further.cons (piece79199 u) Further.nil))) (by decide +kernel)

theorem piece79193 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79192 (u : Orders) : Barrier 938 469 [(20,25,25),(22,25,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79191 (u : Orders) : Barrier 938 469 [(20,24,25),(22,25,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79190 (u : Orders) : Barrier 938 469 [(22,25,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2319 (part4 u))
    (Further.cons (piece79191 u) (Further.cons (piece79192 u) Further.nil)) (by decide +kernel)

theorem piece79189 (u : Orders) : Barrier 938 469 [(22,25,7),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2381 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79188 (u : Orders) : Barrier 938 469 [(22,25,3),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2313 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79187 (u : Orders) : Barrier 938 469 [(22,25,1),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2379 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79186 (u : Orders) : Barrier 938 469 [(20,25,25),(22,24,25),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79185 (u : Orders) : Barrier 938 469 [(20,25,3),(22,24,25),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2313 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79184 (u : Orders) : Barrier 938 469 [(19,25,25),(20,24,25),(22,24,25),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79183 (u : Orders) : Barrier 938 469 [(20,24,25),(22,24,25),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2313 (part4 u))
    (Further.cons (piece79184 u) Further.nil) (by decide +kernel)

theorem piece79182 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2312 (part4 u))
    (Further.cons (piece79183 u) (Further.cons (piece79185 u) (Further.cons (piece79186 u) Further.nil))) (by decide +kernel)

theorem piece79181 (u : Orders) : Barrier 938 469 [(20,25,25),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79180 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,3),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2376 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79179 (u : Orders) : Barrier 938 469 [(19,0,25),(20,25,3),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79178 (u : Orders) : Barrier 938 469 [(20,25,3),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2375 (part5 u))
    (Further.cons (piece79179 u) (Further.cons (piece79180 u) Further.nil)) (by decide +kernel)

theorem piece79177 (u : Orders) : Barrier 938 469 [(19,25,25),(20,24,25),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79176 (u : Orders) : Barrier 938 469 [(19,25,0),(20,24,25),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79175 (u : Orders) : Barrier 938 469 [(20,24,25),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2313 (part4 u))
    (Further.cons (piece79176 u) (Further.cons (piece79177 u) Further.nil)) (by decide +kernel)

theorem piece79174 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2319 (part4 u))
    (Further.cons (piece79175 u) (Further.cons (piece79178 u) (Further.cons (piece79181 u) Further.nil))) (by decide +kernel)

theorem piece79173 (u : Orders) : Barrier 938 469 [(22,3,25),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2312 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79172 (u : Orders) : Barrier 938 469 [(22,3,3),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2313 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79171 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2311 (part4 u))
    (Further.append
      (Further.cons (piece79172 u) (Further.cons (piece79173 u) (Further.cons (piece79174 u) (Further.cons (piece79182 u) Further.nil))))
      (Further.cons (piece79187 u) (Further.cons (piece79188 u) (Further.cons (piece79189 u) (Further.cons (piece79190 u) (Further.cons (piece79193 u) Further.nil)))))) (by decide +kernel)

theorem piece79170 (u : Orders) : Barrier 938 469 [(21,25,25),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2370 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79169 (u : Orders) : Barrier 938 469 [(21,25,1),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2371 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79168 (u : Orders) : Barrier 938 469 [(21,25,0),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2354 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79167 (u : Orders) : Barrier 938 469 [(20,25,25),(21,24,25),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2370 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79166 (u : Orders) : Barrier 938 469 [(19,25,25),(20,24,25),(21,24,25),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2370 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79165 (u : Orders) : Barrier 938 469 [(19,25,3),(20,24,25),(21,24,25),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2370 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79164 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2310 (part4 u))
    (Further.cons (piece79165 u) (Further.cons (piece79166 u) Further.nil)) (by decide +kernel)

theorem piece79163 (u : Orders) : Barrier 938 469 [(21,24,25),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2309 (part4 u))
    (Further.cons (piece79164 u) (Further.cons (piece79167 u) Further.nil)) (by decide +kernel)

theorem piece79162 (u : Orders) : Barrier 938 469 [(21,3,25),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2309 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79161 (u : Orders) : Barrier 938 469 [(21,0,25),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2309 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79160 (u : Orders) : Barrier 938 469 [(21,0,0),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2354 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79159 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line2344 (part5 u))
    (Further.cons (piece79160 u) (Further.cons (piece79161 u) (Further.cons (piece79162 u) (Further.cons (piece79163 u) (Further.cons (piece79168 u) (Further.cons (piece79169 u) (Further.cons (piece79170 u) Further.nil))))))) (by decide +kernel)

theorem piece79158 (u : Orders) : Barrier 938 469 [(22,139,25),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2353 (part5 u)) (line2304 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79157 (u : Orders) : Barrier 938 469 [(22,139,24),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2353 (part5 u)) (line2357 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79156 (u : Orders) : Barrier 938 469 [(22,139,23),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2353 (part5 u)) (line2301 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79155 (u : Orders) : Barrier 938 469 [(22,139,22),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2353 (part5 u)) (line2300 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79154 (u : Orders) : Barrier 938 469 [(22,139,20),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2353 (part5 u)) (line2356 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79153 (u : Orders) : Barrier 938 469 [(20,25,141),(22,25,141),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2694 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79152 (u : Orders) : Barrier 938 469 [(22,25,141),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2368 (part5 u))
    (Further.cons (piece79153 u) Further.nil) (by decide +kernel)

theorem piece79151 (u : Orders) : Barrier 938 469 [(22,25,139),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2367 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79150 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2365 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79149 (u : Orders) : Barrier 938 469 [(21,25,24),(22,25,24),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2303 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79148 (u : Orders) : Barrier 938 469 [(21,24,24),(22,25,24),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2303 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79147 (u : Orders) : Barrier 938 469 [(22,25,24),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2357 (part5 u))
    (Further.cons (piece79148 u) (Further.cons (piece79149 u) Further.nil)) (by decide +kernel)

theorem piece79146 (u : Orders) : Barrier 938 469 [(22,25,23),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2302 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79145 (u : Orders) : Barrier 938 469 [(22,25,22),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2300 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79144 (u : Orders) : Barrier 938 469 [(22,25,21),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line1980 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79143 (u : Orders) : Barrier 938 469 [(22,25,19),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2299 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79142 (u : Orders) : Barrier 938 469 [(22,25,15),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2298 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79141 (u : Orders) : Barrier 938 469 [(22,25,11),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2366 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79140 (u : Orders) : Barrier 938 469 [(22,25,7),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2355 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79139 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,3),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2305 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79138 (u : Orders) : Barrier 938 469 [(22,25,3),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2304 (part4 u))
    (Further.cons (piece79139 u) Further.nil) (by decide +kernel)

theorem piece79137 (u : Orders) : Barrier 938 469 [(22,25,0),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2354 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79136 (u : Orders) : Barrier 938 469 [(21,25,25),(22,24,25),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2365 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79135 (u : Orders) : Barrier 938 469 [(20,24,25),(21,25,0),(22,24,25),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2306 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79134 (u : Orders) : Barrier 938 469 [(21,25,0),(22,24,25),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2305 (part4 u))
    (Further.cons (piece79135 u) Further.nil) (by decide +kernel)

theorem piece79133 (u : Orders) : Barrier 938 469 [(20,25,25),(21,24,25),(22,24,25),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2365 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79132 (u : Orders) : Barrier 938 469 [(19,25,25),(20,24,25),(21,24,25),(22,24,25),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2365 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79131 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2306 (part4 u))
    (Further.cons (piece79132 u) Further.nil) (by decide +kernel)

theorem piece79130 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2305 (part4 u))
    (Further.cons (piece79131 u) (Further.cons (piece79133 u) Further.nil)) (by decide +kernel)

theorem piece79129 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line2304 (part4 u))
    (Further.cons (piece79130 u) (Further.cons (piece79134 u) (Further.cons (piece79136 u) Further.nil))) (by decide +kernel)

theorem piece79128 (u : Orders) : Barrier 938 469 [(19,25,0),(22,24,24),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2364 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79127 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2303 (part4 u))
    (Further.cons (piece79128 u) Further.nil) (by decide +kernel)

theorem piece79126 (u : Orders) : Barrier 938 469 [(20,25,3),(22,24,23),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2362 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79125 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2302 (part4 u))
    (Further.cons (piece79126 u) Further.nil) (by decide +kernel)

theorem piece79124 (u : Orders) : Barrier 938 469 [(21,25,0),(22,24,22),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2354 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79123 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line2300 (part4 u))
    (Further.cons (piece79124 u) Further.nil) (by decide +kernel)

theorem piece79122 (u : Orders) : Barrier 938 469 [(21,25,0),(22,24,21),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2361 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79121 (u : Orders) : Barrier 938 469 [(22,24,21),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line1980 (part4 u))
    (Further.cons (piece79122 u) Further.nil) (by decide +kernel)

theorem piece79120 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(22,24,19),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2360 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79119 (u : Orders) : Barrier 938 469 [(21,25,0),(22,24,19),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2690 (part5 u))
    (Further.cons (piece79120 u) Further.nil) (by decide +kernel)

theorem piece79118 (u : Orders) : Barrier 938 469 [(22,24,19),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line2299 (part4 u))
    (Further.cons (piece79119 u) Further.nil) (by decide +kernel)

theorem piece79117 (u : Orders) : Barrier 938 469 [(21,25,0),(22,24,15),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2359 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79116 (u : Orders) : Barrier 938 469 [(22,24,15),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line2298 (part4 u))
    (Further.cons (piece79117 u) Further.nil) (by decide +kernel)

theorem piece79115 (u : Orders) : Barrier 938 469 [(21,25,0),(22,3,140),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line9778 (part19 u))
    Further.nil (by decide +kernel)

theorem piece79114 (u : Orders) : Barrier 938 469 [(22,3,140),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2692 (part5 u))
    (Further.cons (piece79115 u) Further.nil) (by decide +kernel)

theorem piece79113 (u : Orders) : Barrier 938 469 [(21,3,25),(22,3,25),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2305 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79112 (u : Orders) : Barrier 938 469 [(22,3,25),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2304 (part4 u))
    (Further.cons (piece79113 u) Further.nil) (by decide +kernel)

theorem piece79111 (u : Orders) : Barrier 938 469 [(21,3,24),(22,3,24),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2358 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79110 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2357 (part5 u))
    (Further.cons (piece79111 u) Further.nil) (by decide +kernel)

theorem piece79109 (u : Orders) : Barrier 938 469 [(22,3,23),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2302 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79108 (u : Orders) : Barrier 938 469 [(22,3,22),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2300 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79107 (u : Orders) : Barrier 938 469 [(22,3,20),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2356 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79106 (u : Orders) : Barrier 938 469 [(22,3,7),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2355 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79105 (u : Orders) : Barrier 938 469 [(21,25,0),(22,3,3),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2305 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79104 (u : Orders) : Barrier 938 469 [(21,3,25),(22,3,3),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2305 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79103 (u : Orders) : Barrier 938 469 [(22,3,3),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2304 (part4 u))
    (Further.cons (piece79104 u) (Further.cons (piece79105 u) Further.nil)) (by decide +kernel)

theorem piece79102 (u : Orders) : Barrier 938 469 [(22,3,0),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2354 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79101 (u : Orders) : Barrier 938 469 [(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2297 (part4 u))
    (Further.append
      (Further.append
      (Further.cons (piece79102 u) (Further.cons (piece79103 u) (Further.cons (piece79106 u) (Further.cons (piece79107 u) (Further.cons (piece79108 u) (Further.cons (piece79109 u) (Further.cons (piece79110 u) (Further.cons (piece79112 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece79114 u) (Further.cons (piece79116 u) (Further.cons (piece79118 u) (Further.cons (piece79121 u) Further.nil))))
      (Further.cons (piece79123 u) (Further.cons (piece79125 u) (Further.cons (piece79127 u) (Further.cons (piece79129 u) (Further.cons (piece79137 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece79138 u) (Further.cons (piece79140 u) (Further.cons (piece79141 u) (Further.cons (piece79142 u) (Further.cons (piece79143 u) (Further.cons (piece79144 u) (Further.cons (piece79145 u) (Further.cons (piece79146 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece79147 u) (Further.cons (piece79150 u) (Further.cons (piece79151 u) (Further.cons (piece79152 u) Further.nil))))
      (Further.cons (piece79154 u) (Further.cons (piece79155 u) (Further.cons (piece79156 u) (Further.cons (piece79157 u) (Further.cons (piece79158 u) Further.nil)))))))) (by decide +kernel)

theorem piece79100 (u : Orders) : Barrier 938 469 [(22,139,25),(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2353 (part5 u)) (line2341 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79099 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2352 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79098 (u : Orders) : Barrier 938 469 [(22,25,3),(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2341 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79097 (u : Orders) : Barrier 938 469 [(21,25,25),(22,24,25),(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2352 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79096 (u : Orders) : Barrier 938 469 [(20,25,25),(21,24,25),(22,24,25),(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2352 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79095 (u : Orders) : Barrier 938 469 [(19,25,25),(20,24,25),(21,24,25),(22,24,25),(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2352 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79094 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2343 (part5 u))
    (Further.cons (piece79095 u) Further.nil) (by decide +kernel)

theorem piece79093 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2342 (part5 u))
    (Further.cons (piece79094 u) (Further.cons (piece79096 u) Further.nil)) (by decide +kernel)

theorem piece79092 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line2341 (part5 u))
    (Further.cons (piece79093 u) (Further.cons (piece79097 u) Further.nil)) (by decide +kernel)

theorem piece79091 (u : Orders) : Barrier 938 469 [(21,3,25),(22,3,25),(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2342 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79090 (u : Orders) : Barrier 938 469 [(22,3,25),(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2341 (part5 u))
    (Further.cons (piece79091 u) Further.nil) (by decide +kernel)

theorem piece79089 (u : Orders) : Barrier 938 469 [(21,3,25),(22,3,3),(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2342 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79088 (u : Orders) : Barrier 938 469 [(22,3,3),(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2341 (part5 u))
    (Further.cons (piece79089 u) Further.nil) (by decide +kernel)

theorem piece79087 (u : Orders) : Barrier 938 469 [(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2340 (part5 u))
    (Further.cons (piece79088 u) (Further.cons (piece79090 u) (Further.cons (piece79092 u) (Further.cons (piece79098 u) (Further.cons (piece79099 u) (Further.cons (piece79100 u) Further.nil)))))) (by decide +kernel)

theorem piece79086 (u : Orders) : Barrier 938 469 [(23,24,15),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2336 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79085 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2345 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79084 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2314 (part4 u))
    (Further.cons (piece79085 u) Further.nil) (by decide +kernel)

theorem piece79083 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2319 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79082 (u : Orders) : Barrier 938 469 [(23,21,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2311 (part4 u))
    (Further.cons (piece79083 u) Further.nil) (by decide +kernel)

theorem piece79081 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,22),(23,21,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2309 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79080 (u : Orders) : Barrier 938 469 [(22,24,22),(23,21,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2344 (part5 u))
    (Further.cons (piece79081 u) Further.nil) (by decide +kernel)

theorem piece79079 (u : Orders) : Barrier 938 469 [(23,21,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2307 (part4 u))
    (Further.cons (piece79080 u) Further.nil) (by decide +kernel)

theorem piece79078 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2303 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79077 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2302 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79076 (u : Orders) : Barrier 938 469 [(22,24,22),(23,21,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2300 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79075 (u : Orders) : Barrier 938 469 [(22,24,21),(23,21,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1980 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79074 (u : Orders) : Barrier 938 469 [(22,24,19),(23,21,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2299 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79073 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2297 (part4 u))
    (Further.cons (piece79074 u) (Further.cons (piece79075 u) (Further.cons (piece79076 u) (Further.cons (piece79077 u) (Further.cons (piece79078 u) Further.nil))))) (by decide +kernel)

theorem piece79072 (u : Orders) : Barrier 938 469 [(23,21,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2340 (part5 u))
    Further.nil (by decide +kernel)

theorem piece79071 (u : Orders) : Barrier 938 469 [(23,21,15),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2336 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79070 (u : Orders) : Barrier 938 469 [(23,21,11),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2332 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79069 (u : Orders) : Barrier 938 469 [(23,21,7),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2328 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79068 (u : Orders) : Barrier 938 469 [(23,21,3),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2324 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79067 (u : Orders) : Barrier 938 469 [(23,21,2),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2323 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79066 (u : Orders) : Barrier 938 469 [(23,21,1),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2321 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79065 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,0),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2319 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79064 (u : Orders) : Barrier 938 469 [(23,21,0),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2311 (part4 u))
    (Further.cons (piece79065 u) Further.nil) (by decide +kernel)

theorem piece79063 (u : Orders) : Barrier 938 469 [(23,1,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2314 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79062 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2311 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79061 (u : Orders) : Barrier 938 469 [(23,1,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2307 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79060 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line2303 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79059 (u : Orders) : Barrier 938 469 [(22,24,23),(23,1,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2302 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79058 (u : Orders) : Barrier 938 469 [(22,24,22),(23,1,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2269 (part4 u)) (line2300 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79057 (u : Orders) : Barrier 938 469 [(22,24,19),(23,1,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2269 (part4 u)) (line2299 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79056 (u : Orders) : Barrier 938 469 [(23,1,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2297 (part4 u))
    (Further.cons (piece79057 u) (Further.cons (piece79058 u) (Further.cons (piece79059 u) (Further.cons (piece79060 u) Further.nil)))) (by decide +kernel)

theorem piece79055 (u : Orders) : Barrier 938 469 [(23,1,20),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1987 (part4 u))
    Further.nil (by decide +kernel)

theorem piece79054 (u : Orders) : Barrier 938 469 [(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2294 (part4 u))
    (Further.append
      (Further.append
      (Further.cons (piece79055 u) (Further.cons (piece79056 u) (Further.cons (piece79061 u) (Further.cons (piece79062 u) (Further.cons (piece79063 u) (Further.cons (piece79064 u) Further.nil))))))
      (Further.cons (piece79066 u) (Further.cons (piece79067 u) (Further.cons (piece79068 u) (Further.cons (piece79069 u) (Further.cons (piece79070 u) (Further.cons (piece79071 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece79072 u) (Further.cons (piece79073 u) (Further.cons (piece79079 u) (Further.cons (piece79082 u) (Further.cons (piece79084 u) (Further.cons (piece79086 u) Further.nil))))))
      (Further.cons (piece79087 u) (Further.cons (piece79101 u) (Further.cons (piece79159 u) (Further.cons (piece79171 u) (Further.cons (piece79194 u) (Further.cons (piece79200 u) Further.nil)))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
