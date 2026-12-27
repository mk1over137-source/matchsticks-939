-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece61623 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(30,15,16),(31,15,16),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1901 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61622 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(30,15,16),(31,15,16),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1900 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61621 (u : Orders) : Barrier 938 469 [(28,19,19),(30,15,16),(31,15,16),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1899 (part4 u))
    (Further.cons (piece61622 u) (Further.cons (piece61623 u) Further.nil)) (by decide +kernel)

theorem piece61620 (u : Orders) : Barrier 938 469 [(28,19,16),(30,15,16),(31,15,16),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1898 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61619 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,16),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1897 (part4 u))
    (Further.cons (piece61620 u) (Further.cons (piece61621 u) Further.nil)) (by decide +kernel)

theorem piece61618 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(30,15,14),(31,15,16),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1901 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61617 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(30,15,14),(31,15,16),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1900 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61616 (u : Orders) : Barrier 938 469 [(28,19,19),(30,15,14),(31,15,16),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1899 (part4 u))
    (Further.cons (piece61617 u) (Further.cons (piece61618 u) Further.nil)) (by decide +kernel)

theorem piece61615 (u : Orders) : Barrier 938 469 [(28,19,16),(30,15,14),(31,15,16),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1898 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61614 (u : Orders) : Barrier 938 469 [(30,15,14),(31,15,16),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1897 (part4 u))
    (Further.cons (piece61615 u) (Further.cons (piece61616 u) Further.nil)) (by decide +kernel)

theorem piece61613 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1928 (part4 u))
    (Further.cons (piece61614 u) (Further.cons (piece61619 u) Further.nil)) (by decide +kernel)

theorem piece61612 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(31,15,15),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1895 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61611 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(31,15,15),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1896 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61610 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(31,15,15),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1895 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61609 (u : Orders) : Barrier 938 469 [(28,19,19),(31,15,15),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1894 (part4 u))
    (Further.cons (piece61610 u) (Further.cons (piece61611 u) (Further.cons (piece61612 u) Further.nil))) (by decide +kernel)

theorem piece61608 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1893 (part4 u))
    (Further.cons (piece61609 u) Further.nil) (by decide +kernel)

theorem piece61607 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(30,15,17),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1908 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61606 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(30,15,17),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1907 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61605 (u : Orders) : Barrier 938 469 [(28,19,19),(30,15,17),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1906 (part4 u))
    (Further.cons (piece61606 u) (Further.cons (piece61607 u) Further.nil)) (by decide +kernel)

theorem piece61604 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,19),(28,19,17),(30,15,17),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1908 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61603 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,17),(30,15,17),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1907 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61602 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,17),(30,15,17),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1906 (part4 u))
    (Further.cons (piece61603 u) (Further.cons (piece61604 u) Further.nil)) (by decide +kernel)

theorem piece61601 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,19),(27,19,17),(28,19,17),(30,15,17),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1908 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61600 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,19),(27,19,17),(28,19,17),(30,15,17),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1907 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61599 (u : Orders) : Barrier 938 469 [(26,19,19),(27,19,17),(28,19,17),(30,15,17),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1906 (part4 u))
    (Further.cons (piece61600 u) (Further.cons (piece61601 u) Further.nil)) (by decide +kernel)

theorem piece61598 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,17),(30,15,17),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1905 (part4 u))
    (Further.cons (piece61599 u) Further.nil) (by decide +kernel)

theorem piece61597 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1904 (part4 u))
    (Further.cons (piece61598 u) (Further.cons (piece61602 u) Further.nil)) (by decide +kernel)

theorem piece61596 (u : Orders) : Barrier 938 469 [(30,15,17),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1903 (part4 u))
    (Further.cons (piece61597 u) (Further.cons (piece61605 u) Further.nil)) (by decide +kernel)

theorem piece61595 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,19),(30,15,16),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1902 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61594 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(30,15,16),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1900 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61593 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,19),(30,15,16),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1902 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61592 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(30,15,16),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1901 (part4 u))
    (Further.cons (piece61593 u) Further.nil) (by decide +kernel)

theorem piece61591 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(30,15,16),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1900 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61590 (u : Orders) : Barrier 938 469 [(28,19,19),(30,15,16),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1899 (part4 u))
    (Further.cons (piece61591 u) (Further.cons (piece61592 u) (Further.cons (piece61594 u) (Further.cons (piece61595 u) Further.nil)))) (by decide +kernel)

theorem piece61589 (u : Orders) : Barrier 938 469 [(28,19,16),(30,15,16),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1898 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61588 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1897 (part4 u))
    (Further.cons (piece61589 u) (Further.cons (piece61590 u) Further.nil)) (by decide +kernel)

theorem piece61587 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(30,15,15),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1895 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61586 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(30,15,15),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1896 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61585 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(30,15,15),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1895 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61584 (u : Orders) : Barrier 938 469 [(28,19,19),(30,15,15),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1894 (part4 u))
    (Further.cons (piece61585 u) (Further.cons (piece61586 u) (Further.cons (piece61587 u) Further.nil))) (by decide +kernel)

theorem piece61583 (u : Orders) : Barrier 938 469 [(30,15,15),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1893 (part4 u))
    (Further.cons (piece61584 u) Further.nil) (by decide +kernel)

theorem piece61582 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line1660 (part3 u))
    Further.nil (by decide +kernel)

theorem piece61581 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,19),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line9733 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61580 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(28,19,19),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1914 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61579 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1660 (part3 u))
    (Further.cons (piece61580 u) Further.nil) (by decide +kernel)

theorem piece61578 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(28,19,19),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line9734 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61577 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,19),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line9733 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61576 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1913 (part4 u))
    (Further.cons (piece61577 u) (Further.cons (piece61578 u) Further.nil)) (by decide +kernel)

theorem piece61575 (u : Orders) : Barrier 938 469 [(24,0,3),(28,19,19),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9732 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61574 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(28,19,19),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line9731 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61573 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1660 (part3 u))
    (Further.cons (piece61574 u) Further.nil) (by decide +kernel)

theorem piece61572 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1652 (part3 u))
    (Further.cons (piece61573 u) (Further.cons (piece61575 u) (Further.cons (piece61576 u) (Further.cons (piece61579 u) (Further.cons (piece61581 u) (Further.cons (piece61582 u) Further.nil)))))) (by decide +kernel)

theorem piece61571 (u : Orders) : Barrier 938 469 [(25,21,141),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line9743 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61570 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line9728 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61569 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9727 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61568 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,22),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line9728 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61567 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,22),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9727 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61566 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,22),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1925 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61565 (u : Orders) : Barrier 938 469 [(21,3,23),(22,24,22),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9727 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61564 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,22),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1925 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61563 (u : Orders) : Barrier 938 469 [(22,24,22),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1924 (part4 u))
    (Further.cons (piece61564 u) (Further.cons (piece61565 u) (Further.cons (piece61566 u) (Further.cons (piece61567 u) (Further.cons (piece61568 u) Further.nil))))) (by decide +kernel)

theorem piece61562 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,0),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1925 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61561 (u : Orders) : Barrier 938 469 [(21,3,3),(22,24,0),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1925 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61560 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,0),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1925 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61559 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1924 (part4 u))
    (Further.cons (piece61560 u) (Further.cons (piece61561 u) (Further.cons (piece61562 u) Further.nil))) (by decide +kernel)

theorem piece61558 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1923 (part4 u))
    (Further.cons (piece61559 u) (Further.cons (piece61563 u) (Further.cons (piece61569 u) (Further.cons (piece61570 u) Further.nil)))) (by decide +kernel)

theorem piece61557 (u : Orders) : Barrier 938 469 [(25,21,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line1911 (part4 u))
    (Further.cons (piece61558 u) Further.nil) (by decide +kernel)

theorem piece61556 (u : Orders) : Barrier 938 469 [(22,24,24),(25,21,21),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line9739 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61555 (u : Orders) : Barrier 938 469 [(22,24,23),(25,21,21),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9738 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61554 (u : Orders) : Barrier 938 469 [(25,21,21),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line9737 (part19 u))
    (Further.cons (piece61555 u) (Further.cons (piece61556 u) Further.nil)) (by decide +kernel)

theorem piece61553 (u : Orders) : Barrier 938 469 [(25,21,20),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line9735 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61552 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,19),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line1660 (part3 u))
    Further.nil (by decide +kernel)

theorem piece61551 (u : Orders) : Barrier 938 469 [(25,21,19),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line1652 (part3 u))
    (Further.cons (piece61552 u) Further.nil) (by decide +kernel)

theorem piece61550 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,18),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line1841 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61549 (u : Orders) : Barrier 938 469 [(25,21,18),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line1840 (part4 u))
    (Further.cons (piece61550 u) Further.nil) (by decide +kernel)

theorem piece61548 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(25,21,3),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line9742 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61547 (u : Orders) : Barrier 938 469 [(24,21,0),(25,21,3),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1810 (part4 u))
    (Further.cons (piece61548 u) Further.nil) (by decide +kernel)

theorem piece61546 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,3),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line1811 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61545 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,3),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line1810 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61544 (u : Orders) : Barrier 938 469 [(25,21,3),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line1809 (part4 u))
    (Further.cons (piece61545 u) (Further.cons (piece61546 u) (Further.cons (piece61547 u) Further.nil))) (by decide +kernel)

theorem piece61543 (u : Orders) : Barrier 938 469 [(24,21,0),(25,21,0),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line9726 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61542 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,0),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line9726 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61541 (u : Orders) : Barrier 938 469 [(25,21,0),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line9725 (part19 u))
    (Further.cons (piece61542 u) (Further.cons (piece61543 u) Further.nil)) (by decide +kernel)

theorem piece61540 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line9728 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61539 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9727 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61538 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,22),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line9728 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61537 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,22),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9727 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61536 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,22),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1925 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61535 (u : Orders) : Barrier 938 469 [(21,3,23),(22,24,22),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9727 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61534 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,22),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1925 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61533 (u : Orders) : Barrier 938 469 [(22,24,22),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1924 (part4 u))
    (Further.cons (piece61534 u) (Further.cons (piece61535 u) (Further.cons (piece61536 u) (Further.cons (piece61537 u) (Further.cons (piece61538 u) Further.nil))))) (by decide +kernel)

theorem piece61532 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,0),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1925 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61531 (u : Orders) : Barrier 938 469 [(21,3,3),(22,24,0),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1925 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61530 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,0),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1925 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61529 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1924 (part4 u))
    (Further.cons (piece61530 u) (Further.cons (piece61531 u) (Further.cons (piece61532 u) Further.nil))) (by decide +kernel)

theorem piece61528 (u : Orders) : Barrier 938 469 [(24,21,22),(25,19,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1923 (part4 u))
    (Further.cons (piece61529 u) (Further.cons (piece61533 u) (Further.cons (piece61539 u) (Further.cons (piece61540 u) Further.nil)))) (by decide +kernel)

theorem piece61527 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1921 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61526 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,23),(25,19,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line9741 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61525 (u : Orders) : Barrier 938 469 [(23,21,22),(24,0,23),(25,19,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line9741 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61524 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(25,19,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line9741 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61523 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1922 (part4 u))
    (Further.cons (piece61524 u) (Further.cons (piece61525 u) (Further.cons (piece61526 u) Further.nil))) (by decide +kernel)

theorem piece61522 (u : Orders) : Barrier 938 469 [(23,21,22),(24,0,0),(25,19,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line9740 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61521 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1921 (part4 u))
    (Further.cons (piece61522 u) Further.nil) (by decide +kernel)

theorem piece61520 (u : Orders) : Barrier 938 469 [(25,19,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1911 (part4 u))
    (Further.cons (piece61521 u) (Further.cons (piece61523 u) (Further.cons (piece61527 u) (Further.cons (piece61528 u) Further.nil)))) (by decide +kernel)

theorem piece61519 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(25,19,21),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line9739 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61518 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,21),(25,19,21),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9738 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61517 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,21),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line9737 (part19 u))
    (Further.cons (piece61518 u) (Further.cons (piece61519 u) Further.nil)) (by decide +kernel)

theorem piece61516 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,21),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1919 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61515 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,21),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1920 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61514 (u : Orders) : Barrier 938 469 [(24,0,3),(25,19,21),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9736 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61513 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,21),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1919 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61512 (u : Orders) : Barrier 938 469 [(25,19,21),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1918 (part4 u))
    (Further.cons (piece61513 u) (Further.cons (piece61514 u) (Further.cons (piece61515 u) (Further.cons (piece61516 u) (Further.cons (piece61517 u) Further.nil))))) (by decide +kernel)

theorem piece61511 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line9735 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61510 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,20),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1916 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61509 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1917 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61508 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,20),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1916 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61507 (u : Orders) : Barrier 938 469 [(25,19,20),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1915 (part4 u))
    (Further.cons (piece61508 u) (Further.cons (piece61509 u) (Further.cons (piece61510 u) (Further.cons (piece61511 u) Further.nil)))) (by decide +kernel)

theorem piece61506 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,19),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line1660 (part3 u))
    Further.nil (by decide +kernel)

theorem piece61505 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,19),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line9733 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61504 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(25,19,19),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1914 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61503 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,19),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1660 (part3 u))
    (Further.cons (piece61504 u) Further.nil) (by decide +kernel)

theorem piece61502 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(25,19,19),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line9734 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61501 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(25,19,19),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line9733 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61500 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,19),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1913 (part4 u))
    (Further.cons (piece61501 u) (Further.cons (piece61502 u) Further.nil)) (by decide +kernel)

theorem piece61499 (u : Orders) : Barrier 938 469 [(24,0,3),(25,19,19),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9732 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61498 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(25,19,19),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line9731 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61497 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1660 (part3 u))
    (Further.cons (piece61498 u) Further.nil) (by decide +kernel)

theorem piece61496 (u : Orders) : Barrier 938 469 [(25,19,19),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1652 (part3 u))
    (Further.cons (piece61497 u) (Further.cons (piece61499 u) (Further.cons (piece61500 u) (Further.cons (piece61503 u) (Further.cons (piece61505 u) (Further.cons (piece61506 u) Further.nil)))))) (by decide +kernel)

theorem piece61495 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(25,19,18),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1890 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61494 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,18),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1841 (part4 u))
    (Further.cons (piece61495 u) Further.nil) (by decide +kernel)

theorem piece61493 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(25,19,18),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line1887 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61492 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,18),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1842 (part4 u))
    (Further.cons (piece61493 u) Further.nil) (by decide +kernel)

theorem piece61491 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(25,19,18),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line1884 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61490 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,18),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1841 (part4 u))
    (Further.cons (piece61491 u) Further.nil) (by decide +kernel)

theorem piece61489 (u : Orders) : Barrier 938 469 [(25,19,18),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1840 (part4 u))
    (Further.cons (piece61490 u) (Further.cons (piece61492 u) (Further.cons (piece61494 u) Further.nil))) (by decide +kernel)

theorem piece61488 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,14),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9730 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61487 (u : Orders) : Barrier 938 469 [(25,19,14),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9729 (part19 u))
    (Further.cons (piece61488 u) Further.nil) (by decide +kernel)

theorem piece61486 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(25,0,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line9728 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61485 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(25,0,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line9727 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61484 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line1912 (part4 u))
    (Further.cons (piece61485 u) (Further.cons (piece61486 u) Further.nil)) (by decide +kernel)

theorem piece61483 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line1921 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61482 (u : Orders) : Barrier 938 469 [(25,0,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line1911 (part4 u))
    (Further.cons (piece61483 u) (Further.cons (piece61484 u) Further.nil)) (by decide +kernel)

theorem piece61481 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,19),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line1660 (part3 u))
    Further.nil (by decide +kernel)

theorem piece61480 (u : Orders) : Barrier 938 469 [(25,0,19),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line1652 (part3 u))
    (Further.cons (piece61481 u) Further.nil) (by decide +kernel)

theorem piece61479 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,3),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line1811 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61478 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,3),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line1810 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61477 (u : Orders) : Barrier 938 469 [(25,0,3),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line1809 (part4 u))
    (Further.cons (piece61478 u) (Further.cons (piece61479 u) Further.nil)) (by decide +kernel)

theorem piece61476 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,0),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line9726 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61475 (u : Orders) : Barrier 938 469 [(25,0,0),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line9725 (part19 u))
    (Further.cons (piece61476 u) Further.nil) (by decide +kernel)

theorem piece61474 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line1651 (part3 u))
    (Further.append
      (Further.append
      (Further.cons (piece61475 u) (Further.cons (piece61477 u) (Further.cons (piece61480 u) (Further.cons (piece61482 u) Further.nil))))
      (Further.cons (piece61487 u) (Further.cons (piece61489 u) (Further.cons (piece61496 u) (Further.cons (piece61507 u) (Further.cons (piece61512 u) Further.nil))))))
      (Further.append
      (Further.cons (piece61520 u) (Further.cons (piece61541 u) (Further.cons (piece61544 u) (Further.cons (piece61549 u) Further.nil))))
      (Further.cons (piece61551 u) (Further.cons (piece61553 u) (Further.cons (piece61554 u) (Further.cons (piece61557 u) (Further.cons (piece61571 u) Further.nil))))))) (by decide +kernel)

theorem piece61473 (u : Orders) : Barrier 938 469 [(28,19,11),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1910 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61472 (u : Orders) : Barrier 938 469 [(28,19,0),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1909 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61471 (u : Orders) : Barrier 938 469 [(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1807 (part4 u))
    (Further.cons (piece61472 u) (Further.cons (piece61473 u) (Further.cons (piece61474 u) (Further.cons (piece61572 u) Further.nil)))) (by decide +kernel)

theorem piece61470 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,19),(29,15,17),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line9724 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61469 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(29,15,17),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1907 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61468 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,19),(29,15,17),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line9724 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61467 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,15,17),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1908 (part4 u))
    (Further.cons (piece61468 u) Further.nil) (by decide +kernel)

theorem piece61466 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,17),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1907 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61465 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,17),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1906 (part4 u))
    (Further.cons (piece61466 u) (Further.cons (piece61467 u) (Further.cons (piece61469 u) (Further.cons (piece61470 u) Further.nil)))) (by decide +kernel)

theorem piece61464 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,19),(28,19,17),(29,15,17),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1908 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61463 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,17),(29,15,17),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1907 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61462 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,17),(29,15,17),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1906 (part4 u))
    (Further.cons (piece61463 u) (Further.cons (piece61464 u) Further.nil)) (by decide +kernel)

theorem piece61461 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,19),(27,19,17),(28,19,17),(29,15,17),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1908 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61460 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,19),(27,19,17),(28,19,17),(29,15,17),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1907 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61459 (u : Orders) : Barrier 938 469 [(26,19,19),(27,19,17),(28,19,17),(29,15,17),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1906 (part4 u))
    (Further.cons (piece61460 u) (Further.cons (piece61461 u) Further.nil)) (by decide +kernel)

theorem piece61458 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,17),(29,15,17),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1905 (part4 u))
    (Further.cons (piece61459 u) Further.nil) (by decide +kernel)

theorem piece61457 (u : Orders) : Barrier 938 469 [(28,19,17),(29,15,17),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1904 (part4 u))
    (Further.cons (piece61458 u) (Further.cons (piece61462 u) Further.nil)) (by decide +kernel)

theorem piece61456 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1903 (part4 u))
    (Further.cons (piece61457 u) (Further.cons (piece61465 u) Further.nil)) (by decide +kernel)

theorem piece61455 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,19),(29,15,16),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1902 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61454 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(29,15,16),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1900 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61453 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,19),(29,15,16),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1902 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61452 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,15,16),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1901 (part4 u))
    (Further.cons (piece61453 u) Further.nil) (by decide +kernel)

theorem piece61451 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,16),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1900 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61450 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,16),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1899 (part4 u))
    (Further.cons (piece61451 u) (Further.cons (piece61452 u) (Further.cons (piece61454 u) (Further.cons (piece61455 u) Further.nil)))) (by decide +kernel)

theorem piece61449 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,19),(28,19,16),(29,15,16),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1901 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61448 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,16),(29,15,16),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1900 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61447 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,16),(29,15,16),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1899 (part4 u))
    (Further.cons (piece61448 u) (Further.cons (piece61449 u) Further.nil)) (by decide +kernel)

theorem piece61446 (u : Orders) : Barrier 938 469 [(28,19,16),(29,15,16),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1898 (part4 u))
    (Further.cons (piece61447 u) Further.nil) (by decide +kernel)

theorem piece61445 (u : Orders) : Barrier 938 469 [(29,15,16),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1897 (part4 u))
    (Further.cons (piece61446 u) (Further.cons (piece61450 u) Further.nil)) (by decide +kernel)

theorem piece61444 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(29,15,15),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1895 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61443 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(29,15,15),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1896 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61442 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,15),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1895 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61441 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,15),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1894 (part4 u))
    (Further.cons (piece61442 u) (Further.cons (piece61443 u) (Further.cons (piece61444 u) Further.nil))) (by decide +kernel)

theorem piece61440 (u : Orders) : Barrier 938 469 [(29,15,15),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1893 (part4 u))
    (Further.cons (piece61441 u) Further.nil) (by decide +kernel)

theorem piece61439 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1892 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61438 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1891 (part4 u))
    (Further.cons (piece61439 u) Further.nil) (by decide +kernel)

theorem piece61437 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1890 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61436 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1841 (part4 u))
    (Further.cons (piece61437 u) Further.nil) (by decide +kernel)

theorem piece61435 (u : Orders) : Barrier 938 469 [(19,25,24),(23,24,24),(24,0,23),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line1889 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61434 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line1887 (part4 u))
    (Further.cons (piece61435 u) Further.nil) (by decide +kernel)

theorem piece61433 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1885 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61432 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1842 (part4 u))
    (Further.cons (piece61433 u) (Further.cons (piece61434 u) Further.nil)) (by decide +kernel)

theorem piece61431 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line1884 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61430 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1841 (part4 u))
    (Further.cons (piece61431 u) Further.nil) (by decide +kernel)

theorem piece61429 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1840 (part4 u))
    (Further.cons (piece61430 u) (Further.cons (piece61432 u) (Further.cons (piece61436 u) Further.nil))) (by decide +kernel)

theorem piece61428 (u : Orders) : Barrier 938 469 [(29,15,14),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1839 (part4 u))
    (Further.cons (piece61429 u) (Further.cons (piece61438 u) Further.nil)) (by decide +kernel)

theorem piece61427 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(29,15,3),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1825 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61426 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,3),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1825 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61425 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,3),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1824 (part4 u))
    (Further.cons (piece61426 u) (Further.cons (piece61427 u) Further.nil)) (by decide +kernel)

theorem piece61424 (u : Orders) : Barrier 938 469 [(29,15,3),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1808 (part4 u))
    (Further.cons (piece61425 u) Further.nil) (by decide +kernel)

theorem piece61423 (u : Orders) : Barrier 938 469 [(29,0,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1653 (part3 u)) (line1807 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61422 (u : Orders) : Barrier 938 469 [(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1650 (part3 u))
    (Further.cons (piece61423 u) (Further.cons (piece61424 u) (Further.cons (piece61428 u) (Further.cons (piece61440 u) (Further.cons (piece61445 u) (Further.cons (piece61456 u) (Further.cons (piece61471 u) Further.nil))))))) (by decide +kernel)

theorem piece61421 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1812 (part4 u))
    (Further.cons (piece61422 u) (Further.cons (piece61583 u) (Further.cons (piece61588 u) (Further.cons (piece61596 u) Further.nil)))) (by decide +kernel)

theorem piece61420 (u : Orders) : Barrier 938 469 [(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1806 (part4 u))
    (Further.cons (piece61421 u) (Further.cons (piece61608 u) (Further.cons (piece61613 u) Further.nil))) (by decide +kernel)

theorem piece61638 (u : Orders) : Barrier 938 469 [(27,139,20),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1940 (part4 u)) (line1943 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61637 (u : Orders) : Barrier 938 469 [(27,139,19),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1940 (part4 u)) (line1942 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61636 (u : Orders) : Barrier 938 469 [(27,139,18),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1940 (part4 u)) (line1941 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61635 (u : Orders) : Barrier 938 469 [(26,19,3),(27,19,3),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1939 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61634 (u : Orders) : Barrier 938 469 [(27,19,3),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1938 (part4 u))
    (Further.cons (piece61635 u) Further.nil) (by decide +kernel)

theorem piece61633 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,3),(27,19,1),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1937 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61632 (u : Orders) : Barrier 938 469 [(26,19,3),(27,19,1),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1936 (part4 u))
    (Further.cons (piece61633 u) Further.nil) (by decide +kernel)

theorem piece61631 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,2),(27,19,1),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1935 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61630 (u : Orders) : Barrier 938 469 [(24,0,22),(26,19,2),(27,19,1),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1934 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61629 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,2),(27,19,1),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1933 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61628 (u : Orders) : Barrier 938 469 [(26,19,2),(27,19,1),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1932 (part4 u))
    (Further.cons (piece61629 u) (Further.cons (piece61630 u) (Further.cons (piece61631 u) Further.nil))) (by decide +kernel)

theorem piece61627 (u : Orders) : Barrier 938 469 [(27,19,1),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1931 (part4 u))
    (Further.cons (piece61628 u) (Further.cons (piece61632 u) Further.nil)) (by decide +kernel)

theorem piece61626 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1930 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61625 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1929 (part4 u))
    (Further.cons (piece61626 u) (Further.cons (piece61627 u) (Further.cons (piece61634 u) (Further.cons (piece61636 u) (Further.cons (piece61637 u) (Further.cons (piece61638 u) Further.nil)))))) (by decide +kernel)

theorem piece61642 (u : Orders) : Barrier 938 469 [(27,19,2),(28,19,1),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line1945 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61641 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,1),(28,19,1),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1937 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61640 (u : Orders) : Barrier 938 469 [(27,19,1),(28,19,1),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1936 (part4 u))
    (Further.cons (piece61641 u) Further.nil) (by decide +kernel)

theorem piece61639 (u : Orders) : Barrier 938 469 [(28,19,1),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1944 (part4 u))
    (Further.cons (piece61640 u) (Further.cons (piece61642 u) Further.nil)) (by decide +kernel)

theorem piece61643 (u : Orders) : Barrier 938 469 [(28,19,2),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1947 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61648 (u : Orders) : Barrier 938 469 [(27,19,7),(28,19,3),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1952 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61647 (u : Orders) : Barrier 938 469 [(26,19,3),(27,19,3),(28,19,3),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line1951 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61646 (u : Orders) : Barrier 938 469 [(27,19,3),(28,19,3),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1950 (part4 u))
    (Further.cons (piece61647 u) Further.nil) (by decide +kernel)

theorem piece61645 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,3),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1949 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61644 (u : Orders) : Barrier 938 469 [(28,19,3),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1948 (part4 u))
    (Further.cons (piece61645 u) (Further.cons (piece61646 u) (Further.cons (piece61648 u) Further.nil))) (by decide +kernel)

theorem piece61649 (u : Orders) : Barrier 938 469 [(28,19,5),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1953 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61650 (u : Orders) : Barrier 938 469 [(28,19,6),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1954 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61658 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,7),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1962 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61657 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,7),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1961 (part4 u))
    (Further.cons (piece61658 u) Further.nil) (by decide +kernel)

theorem piece61656 (u : Orders) : Barrier 938 469 [(27,19,11),(28,19,7),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1960 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61655 (u : Orders) : Barrier 938 469 [(27,19,8),(28,19,7),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1959 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61654 (u : Orders) : Barrier 938 469 [(26,19,7),(27,19,7),(28,19,7),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line1958 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61653 (u : Orders) : Barrier 938 469 [(27,19,7),(28,19,7),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1957 (part4 u))
    (Further.cons (piece61654 u) Further.nil) (by decide +kernel)

theorem piece61652 (u : Orders) : Barrier 938 469 [(27,19,3),(28,19,7),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1956 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61651 (u : Orders) : Barrier 938 469 [(28,19,7),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1955 (part4 u))
    (Further.cons (piece61652 u) (Further.cons (piece61653 u) (Further.cons (piece61655 u) (Further.cons (piece61656 u) (Further.cons (piece61657 u) Further.nil))))) (by decide +kernel)

theorem piece61659 (u : Orders) : Barrier 938 469 [(28,19,9),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1963 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61671 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,20),(27,19,20),(28,19,11),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1972 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61670 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,20),(27,19,20),(28,19,11),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1971 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61669 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(28,19,11),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1970 (part4 u))
    (Further.cons (piece61670 u) (Further.cons (piece61671 u) Further.nil)) (by decide +kernel)

theorem piece61668 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,11),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1968 (part4 u))
    (Further.cons (piece61669 u) Further.nil) (by decide +kernel)

theorem piece61667 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,15),(27,19,19),(28,19,11),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1967 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61666 (u : Orders) : Barrier 938 469 [(24,21,15),(27,19,19),(28,19,11),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1966 (part4 u))
    (Further.cons (piece61667 u) Further.nil) (by decide +kernel)

theorem piece61665 (u : Orders) : Barrier 938 469 [(24,21,0),(27,19,19),(28,19,11),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1832 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61664 (u : Orders) : Barrier 938 469 [(24,0,21),(27,19,19),(28,19,11),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1965 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61663 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,11),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1832 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61662 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,11),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1831 (part4 u))
    (Further.cons (piece61663 u) (Further.cons (piece61664 u) (Further.cons (piece61665 u) (Further.cons (piece61666 u) Further.nil)))) (by decide +kernel)

theorem piece61661 (u : Orders) : Barrier 938 469 [(27,19,11),(28,19,11),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1964 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61660 (u : Orders) : Barrier 938 469 [(28,19,11),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1830 (part4 u))
    (Further.cons (piece61661 u) (Further.cons (piece61662 u) (Further.cons (piece61668 u) Further.nil))) (by decide +kernel)

theorem piece61724 (u : Orders) : Barrier 938 469 [(27,139,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1940 (part4 u)) (line1757 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61723 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(24,21,20),(26,21,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1998 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61722 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,20),(26,21,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1996 (part4 u))
    (Further.cons (piece61723 u) Further.nil) (by decide +kernel)

theorem piece61721 (u : Orders) : Barrier 938 469 [(22,24,3),(24,21,20),(26,21,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1996 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61720 (u : Orders) : Barrier 938 469 [(24,21,20),(26,21,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1995 (part4 u))
    (Further.cons (piece61721 u) (Further.cons (piece61722 u) Further.nil)) (by decide +kernel)

theorem piece61719 (u : Orders) : Barrier 938 469 [(26,21,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line1845 (part4 u))
    (Further.cons (piece61720 u) Further.nil) (by decide +kernel)

theorem piece61718 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1999 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61717 (u : Orders) : Barrier 938 469 [(24,21,21),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1994 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61716 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,20),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1998 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61715 (u : Orders) : Barrier 938 469 [(22,24,21),(24,21,20),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1997 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61714 (u : Orders) : Barrier 938 469 [(22,24,3),(24,21,20),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1996 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61713 (u : Orders) : Barrier 938 469 [(24,21,20),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1995 (part4 u))
    (Further.cons (piece61714 u) (Further.cons (piece61715 u) (Further.cons (piece61716 u) Further.nil))) (by decide +kernel)

theorem piece61712 (u : Orders) : Barrier 938 469 [(23,24,20),(24,0,21),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line1994 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61711 (u : Orders) : Barrier 938 469 [(24,0,21),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1993 (part4 u))
    (Further.cons (piece61712 u) Further.nil) (by decide +kernel)

theorem piece61710 (u : Orders) : Barrier 938 469 [(24,0,3),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9746 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61709 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1845 (part4 u))
    (Further.cons (piece61710 u) (Further.cons (piece61711 u) (Further.cons (piece61713 u) (Further.cons (piece61717 u) Further.nil)))) (by decide +kernel)

theorem piece61708 (u : Orders) : Barrier 938 469 [(26,19,19),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1992 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61707 (u : Orders) : Barrier 938 469 [(26,19,15),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9745 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61706 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1757 (part4 u))
    (Further.cons (piece61707 u) (Further.cons (piece61708 u) (Further.cons (piece61709 u) (Further.cons (piece61718 u) (Further.cons (piece61719 u) Further.nil))))) (by decide +kernel)

theorem piece61705 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1983 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61704 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,21),(24,21,21),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1990 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61703 (u : Orders) : Barrier 938 469 [(22,24,21),(24,21,21),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1989 (part4 u))
    (Further.cons (piece61704 u) Further.nil) (by decide +kernel)

theorem piece61702 (u : Orders) : Barrier 938 469 [(24,21,21),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1981 (part4 u))
    (Further.cons (piece61703 u) (Further.cons (piece61705 u) Further.nil)) (by decide +kernel)

theorem piece61701 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,19),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line1986 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61700 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,19),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1849 (part4 u))
    (Further.cons (piece61701 u) Further.nil) (by decide +kernel)

theorem piece61699 (u : Orders) : Barrier 938 469 [(22,24,21),(23,24,20),(24,21,19),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1980 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61698 (u : Orders) : Barrier 938 469 [(23,24,20),(24,21,19),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1987 (part4 u))
    (Further.cons (piece61699 u) Further.nil) (by decide +kernel)

theorem piece61697 (u : Orders) : Barrier 938 469 [(23,21,24),(24,21,19),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2684 (part5 u))
    Further.nil (by decide +kernel)

theorem piece61696 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,21),(24,21,19),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1983 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61695 (u : Orders) : Barrier 938 469 [(22,24,21),(23,21,21),(24,21,19),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1989 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61694 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,19),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1981 (part4 u))
    (Further.cons (piece61695 u) (Further.cons (piece61696 u) Further.nil)) (by decide +kernel)

theorem piece61693 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,20),(24,21,19),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1988 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61692 (u : Orders) : Barrier 938 469 [(22,24,21),(23,21,20),(24,21,19),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1980 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61691 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,20),(24,21,19),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1988 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61690 (u : Orders) : Barrier 938 469 [(23,21,20),(24,21,19),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1987 (part4 u))
    (Further.cons (piece61691 u) (Further.cons (piece61692 u) (Further.cons (piece61693 u) Further.nil))) (by decide +kernel)

theorem piece61689 (u : Orders) : Barrier 938 469 [(24,21,19),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1848 (part4 u))
    (Further.cons (piece61690 u) (Further.cons (piece61694 u) (Further.cons (piece61697 u) (Further.cons (piece61698 u) (Further.cons (piece61700 u) Further.nil))))) (by decide +kernel)

theorem piece61688 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1849 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61687 (u : Orders) : Barrier 938 469 [(24,21,0),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1759 (part4 u))
    (Further.cons (piece61688 u) Further.nil) (by decide +kernel)

theorem piece61686 (u : Orders) : Barrier 938 469 [(19,25,24),(23,24,24),(24,0,21),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line1984 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61685 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line1983 (part4 u))
    (Further.cons (piece61686 u) Further.nil) (by decide +kernel)

theorem piece61684 (u : Orders) : Barrier 938 469 [(23,24,20),(24,0,21),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line1982 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61683 (u : Orders) : Barrier 938 469 [(24,0,21),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1847 (part4 u))
    (Further.cons (piece61684 u) (Further.cons (piece61685 u) Further.nil)) (by decide +kernel)

theorem piece61682 (u : Orders) : Barrier 938 469 [(24,0,20),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1846 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61681 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1759 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61680 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1758 (part4 u))
    (Further.cons (piece61681 u) (Further.cons (piece61682 u) (Further.cons (piece61683 u) (Further.cons (piece61687 u) (Further.cons (piece61689 u) (Further.cons (piece61702 u) Further.nil)))))) (by decide +kernel)

theorem piece61679 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1978 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61678 (u : Orders) : Barrier 938 469 [(21,0,26),(22,24,21),(26,21,21),(27,19,16),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1977 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61677 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,21),(26,21,21),(27,19,16),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1976 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61676 (u : Orders) : Barrier 938 469 [(22,24,21),(26,21,21),(27,19,16),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1975 (part4 u))
    (Further.cons (piece61677 u) (Further.cons (piece61678 u) Further.nil)) (by decide +kernel)

theorem piece61675 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,16),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1974 (part4 u))
    (Further.cons (piece61676 u) Further.nil) (by decide +kernel)

theorem piece61674 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,16),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9744 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61673 (u : Orders) : Barrier 938 469 [(27,19,16),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1843 (part4 u))
    (Further.cons (piece61674 u) (Further.cons (piece61675 u) Further.nil)) (by decide +kernel)

theorem piece61672 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1704 (part4 u))
    (Further.cons (piece61673 u) (Further.cons (piece61679 u) (Further.cons (piece61680 u) (Further.cons (piece61706 u) (Further.cons (piece61724 u) Further.nil))))) (by decide +kernel)

theorem piece61742 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,20),(27,19,20),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2015 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61741 (u : Orders) : Barrier 938 469 [(24,0,22),(26,19,20),(27,19,20),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9749 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61740 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,20),(27,19,20),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2014 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61739 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2013 (part4 u))
    (Further.cons (piece61740 u) (Further.cons (piece61741 u) (Further.cons (piece61742 u) Further.nil))) (by decide +kernel)

theorem piece61738 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line2011 (part4 u))
    (Further.cons (piece61739 u) Further.nil) (by decide +kernel)

theorem piece61737 (u : Orders) : Barrier 938 469 [(24,21,23),(27,19,19),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2010 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61736 (u : Orders) : Barrier 938 469 [(24,21,0),(27,19,19),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2007 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61735 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(27,19,19),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2010 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61734 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,19),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2009 (part4 u))
    (Further.cons (piece61735 u) Further.nil) (by decide +kernel)

theorem piece61733 (u : Orders) : Barrier 938 469 [(24,0,21),(27,19,19),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2008 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61732 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2007 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61731 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2006 (part4 u))
    (Further.cons (piece61732 u) (Further.cons (piece61733 u) (Further.cons (piece61734 u) (Further.cons (piece61736 u) (Further.cons (piece61737 u) Further.nil))))) (by decide +kernel)

theorem piece61730 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line2005 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61729 (u : Orders) : Barrier 938 469 [(27,19,16),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1843 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61728 (u : Orders) : Barrier 938 469 [(25,19,22),(27,19,15),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9748 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61727 (u : Orders) : Barrier 938 469 [(25,19,21),(27,19,15),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9747 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61726 (u : Orders) : Barrier 938 469 [(27,19,15),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2004 (part4 u))
    (Further.cons (piece61727 u) (Further.cons (piece61728 u) Further.nil)) (by decide +kernel)

theorem piece61725 (u : Orders) : Barrier 938 469 [(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2003 (part4 u))
    (Further.cons (piece61726 u) (Further.cons (piece61729 u) (Further.cons (piece61730 u) (Further.cons (piece61731 u) (Further.cons (piece61738 u) Further.nil))))) (by decide +kernel)

theorem piece61849 (u : Orders) : Barrier 938 469 [(24,21,20),(26,19,20),(27,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2043 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61848 (u : Orders) : Barrier 938 469 [(24,21,0),(26,19,20),(27,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2040 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61847 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,20),(27,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2042 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61846 (u : Orders) : Barrier 938 469 [(24,0,22),(26,19,20),(27,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2041 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61845 (u : Orders) : Barrier 938 469 [(24,0,3),(26,19,20),(27,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9751 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61844 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,20),(27,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2040 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61843 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2039 (part4 u))
    (Further.cons (piece61844 u) (Further.cons (piece61845 u) (Further.cons (piece61846 u) (Further.cons (piece61847 u) (Further.cons (piece61848 u) (Further.cons (piece61849 u) Further.nil)))))) (by decide +kernel)

theorem piece61842 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line2068 (part4 u))
    (Further.cons (piece61843 u) Further.nil) (by decide +kernel)

theorem piece61841 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(24,21,23),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9750 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61840 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,23),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line9755 (part19 u))
    (Further.cons (piece61841 u) Further.nil) (by decide +kernel)

theorem piece61839 (u : Orders) : Barrier 938 469 [(24,21,23),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2032 (part4 u))
    (Further.cons (piece61840 u) Further.nil) (by decide +kernel)

theorem piece61838 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2029 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61837 (u : Orders) : Barrier 938 469 [(24,21,21),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2036 (part4 u))
    (Further.cons (piece61838 u) Further.nil) (by decide +kernel)

theorem piece61836 (u : Orders) : Barrier 938 469 [(19,0,27),(23,24,24),(24,21,0),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2067 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61835 (u : Orders) : Barrier 938 469 [(19,0,26),(23,24,24),(24,21,0),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2035 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61834 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2033 (part4 u))
    (Further.cons (piece61835 u) (Further.cons (piece61836 u) Further.nil)) (by decide +kernel)

theorem piece61833 (u : Orders) : Barrier 938 469 [(24,21,0),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2025 (part4 u))
    (Further.cons (piece61834 u) Further.nil) (by decide +kernel)

theorem piece61832 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2032 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61831 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2031 (part4 u))
    (Further.cons (piece61832 u) Further.nil) (by decide +kernel)

theorem piece61830 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2029 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61829 (u : Orders) : Barrier 938 469 [(24,0,21),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2028 (part4 u))
    (Further.cons (piece61830 u) Further.nil) (by decide +kernel)

theorem piece61828 (u : Orders) : Barrier 938 469 [(24,0,3),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2027 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61827 (u : Orders) : Barrier 938 469 [(23,24,3),(24,0,0),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2026 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61826 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2025 (part4 u))
    (Further.cons (piece61827 u) Further.nil) (by decide +kernel)

theorem piece61825 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2024 (part4 u))
    (Further.cons (piece61826 u) (Further.cons (piece61828 u) (Further.cons (piece61829 u) (Further.cons (piece61831 u) (Further.cons (piece61833 u) (Further.cons (piece61837 u) (Further.cons (piece61839 u) Further.nil))))))) (by decide +kernel)

theorem piece61824 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,19),(27,19,18),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2023 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61823 (u : Orders) : Barrier 938 469 [(26,19,19),(27,19,18),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2022 (part4 u))
    (Further.cons (piece61824 u) Further.nil) (by decide +kernel)

theorem piece61822 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(26,19,18),(27,19,18),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2023 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61821 (u : Orders) : Barrier 938 469 [(25,19,19),(26,19,18),(27,19,18),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2022 (part4 u))
    (Further.cons (piece61822 u) Further.nil) (by decide +kernel)

theorem piece61820 (u : Orders) : Barrier 938 469 [(26,19,18),(27,19,18),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2021 (part4 u))
    (Further.cons (piece61821 u) Further.nil) (by decide +kernel)

theorem piece61819 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line2066 (part4 u))
    (Further.cons (piece61820 u) (Further.cons (piece61823 u) Further.nil)) (by decide +kernel)

theorem piece61818 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(26,21,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2054 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61817 (u : Orders) : Barrier 938 469 [(22,24,25),(26,21,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2053 (part4 u))
    (Further.cons (piece61818 u) Further.nil) (by decide +kernel)

theorem piece61816 (u : Orders) : Barrier 938 469 [(22,24,24),(26,21,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2065 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61815 (u : Orders) : Barrier 938 469 [(22,24,23),(26,21,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2064 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61814 (u : Orders) : Barrier 938 469 [(22,24,22),(26,21,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2063 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61813 (u : Orders) : Barrier 938 469 [(22,24,15),(26,21,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2062 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61812 (u : Orders) : Barrier 938 469 [(21,0,26),(22,24,11),(26,21,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2061 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61811 (u : Orders) : Barrier 938 469 [(22,24,11),(26,21,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2060 (part4 u))
    (Further.cons (piece61812 u) Further.nil) (by decide +kernel)

theorem piece61810 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,3),(26,21,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2056 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61809 (u : Orders) : Barrier 938 469 [(22,24,3),(26,21,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2053 (part4 u))
    (Further.cons (piece61810 u) Further.nil) (by decide +kernel)

theorem piece61808 (u : Orders) : Barrier 938 469 [(22,24,0),(26,21,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2059 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61807 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2052 (part4 u))
    (Further.cons (piece61808 u) (Further.cons (piece61809 u) (Further.cons (piece61811 u) (Further.cons (piece61813 u) (Further.cons (piece61814 u) (Further.cons (piece61815 u) (Further.cons (piece61816 u) (Further.cons (piece61817 u) Further.nil)))))))) (by decide +kernel)

theorem piece61806 (u : Orders) : Barrier 938 469 [(23,24,24),(26,21,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2045 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61805 (u : Orders) : Barrier 938 469 [(23,24,23),(26,21,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2058 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61804 (u : Orders) : Barrier 938 469 [(23,24,0),(26,21,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2044 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61803 (u : Orders) : Barrier 938 469 [(23,21,24),(26,21,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line9754 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61802 (u : Orders) : Barrier 938 469 [(23,21,23),(26,21,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2044 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61801 (u : Orders) : Barrier 938 469 [(26,21,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2043 (part4 u))
    (Further.cons (piece61802 u) (Further.cons (piece61803 u) (Further.cons (piece61804 u) (Further.cons (piece61805 u) (Further.cons (piece61806 u) Further.nil))))) (by decide +kernel)

theorem piece61800 (u : Orders) : Barrier 938 469 [(24,0,23),(26,21,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2031 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61799 (u : Orders) : Barrier 938 469 [(24,0,0),(26,21,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2025 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61798 (u : Orders) : Barrier 938 469 [(26,21,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2024 (part4 u))
    (Further.cons (piece61799 u) (Further.cons (piece61800 u) Further.nil)) (by decide +kernel)

theorem piece61797 (u : Orders) : Barrier 938 469 [(26,21,11),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line2019 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61796 (u : Orders) : Barrier 938 469 [(25,19,22),(26,21,0),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line9753 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61795 (u : Orders) : Barrier 938 469 [(26,21,0),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line2057 (part4 u))
    (Further.cons (piece61796 u) Further.nil) (by decide +kernel)

theorem piece61794 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,21),(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2054 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61793 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2065 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61792 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,21),(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2064 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61791 (u : Orders) : Barrier 938 469 [(22,24,22),(24,21,21),(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2063 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61790 (u : Orders) : Barrier 938 469 [(22,24,15),(24,21,21),(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2062 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61789 (u : Orders) : Barrier 938 469 [(22,24,11),(24,21,21),(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2060 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61788 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,3),(24,21,21),(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2056 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61787 (u : Orders) : Barrier 938 469 [(22,24,3),(24,21,21),(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2053 (part4 u))
    (Further.cons (piece61788 u) Further.nil) (by decide +kernel)

theorem piece61786 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,21),(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2059 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61785 (u : Orders) : Barrier 938 469 [(24,21,21),(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2052 (part4 u))
    (Further.cons (piece61786 u) (Further.cons (piece61787 u) (Further.cons (piece61789 u) (Further.cons (piece61790 u) (Further.cons (piece61791 u) (Further.cons (piece61792 u) (Further.cons (piece61793 u) (Further.cons (piece61794 u) Further.nil)))))))) (by decide +kernel)

theorem piece61784 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2051 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61783 (u : Orders) : Barrier 938 469 [(24,0,22),(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2050 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61782 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2049 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61781 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2048 (part4 u))
    (Further.cons (piece61782 u) (Further.cons (piece61783 u) (Further.cons (piece61784 u) (Further.cons (piece61785 u) Further.nil)))) (by decide +kernel)

theorem piece61780 (u : Orders) : Barrier 938 469 [(24,21,23),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2044 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61779 (u : Orders) : Barrier 938 469 [(19,0,28),(23,24,24),(24,21,20),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line9752 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61778 (u : Orders) : Barrier 938 469 [(19,0,27),(23,24,24),(24,21,20),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2046 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61777 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,20),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2045 (part4 u))
    (Further.cons (piece61778 u) (Further.cons (piece61779 u) Further.nil)) (by decide +kernel)

theorem piece61776 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,20),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2058 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61775 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,20),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2044 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61774 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2044 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61773 (u : Orders) : Barrier 938 469 [(24,21,20),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2043 (part4 u))
    (Further.cons (piece61774 u) (Further.cons (piece61775 u) (Further.cons (piece61776 u) (Further.cons (piece61777 u) Further.nil)))) (by decide +kernel)

theorem piece61772 (u : Orders) : Barrier 938 469 [(24,21,0),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2040 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61771 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2044 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61770 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2042 (part4 u))
    (Further.cons (piece61771 u) Further.nil) (by decide +kernel)

theorem piece61769 (u : Orders) : Barrier 938 469 [(24,0,22),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2041 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61768 (u : Orders) : Barrier 938 469 [(24,0,3),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9751 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61767 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2040 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61766 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2039 (part4 u))
    (Further.cons (piece61767 u) (Further.cons (piece61768 u) (Further.cons (piece61769 u) (Further.cons (piece61770 u) (Further.cons (piece61772 u) (Further.cons (piece61773 u) (Further.cons (piece61780 u) Further.nil))))))) (by decide +kernel)

theorem piece61765 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,23),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9750 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61764 (u : Orders) : Barrier 938 469 [(24,21,23),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2032 (part4 u))
    (Further.cons (piece61765 u) Further.nil) (by decide +kernel)

theorem piece61763 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2029 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61762 (u : Orders) : Barrier 938 469 [(24,21,21),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2036 (part4 u))
    (Further.cons (piece61763 u) Further.nil) (by decide +kernel)

theorem piece61761 (u : Orders) : Barrier 938 469 [(19,0,26),(23,24,24),(24,21,0),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2035 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61760 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2033 (part4 u))
    (Further.cons (piece61761 u) Further.nil) (by decide +kernel)

theorem piece61759 (u : Orders) : Barrier 938 469 [(24,21,0),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2025 (part4 u))
    (Further.cons (piece61760 u) Further.nil) (by decide +kernel)

theorem piece61758 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2032 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61757 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2031 (part4 u))
    (Further.cons (piece61758 u) Further.nil) (by decide +kernel)

theorem piece61756 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2029 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61755 (u : Orders) : Barrier 938 469 [(24,0,21),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2028 (part4 u))
    (Further.cons (piece61756 u) Further.nil) (by decide +kernel)

theorem piece61754 (u : Orders) : Barrier 938 469 [(24,0,3),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2027 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61753 (u : Orders) : Barrier 938 469 [(23,24,3),(24,0,0),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2026 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61752 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2025 (part4 u))
    (Further.cons (piece61753 u) Further.nil) (by decide +kernel)

theorem piece61751 (u : Orders) : Barrier 938 469 [(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2024 (part4 u))
    (Further.cons (piece61752 u) (Further.cons (piece61754 u) (Further.cons (piece61755 u) (Further.cons (piece61757 u) (Further.cons (piece61759 u) (Further.cons (piece61762 u) (Further.cons (piece61764 u) Further.nil))))))) (by decide +kernel)

theorem piece61750 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(26,19,18),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2023 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61749 (u : Orders) : Barrier 938 469 [(25,19,19),(26,19,18),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2022 (part4 u))
    (Further.cons (piece61750 u) Further.nil) (by decide +kernel)

theorem piece61748 (u : Orders) : Barrier 938 469 [(26,19,18),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2021 (part4 u))
    (Further.cons (piece61749 u) Further.nil) (by decide +kernel)

theorem piece61747 (u : Orders) : Barrier 938 469 [(26,19,15),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2020 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61746 (u : Orders) : Barrier 938 469 [(26,19,11),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2019 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61745 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line2018 (part4 u))
    (Further.append
      (Further.cons (piece61746 u) (Further.cons (piece61747 u) (Further.cons (piece61748 u) (Further.cons (piece61751 u) (Further.cons (piece61766 u) Further.nil)))))
      (Further.cons (piece61781 u) (Further.cons (piece61795 u) (Further.cons (piece61797 u) (Further.cons (piece61798 u) (Further.cons (piece61801 u) (Further.cons (piece61807 u) Further.nil))))))) (by decide +kernel)

theorem piece61744 (u : Orders) : Barrier 938 469 [(27,19,15),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line2017 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61743 (u : Orders) : Barrier 938 469 [(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2016 (part4 u))
    (Further.cons (piece61744 u) (Further.cons (piece61745 u) (Further.cons (piece61819 u) (Further.cons (piece61825 u) (Further.cons (piece61842 u) Further.nil))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
