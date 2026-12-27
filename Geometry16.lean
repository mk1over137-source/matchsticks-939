-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece7683 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1901 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7682 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1900 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7681 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,16),(30,15,16),(31,15,16),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1899 (part4 u))
    (Further.cons (piece7682 u) (Further.cons (piece7683 u) Further.nil)) (by decide +kernel)

theorem piece7680 (u : Orders) : Barrier 938 469 [(29,15,16),(30,15,16),(31,15,16),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1897 (part4 u))
    (Further.cons (piece7681 u) Further.nil) (by decide +kernel)

theorem piece7679 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,16),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1926 (part4 u))
    (Further.cons (piece7680 u) Further.nil) (by decide +kernel)

theorem piece7678 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,15,16),(30,15,14),(31,15,16),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1901 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7677 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,16),(30,15,14),(31,15,16),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1900 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7676 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,16),(30,15,14),(31,15,16),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1899 (part4 u))
    (Further.cons (piece7677 u) (Further.cons (piece7678 u) Further.nil)) (by decide +kernel)

theorem piece7675 (u : Orders) : Barrier 938 469 [(28,19,16),(29,15,16),(30,15,14),(31,15,16),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1898 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7674 (u : Orders) : Barrier 938 469 [(29,15,16),(30,15,14),(31,15,16),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1897 (part4 u))
    (Further.cons (piece7675 u) (Further.cons (piece7676 u) Further.nil)) (by decide +kernel)

theorem piece7673 (u : Orders) : Barrier 938 469 [(30,15,14),(31,15,16),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1926 (part4 u))
    (Further.cons (piece7674 u) Further.nil) (by decide +kernel)

theorem piece7672 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1928 (part4 u))
    (Further.cons (piece7673 u) (Further.cons (piece7679 u) Further.nil)) (by decide +kernel)

theorem piece7671 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(31,15,15),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1895 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7670 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(31,15,15),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1896 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7669 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(31,15,15),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1895 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7668 (u : Orders) : Barrier 938 469 [(28,19,19),(31,15,15),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1894 (part4 u))
    (Further.cons (piece7669 u) (Further.cons (piece7670 u) (Further.cons (piece7671 u) Further.nil))) (by decide +kernel)

theorem piece7667 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1893 (part4 u))
    (Further.cons (piece7668 u) Further.nil) (by decide +kernel)

theorem piece7666 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,15,17),(30,15,17),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1908 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7665 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,17),(30,15,17),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1907 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7664 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,17),(30,15,17),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1906 (part4 u))
    (Further.cons (piece7665 u) (Further.cons (piece7666 u) Further.nil)) (by decide +kernel)

theorem piece7663 (u : Orders) : Barrier 938 469 [(28,19,17),(29,15,17),(30,15,17),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1904 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7662 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,17),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1903 (part4 u))
    (Further.cons (piece7663 u) (Further.cons (piece7664 u) Further.nil)) (by decide +kernel)

theorem piece7661 (u : Orders) : Barrier 938 469 [(30,15,17),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1927 (part4 u))
    (Further.cons (piece7662 u) Further.nil) (by decide +kernel)

theorem piece7660 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(29,15,16),(30,15,16),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1900 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7659 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,15,16),(30,15,16),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1901 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7658 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,16),(30,15,16),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1900 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7657 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,16),(30,15,16),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1899 (part4 u))
    (Further.cons (piece7658 u) (Further.cons (piece7659 u) (Further.cons (piece7660 u) Further.nil))) (by decide +kernel)

theorem piece7656 (u : Orders) : Barrier 938 469 [(28,19,16),(29,15,16),(30,15,16),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1898 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7655 (u : Orders) : Barrier 938 469 [(29,15,16),(30,15,16),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1897 (part4 u))
    (Further.cons (piece7656 u) (Further.cons (piece7657 u) Further.nil)) (by decide +kernel)

theorem piece7654 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1926 (part4 u))
    (Further.cons (piece7655 u) Further.nil) (by decide +kernel)

theorem piece7653 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(30,15,15),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1895 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7652 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(30,15,15),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1896 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7651 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(30,15,15),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1895 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7650 (u : Orders) : Barrier 938 469 [(28,19,19),(30,15,15),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1894 (part4 u))
    (Further.cons (piece7651 u) (Further.cons (piece7652 u) (Further.cons (piece7653 u) Further.nil))) (by decide +kernel)

theorem piece7649 (u : Orders) : Barrier 938 469 [(30,15,15),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1893 (part4 u))
    (Further.cons (piece7650 u) Further.nil) (by decide +kernel)

theorem piece7648 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(28,19,19),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1914 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7647 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1660 (part3 u))
    (Further.cons (piece7648 u) Further.nil) (by decide +kernel)

theorem piece7646 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1913 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7645 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1660 (part3 u))
    Further.nil (by decide +kernel)

theorem piece7644 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1652 (part3 u))
    (Further.cons (piece7645 u) (Further.cons (piece7646 u) (Further.cons (piece7647 u) Further.nil))) (by decide +kernel)

theorem piece7643 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,0),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1925 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7642 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1924 (part4 u))
    (Further.cons (piece7643 u) Further.nil) (by decide +kernel)

theorem piece7641 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1923 (part4 u))
    (Further.cons (piece7642 u) Further.nil) (by decide +kernel)

theorem piece7640 (u : Orders) : Barrier 938 469 [(25,21,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line1911 (part4 u))
    (Further.cons (piece7641 u) Further.nil) (by decide +kernel)

theorem piece7639 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,19),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line1660 (part3 u))
    Further.nil (by decide +kernel)

theorem piece7638 (u : Orders) : Barrier 938 469 [(25,21,19),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line1652 (part3 u))
    (Further.cons (piece7639 u) Further.nil) (by decide +kernel)

theorem piece7637 (u : Orders) : Barrier 938 469 [(24,21,0),(25,21,3),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1810 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7636 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,3),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line1811 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7635 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,3),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line1810 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7634 (u : Orders) : Barrier 938 469 [(25,21,3),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line1809 (part4 u))
    (Further.cons (piece7635 u) (Further.cons (piece7636 u) (Further.cons (piece7637 u) Further.nil))) (by decide +kernel)

theorem piece7633 (u : Orders) : Barrier 938 469 [(24,21,22),(25,19,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1923 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7632 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1922 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7631 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1921 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7630 (u : Orders) : Barrier 938 469 [(25,19,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1911 (part4 u))
    (Further.cons (piece7631 u) (Further.cons (piece7632 u) (Further.cons (piece7633 u) Further.nil))) (by decide +kernel)

theorem piece7629 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,21),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1920 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7628 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,21),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1919 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7627 (u : Orders) : Barrier 938 469 [(25,19,21),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1918 (part4 u))
    (Further.cons (piece7628 u) (Further.cons (piece7629 u) Further.nil)) (by decide +kernel)

theorem piece7626 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1917 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7625 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,20),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1916 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7624 (u : Orders) : Barrier 938 469 [(25,19,20),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1915 (part4 u))
    (Further.cons (piece7625 u) (Further.cons (piece7626 u) Further.nil)) (by decide +kernel)

theorem piece7623 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(25,19,19),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1914 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7622 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,19),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1660 (part3 u))
    (Further.cons (piece7623 u) Further.nil) (by decide +kernel)

theorem piece7621 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,19),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1913 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7620 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1660 (part3 u))
    Further.nil (by decide +kernel)

theorem piece7619 (u : Orders) : Barrier 938 469 [(25,19,19),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1652 (part3 u))
    (Further.cons (piece7620 u) (Further.cons (piece7621 u) (Further.cons (piece7622 u) Further.nil))) (by decide +kernel)

theorem piece7618 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,18),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1841 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7617 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,18),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1842 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7616 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,18),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1841 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7615 (u : Orders) : Barrier 938 469 [(25,19,18),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1840 (part4 u))
    (Further.cons (piece7616 u) (Further.cons (piece7617 u) (Further.cons (piece7618 u) Further.nil))) (by decide +kernel)

theorem piece7614 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line1912 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7613 (u : Orders) : Barrier 938 469 [(25,0,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line1911 (part4 u))
    (Further.cons (piece7614 u) Further.nil) (by decide +kernel)

theorem piece7612 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,19),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line1660 (part3 u))
    Further.nil (by decide +kernel)

theorem piece7611 (u : Orders) : Barrier 938 469 [(25,0,19),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line1652 (part3 u))
    (Further.cons (piece7612 u) Further.nil) (by decide +kernel)

theorem piece7610 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line1651 (part3 u))
    (Further.append
      (Further.cons (piece7611 u) (Further.cons (piece7613 u) (Further.cons (piece7615 u) (Further.cons (piece7619 u) (Further.cons (piece7624 u) Further.nil)))))
      (Further.cons (piece7627 u) (Further.cons (piece7630 u) (Further.cons (piece7634 u) (Further.cons (piece7638 u) (Further.cons (piece7640 u) Further.nil)))))) (by decide +kernel)

theorem piece7609 (u : Orders) : Barrier 938 469 [(28,19,11),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1910 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7608 (u : Orders) : Barrier 938 469 [(28,19,0),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1909 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7607 (u : Orders) : Barrier 938 469 [(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1807 (part4 u))
    (Further.cons (piece7608 u) (Further.cons (piece7609 u) (Further.cons (piece7610 u) (Further.cons (piece7644 u) Further.nil)))) (by decide +kernel)

theorem piece7606 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(29,15,17),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1907 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7605 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,15,17),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1908 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7604 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,17),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1907 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7603 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,17),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1906 (part4 u))
    (Further.cons (piece7604 u) (Further.cons (piece7605 u) (Further.cons (piece7606 u) Further.nil))) (by decide +kernel)

theorem piece7602 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,19),(28,19,17),(29,15,17),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1908 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7601 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,17),(29,15,17),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1907 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7600 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,17),(29,15,17),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1906 (part4 u))
    (Further.cons (piece7601 u) (Further.cons (piece7602 u) Further.nil)) (by decide +kernel)

theorem piece7599 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,19),(27,19,17),(28,19,17),(29,15,17),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1908 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7598 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,19),(27,19,17),(28,19,17),(29,15,17),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1907 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7597 (u : Orders) : Barrier 938 469 [(26,19,19),(27,19,17),(28,19,17),(29,15,17),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1906 (part4 u))
    (Further.cons (piece7598 u) (Further.cons (piece7599 u) Further.nil)) (by decide +kernel)

theorem piece7596 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,17),(29,15,17),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1905 (part4 u))
    (Further.cons (piece7597 u) Further.nil) (by decide +kernel)

theorem piece7595 (u : Orders) : Barrier 938 469 [(28,19,17),(29,15,17),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1904 (part4 u))
    (Further.cons (piece7596 u) (Further.cons (piece7600 u) Further.nil)) (by decide +kernel)

theorem piece7594 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1903 (part4 u))
    (Further.cons (piece7595 u) (Further.cons (piece7603 u) Further.nil)) (by decide +kernel)

theorem piece7593 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(29,15,16),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1900 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7592 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,19),(29,15,16),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1902 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7591 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,15,16),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1901 (part4 u))
    (Further.cons (piece7592 u) Further.nil) (by decide +kernel)

theorem piece7590 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,16),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1900 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7589 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,16),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1899 (part4 u))
    (Further.cons (piece7590 u) (Further.cons (piece7591 u) (Further.cons (piece7593 u) Further.nil))) (by decide +kernel)

theorem piece7588 (u : Orders) : Barrier 938 469 [(28,19,16),(29,15,16),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1898 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7587 (u : Orders) : Barrier 938 469 [(29,15,16),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1897 (part4 u))
    (Further.cons (piece7588 u) (Further.cons (piece7589 u) Further.nil)) (by decide +kernel)

theorem piece7586 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(29,15,15),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1895 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7585 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(29,15,15),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1896 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7584 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,15),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1895 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7583 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,15),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1894 (part4 u))
    (Further.cons (piece7584 u) (Further.cons (piece7585 u) (Further.cons (piece7586 u) Further.nil))) (by decide +kernel)

theorem piece7582 (u : Orders) : Barrier 938 469 [(29,15,15),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1893 (part4 u))
    (Further.cons (piece7583 u) Further.nil) (by decide +kernel)

theorem piece7581 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1892 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7580 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1891 (part4 u))
    (Further.cons (piece7581 u) Further.nil) (by decide +kernel)

theorem piece7579 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1890 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7578 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1841 (part4 u))
    (Further.cons (piece7579 u) Further.nil) (by decide +kernel)

theorem piece7577 (u : Orders) : Barrier 938 469 [(19,25,24),(23,24,24),(24,0,23),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line1889 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7576 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line1887 (part4 u))
    (Further.cons (piece7577 u) Further.nil) (by decide +kernel)

theorem piece7575 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1885 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7574 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1842 (part4 u))
    (Further.cons (piece7575 u) (Further.cons (piece7576 u) Further.nil)) (by decide +kernel)

theorem piece7573 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line1884 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7572 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1841 (part4 u))
    (Further.cons (piece7573 u) Further.nil) (by decide +kernel)

theorem piece7571 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1840 (part4 u))
    (Further.cons (piece7572 u) (Further.cons (piece7574 u) (Further.cons (piece7578 u) Further.nil))) (by decide +kernel)

theorem piece7570 (u : Orders) : Barrier 938 469 [(29,15,14),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1839 (part4 u))
    (Further.cons (piece7571 u) (Further.cons (piece7580 u) Further.nil)) (by decide +kernel)

theorem piece7569 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(29,15,3),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1825 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7568 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,3),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1825 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7567 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,3),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1824 (part4 u))
    (Further.cons (piece7568 u) (Further.cons (piece7569 u) Further.nil)) (by decide +kernel)

theorem piece7566 (u : Orders) : Barrier 938 469 [(29,15,3),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1808 (part4 u))
    (Further.cons (piece7567 u) Further.nil) (by decide +kernel)

theorem piece7565 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,0),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1883 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7564 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,0),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1882 (part4 u))
    (Further.cons (piece7565 u) Further.nil) (by decide +kernel)

theorem piece7563 (u : Orders) : Barrier 938 469 [(29,15,0),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1659 (part3 u))
    (Further.cons (piece7564 u) Further.nil) (by decide +kernel)

theorem piece7562 (u : Orders) : Barrier 938 469 [(29,0,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1653 (part3 u)) (line1807 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7561 (u : Orders) : Barrier 938 469 [(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1650 (part3 u))
    (Further.cons (piece7562 u) (Further.cons (piece7563 u) (Further.cons (piece7566 u) (Further.cons (piece7570 u) (Further.cons (piece7582 u) (Further.cons (piece7587 u) (Further.cons (piece7594 u) (Further.cons (piece7607 u) Further.nil)))))))) (by decide +kernel)

theorem piece7560 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1812 (part4 u))
    (Further.cons (piece7561 u) (Further.cons (piece7649 u) (Further.cons (piece7654 u) (Further.cons (piece7661 u) Further.nil)))) (by decide +kernel)

theorem piece7559 (u : Orders) : Barrier 938 469 [(32,15,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1806 (part4 u))
    (Further.cons (piece7560 u) (Further.cons (piece7667 u) (Further.cons (piece7672 u) Further.nil))) (by decide +kernel)

theorem piece7698 (u : Orders) : Barrier 938 469 [(27,139,20),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1940 (part4 u)) (line1943 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7697 (u : Orders) : Barrier 938 469 [(27,139,19),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1940 (part4 u)) (line1942 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7696 (u : Orders) : Barrier 938 469 [(27,139,18),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1940 (part4 u)) (line1941 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7695 (u : Orders) : Barrier 938 469 [(26,19,3),(27,19,3),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1939 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7694 (u : Orders) : Barrier 938 469 [(27,19,3),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1938 (part4 u))
    (Further.cons (piece7695 u) Further.nil) (by decide +kernel)

theorem piece7693 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,3),(27,19,1),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1937 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7692 (u : Orders) : Barrier 938 469 [(26,19,3),(27,19,1),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1936 (part4 u))
    (Further.cons (piece7693 u) Further.nil) (by decide +kernel)

theorem piece7691 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,2),(27,19,1),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1935 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7690 (u : Orders) : Barrier 938 469 [(24,0,22),(26,19,2),(27,19,1),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1934 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7689 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,2),(27,19,1),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1933 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7688 (u : Orders) : Barrier 938 469 [(26,19,2),(27,19,1),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1932 (part4 u))
    (Further.cons (piece7689 u) (Further.cons (piece7690 u) (Further.cons (piece7691 u) Further.nil))) (by decide +kernel)

theorem piece7687 (u : Orders) : Barrier 938 469 [(27,19,1),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1931 (part4 u))
    (Further.cons (piece7688 u) (Further.cons (piece7692 u) Further.nil)) (by decide +kernel)

theorem piece7686 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1930 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7685 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1929 (part4 u))
    (Further.cons (piece7686 u) (Further.cons (piece7687 u) (Further.cons (piece7694 u) (Further.cons (piece7696 u) (Further.cons (piece7697 u) (Further.cons (piece7698 u) Further.nil)))))) (by decide +kernel)

theorem piece7703 (u : Orders) : Barrier 938 469 [(25,19,1),(27,19,2),(28,19,1),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1946 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7702 (u : Orders) : Barrier 938 469 [(27,19,2),(28,19,1),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line1945 (part4 u))
    (Further.cons (piece7703 u) Further.nil) (by decide +kernel)

theorem piece7701 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,1),(28,19,1),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1937 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7700 (u : Orders) : Barrier 938 469 [(27,19,1),(28,19,1),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1936 (part4 u))
    (Further.cons (piece7701 u) Further.nil) (by decide +kernel)

theorem piece7699 (u : Orders) : Barrier 938 469 [(28,19,1),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1944 (part4 u))
    (Further.cons (piece7700 u) (Further.cons (piece7702 u) Further.nil)) (by decide +kernel)

theorem piece7704 (u : Orders) : Barrier 938 469 [(28,19,2),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1947 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7709 (u : Orders) : Barrier 938 469 [(27,19,7),(28,19,3),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1952 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7708 (u : Orders) : Barrier 938 469 [(26,19,3),(27,19,3),(28,19,3),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line1951 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7707 (u : Orders) : Barrier 938 469 [(27,19,3),(28,19,3),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1950 (part4 u))
    (Further.cons (piece7708 u) Further.nil) (by decide +kernel)

theorem piece7706 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,3),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1949 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7705 (u : Orders) : Barrier 938 469 [(28,19,3),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1948 (part4 u))
    (Further.cons (piece7706 u) (Further.cons (piece7707 u) (Further.cons (piece7709 u) Further.nil))) (by decide +kernel)

theorem piece7710 (u : Orders) : Barrier 938 469 [(28,19,5),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1953 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7711 (u : Orders) : Barrier 938 469 [(28,19,6),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1954 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7719 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,7),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1962 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7718 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,7),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1961 (part4 u))
    (Further.cons (piece7719 u) Further.nil) (by decide +kernel)

theorem piece7717 (u : Orders) : Barrier 938 469 [(27,19,11),(28,19,7),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1960 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7716 (u : Orders) : Barrier 938 469 [(27,19,8),(28,19,7),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1959 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7715 (u : Orders) : Barrier 938 469 [(26,19,7),(27,19,7),(28,19,7),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line1958 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7714 (u : Orders) : Barrier 938 469 [(27,19,7),(28,19,7),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1957 (part4 u))
    (Further.cons (piece7715 u) Further.nil) (by decide +kernel)

theorem piece7713 (u : Orders) : Barrier 938 469 [(27,19,3),(28,19,7),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1956 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7712 (u : Orders) : Barrier 938 469 [(28,19,7),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1955 (part4 u))
    (Further.cons (piece7713 u) (Further.cons (piece7714 u) (Further.cons (piece7716 u) (Further.cons (piece7717 u) (Further.cons (piece7718 u) Further.nil))))) (by decide +kernel)

theorem piece7720 (u : Orders) : Barrier 938 469 [(28,19,9),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1963 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7733 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(26,19,20),(27,19,20),(28,19,11),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1972 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7732 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,20),(26,19,20),(27,19,20),(28,19,11),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1971 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7731 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(27,19,20),(28,19,11),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1970 (part4 u))
    (Further.cons (piece7732 u) (Further.cons (piece7733 u) Further.nil)) (by decide +kernel)

theorem piece7730 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(28,19,11),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line1969 (part4 u))
    (Further.cons (piece7731 u) Further.nil) (by decide +kernel)

theorem piece7729 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,11),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1968 (part4 u))
    (Further.cons (piece7730 u) Further.nil) (by decide +kernel)

theorem piece7728 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,15),(27,19,19),(28,19,11),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1967 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7727 (u : Orders) : Barrier 938 469 [(24,21,15),(27,19,19),(28,19,11),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1966 (part4 u))
    (Further.cons (piece7728 u) Further.nil) (by decide +kernel)

theorem piece7726 (u : Orders) : Barrier 938 469 [(24,21,0),(27,19,19),(28,19,11),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1832 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7725 (u : Orders) : Barrier 938 469 [(24,0,21),(27,19,19),(28,19,11),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1965 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7724 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,11),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1832 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7723 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,11),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1831 (part4 u))
    (Further.cons (piece7724 u) (Further.cons (piece7725 u) (Further.cons (piece7726 u) (Further.cons (piece7727 u) Further.nil)))) (by decide +kernel)

theorem piece7722 (u : Orders) : Barrier 938 469 [(27,19,11),(28,19,11),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1964 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7721 (u : Orders) : Barrier 938 469 [(28,19,11),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1830 (part4 u))
    (Further.cons (piece7722 u) (Further.cons (piece7723 u) (Further.cons (piece7729 u) Further.nil))) (by decide +kernel)

theorem piece7801 (u : Orders) : Barrier 938 469 [(27,139,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1940 (part4 u)) (line1757 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7800 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1996 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7799 (u : Orders) : Barrier 938 469 [(22,24,3),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1996 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7798 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,21,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1995 (part4 u))
    (Further.cons (piece7799 u) (Further.cons (piece7800 u) Further.nil)) (by decide +kernel)

theorem piece7797 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line1845 (part4 u))
    (Further.cons (piece7798 u) Further.nil) (by decide +kernel)

theorem piece7796 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1996 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7795 (u : Orders) : Barrier 938 469 [(22,24,3),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1996 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7794 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(26,21,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1995 (part4 u))
    (Further.cons (piece7795 u) (Further.cons (piece7796 u) Further.nil)) (by decide +kernel)

theorem piece7793 (u : Orders) : Barrier 938 469 [(25,19,20),(26,21,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line1845 (part4 u))
    (Further.cons (piece7794 u) Further.nil) (by decide +kernel)

theorem piece7792 (u : Orders) : Barrier 938 469 [(26,21,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line1844 (part4 u))
    (Further.cons (piece7793 u) (Further.cons (piece7797 u) Further.nil)) (by decide +kernel)

theorem piece7791 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,21),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1999 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7790 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2002 (part4 u))
    (Further.cons (piece7791 u) Further.nil) (by decide +kernel)

theorem piece7789 (u : Orders) : Barrier 938 469 [(20,24,25),(22,24,25),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1998 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7788 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2001 (part4 u))
    (Further.cons (piece7789 u) Further.nil) (by decide +kernel)

theorem piece7787 (u : Orders) : Barrier 938 469 [(22,24,3),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1996 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7786 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1995 (part4 u))
    (Further.cons (piece7787 u) (Further.cons (piece7788 u) Further.nil)) (by decide +kernel)

theorem piece7785 (u : Orders) : Barrier 938 469 [(25,21,20),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line1845 (part4 u))
    (Further.cons (piece7786 u) Further.nil) (by decide +kernel)

theorem piece7784 (u : Orders) : Barrier 938 469 [(25,21,0),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2000 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7783 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1999 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7782 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1998 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7781 (u : Orders) : Barrier 938 469 [(22,24,21),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1997 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7780 (u : Orders) : Barrier 938 469 [(22,24,3),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1996 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7779 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1995 (part4 u))
    (Further.cons (piece7780 u) (Further.cons (piece7781 u) (Further.cons (piece7782 u) Further.nil))) (by decide +kernel)

theorem piece7778 (u : Orders) : Barrier 938 469 [(23,24,20),(24,0,21),(25,19,20),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line1994 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7777 (u : Orders) : Barrier 938 469 [(24,0,21),(25,19,20),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1993 (part4 u))
    (Further.cons (piece7778 u) Further.nil) (by decide +kernel)

theorem piece7776 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1845 (part4 u))
    (Further.cons (piece7777 u) (Further.cons (piece7779 u) Further.nil)) (by decide +kernel)

theorem piece7775 (u : Orders) : Barrier 938 469 [(25,19,19),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1992 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7774 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line1844 (part4 u))
    (Further.cons (piece7775 u) (Further.cons (piece7776 u) (Further.cons (piece7783 u) (Further.cons (piece7784 u) (Further.cons (piece7785 u) Further.nil))))) (by decide +kernel)

theorem piece7773 (u : Orders) : Barrier 938 469 [(26,19,19),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1992 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7772 (u : Orders) : Barrier 938 469 [(26,19,15),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line1991 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7771 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1757 (part4 u))
    (Further.cons (piece7772 u) (Further.cons (piece7773 u) (Further.cons (piece7774 u) (Further.cons (piece7790 u) (Further.cons (piece7792 u) Further.nil))))) (by decide +kernel)

theorem piece7770 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1983 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7769 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,21),(24,21,21),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1990 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7768 (u : Orders) : Barrier 938 469 [(22,24,21),(24,21,21),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1989 (part4 u))
    (Further.cons (piece7769 u) Further.nil) (by decide +kernel)

theorem piece7767 (u : Orders) : Barrier 938 469 [(24,21,21),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1981 (part4 u))
    (Further.cons (piece7768 u) (Further.cons (piece7770 u) Further.nil)) (by decide +kernel)

theorem piece7766 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,19),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line1986 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7765 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,19),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1849 (part4 u))
    (Further.cons (piece7766 u) Further.nil) (by decide +kernel)

theorem piece7764 (u : Orders) : Barrier 938 469 [(22,24,21),(23,24,20),(24,21,19),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1980 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7763 (u : Orders) : Barrier 938 469 [(23,24,20),(24,21,19),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1987 (part4 u))
    (Further.cons (piece7764 u) Further.nil) (by decide +kernel)

theorem piece7762 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,21),(24,21,19),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1983 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7761 (u : Orders) : Barrier 938 469 [(22,24,21),(23,21,21),(24,21,19),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1989 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7760 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,19),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1981 (part4 u))
    (Further.cons (piece7761 u) (Further.cons (piece7762 u) Further.nil)) (by decide +kernel)

theorem piece7759 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,20),(24,21,19),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1988 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7758 (u : Orders) : Barrier 938 469 [(22,24,21),(23,21,20),(24,21,19),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1980 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7757 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,20),(24,21,19),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1988 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7756 (u : Orders) : Barrier 938 469 [(23,21,20),(24,21,19),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1987 (part4 u))
    (Further.cons (piece7757 u) (Further.cons (piece7758 u) (Further.cons (piece7759 u) Further.nil))) (by decide +kernel)

theorem piece7755 (u : Orders) : Barrier 938 469 [(24,21,19),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1848 (part4 u))
    (Further.cons (piece7756 u) (Further.cons (piece7760 u) (Further.cons (piece7763 u) (Further.cons (piece7765 u) Further.nil)))) (by decide +kernel)

theorem piece7754 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,0),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line1986 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7753 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1849 (part4 u))
    (Further.cons (piece7754 u) Further.nil) (by decide +kernel)

theorem piece7752 (u : Orders) : Barrier 938 469 [(24,21,0),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1759 (part4 u))
    (Further.cons (piece7753 u) Further.nil) (by decide +kernel)

theorem piece7751 (u : Orders) : Barrier 938 469 [(19,25,24),(23,24,24),(24,0,21),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line1984 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7750 (u : Orders) : Barrier 938 469 [(19,25,0),(23,24,24),(24,0,21),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line1984 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7749 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line1983 (part4 u))
    (Further.cons (piece7750 u) (Further.cons (piece7751 u) Further.nil)) (by decide +kernel)

theorem piece7748 (u : Orders) : Barrier 938 469 [(23,24,20),(24,0,21),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line1982 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7747 (u : Orders) : Barrier 938 469 [(23,1,21),(24,0,21),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1981 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7746 (u : Orders) : Barrier 938 469 [(24,0,21),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1847 (part4 u))
    (Further.cons (piece7747 u) (Further.cons (piece7748 u) (Further.cons (piece7749 u) Further.nil))) (by decide +kernel)

theorem piece7745 (u : Orders) : Barrier 938 469 [(23,24,21),(24,0,20),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line1980 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7744 (u : Orders) : Barrier 938 469 [(24,0,20),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1846 (part4 u))
    (Further.cons (piece7745 u) Further.nil) (by decide +kernel)

theorem piece7743 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1759 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7742 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1758 (part4 u))
    (Further.cons (piece7743 u) (Further.cons (piece7744 u) (Further.cons (piece7746 u) (Further.cons (piece7752 u) (Further.cons (piece7755 u) (Further.cons (piece7767 u) Further.nil)))))) (by decide +kernel)

theorem piece7741 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1978 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7740 (u : Orders) : Barrier 938 469 [(21,0,26),(22,24,21),(26,21,21),(27,19,16),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1977 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7739 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,21),(26,21,21),(27,19,16),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1976 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7738 (u : Orders) : Barrier 938 469 [(22,24,21),(26,21,21),(27,19,16),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1975 (part4 u))
    (Further.cons (piece7739 u) (Further.cons (piece7740 u) Further.nil)) (by decide +kernel)

theorem piece7737 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,16),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1974 (part4 u))
    (Further.cons (piece7738 u) Further.nil) (by decide +kernel)

theorem piece7736 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,16),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line1973 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7735 (u : Orders) : Barrier 938 469 [(27,19,16),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1843 (part4 u))
    (Further.cons (piece7736 u) (Further.cons (piece7737 u) Further.nil)) (by decide +kernel)

theorem piece7734 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1704 (part4 u))
    (Further.cons (piece7735 u) (Further.cons (piece7741 u) (Further.cons (piece7742 u) (Further.cons (piece7771 u) (Further.cons (piece7801 u) Further.nil))))) (by decide +kernel)

theorem piece7817 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(26,19,20),(27,19,20),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2015 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7816 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,20),(26,19,20),(27,19,20),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2014 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7815 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(27,19,20),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2013 (part4 u))
    (Further.cons (piece7816 u) (Further.cons (piece7817 u) Further.nil)) (by decide +kernel)

theorem piece7814 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2012 (part4 u))
    (Further.cons (piece7815 u) Further.nil) (by decide +kernel)

theorem piece7813 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line2011 (part4 u))
    (Further.cons (piece7814 u) Further.nil) (by decide +kernel)

theorem piece7812 (u : Orders) : Barrier 938 469 [(24,21,23),(27,19,19),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2009 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7811 (u : Orders) : Barrier 938 469 [(24,21,0),(27,19,19),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2007 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7810 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(27,19,19),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2010 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7809 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,19),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2009 (part4 u))
    (Further.cons (piece7810 u) Further.nil) (by decide +kernel)

theorem piece7808 (u : Orders) : Barrier 938 469 [(24,0,21),(27,19,19),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2008 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7807 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2007 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7806 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2006 (part4 u))
    (Further.cons (piece7807 u) (Further.cons (piece7808 u) (Further.cons (piece7809 u) (Further.cons (piece7811 u) (Further.cons (piece7812 u) Further.nil))))) (by decide +kernel)

theorem piece7805 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line2005 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7804 (u : Orders) : Barrier 938 469 [(27,19,16),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1843 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7803 (u : Orders) : Barrier 938 469 [(27,19,15),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2004 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7802 (u : Orders) : Barrier 938 469 [(28,19,16),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2003 (part4 u))
    (Further.cons (piece7803 u) (Further.cons (piece7804 u) (Further.cons (piece7805 u) (Further.cons (piece7806 u) (Further.cons (piece7813 u) Further.nil))))) (by decide +kernel)

theorem piece7920 (u : Orders) : Barrier 938 469 [(25,21,20),(26,19,20),(27,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2039 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7919 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(26,19,20),(27,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2042 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7918 (u : Orders) : Barrier 938 469 [(24,0,22),(25,19,20),(26,19,20),(27,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2041 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7917 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,20),(26,19,20),(27,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2040 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7916 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(27,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2039 (part4 u))
    (Further.cons (piece7917 u) (Further.cons (piece7918 u) (Further.cons (piece7919 u) Further.nil))) (by decide +kernel)

theorem piece7915 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2037 (part4 u))
    (Further.cons (piece7916 u) (Further.cons (piece7920 u) Further.nil)) (by decide +kernel)

theorem piece7914 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line2068 (part4 u))
    (Further.cons (piece7915 u) Further.nil) (by decide +kernel)

theorem piece7913 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2032 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7912 (u : Orders) : Barrier 938 469 [(24,21,23),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2031 (part4 u))
    (Further.cons (piece7913 u) Further.nil) (by decide +kernel)

theorem piece7911 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2029 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7910 (u : Orders) : Barrier 938 469 [(24,21,21),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2036 (part4 u))
    (Further.cons (piece7911 u) Further.nil) (by decide +kernel)

theorem piece7909 (u : Orders) : Barrier 938 469 [(19,0,27),(23,24,24),(24,21,0),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2067 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7908 (u : Orders) : Barrier 938 469 [(19,0,26),(23,24,24),(24,21,0),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2035 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7907 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,0),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2034 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7906 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2033 (part4 u))
    (Further.cons (piece7907 u) (Further.cons (piece7908 u) (Further.cons (piece7909 u) Further.nil))) (by decide +kernel)

theorem piece7905 (u : Orders) : Barrier 938 469 [(24,21,0),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2025 (part4 u))
    (Further.cons (piece7906 u) Further.nil) (by decide +kernel)

theorem piece7904 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2032 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7903 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2031 (part4 u))
    (Further.cons (piece7904 u) Further.nil) (by decide +kernel)

theorem piece7902 (u : Orders) : Barrier 938 469 [(19,25,0),(23,24,24),(24,0,21),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2030 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7901 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2029 (part4 u))
    (Further.cons (piece7902 u) Further.nil) (by decide +kernel)

theorem piece7900 (u : Orders) : Barrier 938 469 [(24,0,21),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2028 (part4 u))
    (Further.cons (piece7901 u) Further.nil) (by decide +kernel)

theorem piece7899 (u : Orders) : Barrier 938 469 [(24,0,3),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2027 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7898 (u : Orders) : Barrier 938 469 [(23,24,3),(24,0,0),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2026 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7897 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2025 (part4 u))
    (Further.cons (piece7898 u) Further.nil) (by decide +kernel)

theorem piece7896 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2024 (part4 u))
    (Further.cons (piece7897 u) (Further.cons (piece7899 u) (Further.cons (piece7900 u) (Further.cons (piece7903 u) (Further.cons (piece7905 u) (Further.cons (piece7910 u) (Further.cons (piece7912 u) Further.nil))))))) (by decide +kernel)

theorem piece7895 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,19),(27,19,18),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2023 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7894 (u : Orders) : Barrier 938 469 [(26,19,19),(27,19,18),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2022 (part4 u))
    (Further.cons (piece7895 u) Further.nil) (by decide +kernel)

theorem piece7893 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(26,19,18),(27,19,18),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2023 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7892 (u : Orders) : Barrier 938 469 [(25,19,19),(26,19,18),(27,19,18),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2022 (part4 u))
    (Further.cons (piece7893 u) Further.nil) (by decide +kernel)

theorem piece7891 (u : Orders) : Barrier 938 469 [(26,19,18),(27,19,18),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2021 (part4 u))
    (Further.cons (piece7892 u) Further.nil) (by decide +kernel)

theorem piece7890 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line2066 (part4 u))
    (Further.cons (piece7891 u) (Further.cons (piece7894 u) Further.nil)) (by decide +kernel)

theorem piece7889 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(26,21,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2054 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7888 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(26,21,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2056 (part4 u))
    (Further.cons (piece7889 u) Further.nil) (by decide +kernel)

theorem piece7887 (u : Orders) : Barrier 938 469 [(22,24,25),(26,21,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2053 (part4 u))
    (Further.cons (piece7888 u) Further.nil) (by decide +kernel)

theorem piece7886 (u : Orders) : Barrier 938 469 [(22,24,24),(26,21,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2065 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7885 (u : Orders) : Barrier 938 469 [(22,24,23),(26,21,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2064 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7884 (u : Orders) : Barrier 938 469 [(22,24,22),(26,21,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2063 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7883 (u : Orders) : Barrier 938 469 [(22,24,15),(26,21,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2062 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7882 (u : Orders) : Barrier 938 469 [(21,0,26),(22,24,11),(26,21,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2061 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7881 (u : Orders) : Barrier 938 469 [(22,24,11),(26,21,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2060 (part4 u))
    (Further.cons (piece7882 u) Further.nil) (by decide +kernel)

theorem piece7880 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,3),(26,21,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2056 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7879 (u : Orders) : Barrier 938 469 [(22,24,3),(26,21,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2053 (part4 u))
    (Further.cons (piece7880 u) Further.nil) (by decide +kernel)

theorem piece7878 (u : Orders) : Barrier 938 469 [(22,24,0),(26,21,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2059 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7877 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2052 (part4 u))
    (Further.cons (piece7878 u) (Further.cons (piece7879 u) (Further.cons (piece7881 u) (Further.cons (piece7883 u) (Further.cons (piece7884 u) (Further.cons (piece7885 u) (Further.cons (piece7886 u) (Further.cons (piece7887 u) Further.nil)))))))) (by decide +kernel)

theorem piece7876 (u : Orders) : Barrier 938 469 [(23,24,24),(26,21,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2045 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7875 (u : Orders) : Barrier 938 469 [(23,24,23),(26,21,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2058 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7874 (u : Orders) : Barrier 938 469 [(23,24,0),(26,21,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2044 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7873 (u : Orders) : Barrier 938 469 [(26,21,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2043 (part4 u))
    (Further.cons (piece7874 u) (Further.cons (piece7875 u) (Further.cons (piece7876 u) Further.nil))) (by decide +kernel)

theorem piece7872 (u : Orders) : Barrier 938 469 [(24,0,23),(26,21,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2031 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7871 (u : Orders) : Barrier 938 469 [(24,0,0),(26,21,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2025 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7870 (u : Orders) : Barrier 938 469 [(26,21,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2024 (part4 u))
    (Further.cons (piece7871 u) (Further.cons (piece7872 u) Further.nil)) (by decide +kernel)

theorem piece7869 (u : Orders) : Barrier 938 469 [(26,21,11),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line2019 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7868 (u : Orders) : Barrier 938 469 [(26,21,0),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line2057 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7867 (u : Orders) : Barrier 938 469 [(20,24,25),(22,24,25),(25,21,21),(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2054 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7866 (u : Orders) : Barrier 938 469 [(22,24,25),(25,21,21),(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2056 (part4 u))
    (Further.cons (piece7867 u) Further.nil) (by decide +kernel)

theorem piece7865 (u : Orders) : Barrier 938 469 [(22,24,3),(25,21,21),(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2053 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7864 (u : Orders) : Barrier 938 469 [(25,21,21),(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2052 (part4 u))
    (Further.cons (piece7865 u) (Further.cons (piece7866 u) Further.nil)) (by decide +kernel)

theorem piece7863 (u : Orders) : Barrier 938 469 [(25,21,0),(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2055 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7862 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,21),(25,19,21),(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2054 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7861 (u : Orders) : Barrier 938 469 [(22,24,3),(24,21,21),(25,19,21),(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2053 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7860 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,21),(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2052 (part4 u))
    (Further.cons (piece7861 u) (Further.cons (piece7862 u) Further.nil)) (by decide +kernel)

theorem piece7859 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,21),(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2051 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7858 (u : Orders) : Barrier 938 469 [(24,0,22),(25,19,21),(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2050 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7857 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,21),(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2049 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7856 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2048 (part4 u))
    (Further.cons (piece7857 u) (Further.cons (piece7858 u) (Further.cons (piece7859 u) (Further.cons (piece7860 u) Further.nil)))) (by decide +kernel)

theorem piece7855 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2047 (part4 u))
    (Further.cons (piece7856 u) (Further.cons (piece7863 u) (Further.cons (piece7864 u) Further.nil))) (by decide +kernel)

theorem piece7854 (u : Orders) : Barrier 938 469 [(25,21,20),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2043 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7853 (u : Orders) : Barrier 938 469 [(19,0,27),(23,24,24),(24,21,20),(25,19,20),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2046 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7852 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,20),(25,19,20),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2045 (part4 u))
    (Further.cons (piece7853 u) Further.nil) (by decide +kernel)

theorem piece7851 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,20),(25,19,20),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2044 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7850 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2043 (part4 u))
    (Further.cons (piece7851 u) (Further.cons (piece7852 u) Further.nil)) (by decide +kernel)

theorem piece7849 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,20),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2040 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7848 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2042 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7847 (u : Orders) : Barrier 938 469 [(24,0,22),(25,19,20),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2041 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7846 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,20),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2040 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7845 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2039 (part4 u))
    (Further.cons (piece7846 u) (Further.cons (piece7847 u) (Further.cons (piece7848 u) (Further.cons (piece7849 u) (Further.cons (piece7850 u) Further.nil))))) (by decide +kernel)

theorem piece7844 (u : Orders) : Barrier 938 469 [(25,19,17),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2038 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7843 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2037 (part4 u))
    (Further.cons (piece7844 u) (Further.cons (piece7845 u) (Further.cons (piece7854 u) Further.nil))) (by decide +kernel)

theorem piece7842 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2032 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7841 (u : Orders) : Barrier 938 469 [(24,21,23),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2031 (part4 u))
    (Further.cons (piece7842 u) Further.nil) (by decide +kernel)

theorem piece7840 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2029 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7839 (u : Orders) : Barrier 938 469 [(24,21,21),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2036 (part4 u))
    (Further.cons (piece7840 u) Further.nil) (by decide +kernel)

theorem piece7838 (u : Orders) : Barrier 938 469 [(19,0,26),(23,24,24),(24,21,0),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2035 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7837 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,0),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2034 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7836 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2033 (part4 u))
    (Further.cons (piece7837 u) (Further.cons (piece7838 u) Further.nil)) (by decide +kernel)

theorem piece7835 (u : Orders) : Barrier 938 469 [(24,21,0),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2025 (part4 u))
    (Further.cons (piece7836 u) Further.nil) (by decide +kernel)

theorem piece7834 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2032 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7833 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2031 (part4 u))
    (Further.cons (piece7834 u) Further.nil) (by decide +kernel)

theorem piece7832 (u : Orders) : Barrier 938 469 [(19,25,0),(23,24,24),(24,0,21),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2030 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7831 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2029 (part4 u))
    (Further.cons (piece7832 u) Further.nil) (by decide +kernel)

theorem piece7830 (u : Orders) : Barrier 938 469 [(24,0,21),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2028 (part4 u))
    (Further.cons (piece7831 u) Further.nil) (by decide +kernel)

theorem piece7829 (u : Orders) : Barrier 938 469 [(24,0,3),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2027 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7828 (u : Orders) : Barrier 938 469 [(23,24,3),(24,0,0),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2026 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7827 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2025 (part4 u))
    (Further.cons (piece7828 u) Further.nil) (by decide +kernel)

theorem piece7826 (u : Orders) : Barrier 938 469 [(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2024 (part4 u))
    (Further.cons (piece7827 u) (Further.cons (piece7829 u) (Further.cons (piece7830 u) (Further.cons (piece7833 u) (Further.cons (piece7835 u) (Further.cons (piece7839 u) (Further.cons (piece7841 u) Further.nil))))))) (by decide +kernel)

theorem piece7825 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(26,19,18),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2023 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7824 (u : Orders) : Barrier 938 469 [(25,19,19),(26,19,18),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2022 (part4 u))
    (Further.cons (piece7825 u) Further.nil) (by decide +kernel)

theorem piece7823 (u : Orders) : Barrier 938 469 [(26,19,18),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2021 (part4 u))
    (Further.cons (piece7824 u) Further.nil) (by decide +kernel)

theorem piece7822 (u : Orders) : Barrier 938 469 [(26,19,15),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2020 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7821 (u : Orders) : Barrier 938 469 [(26,19,11),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2019 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7820 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line2018 (part4 u))
    (Further.append
      (Further.cons (piece7821 u) (Further.cons (piece7822 u) (Further.cons (piece7823 u) (Further.cons (piece7826 u) (Further.cons (piece7843 u) Further.nil)))))
      (Further.cons (piece7855 u) (Further.cons (piece7868 u) (Further.cons (piece7869 u) (Further.cons (piece7870 u) (Further.cons (piece7873 u) (Further.cons (piece7877 u) Further.nil))))))) (by decide +kernel)

theorem piece7819 (u : Orders) : Barrier 938 469 [(27,19,15),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line2017 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7818 (u : Orders) : Barrier 938 469 [(28,19,17),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2016 (part4 u))
    (Further.cons (piece7819 u) (Further.cons (piece7820 u) (Further.cons (piece7890 u) (Further.cons (piece7896 u) (Further.cons (piece7914 u) Further.nil))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
