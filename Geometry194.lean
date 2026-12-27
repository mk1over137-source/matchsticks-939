-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece91934 (u : Orders) : Barrier 938 469 [(37,9,7),(38,9,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line1092 (part1 u))
    Further.nil (by decide +kernel)

theorem piece91933 (u : Orders) : Barrier 938 469 [(38,9,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1694 (part3 u)) (line1090 (part1 u))
    (Further.cons (piece91934 u) Further.nil) (by decide +kernel)

theorem piece91932 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line10992 (part22 u))
    Further.nil (by decide +kernel)

theorem piece91931 (u : Orders) : Barrier 938 469 [(33,14,15),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line11636 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91930 (u : Orders) : Barrier 938 469 [(25,22,140),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line11635 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91929 (u : Orders) : Barrier 938 469 [(25,22,24),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line11634 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91928 (u : Orders) : Barrier 938 469 [(21,23,26),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1687 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91927 (u : Orders) : Barrier 938 469 [(21,23,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9695 (part19 u))
    Further.nil (by decide +kernel)

theorem piece91926 (u : Orders) : Barrier 938 469 [(21,23,24),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1649 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91925 (u : Orders) : Barrier 938 469 [(20,3,24),(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line1690 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91924 (u : Orders) : Barrier 938 469 [(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1686 (part3 u))
    (Further.cons (piece91925 u) Further.nil) (by decide +kernel)

theorem piece91923 (u : Orders) : Barrier 938 469 [(21,23,18),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1693 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91922 (u : Orders) : Barrier 938 469 [(21,23,14),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11633 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91921 (u : Orders) : Barrier 938 469 [(21,23,10),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1692 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91920 (u : Orders) : Barrier 938 469 [(21,23,9),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1685 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91919 (u : Orders) : Barrier 938 469 [(20,3,7),(21,23,7),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line11631 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91918 (u : Orders) : Barrier 938 469 [(20,3,3),(21,23,7),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11632 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91917 (u : Orders) : Barrier 938 469 [(21,23,7),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1683 (part3 u))
    (Further.cons (piece91918 u) (Further.cons (piece91919 u) Further.nil)) (by decide +kernel)

theorem piece91916 (u : Orders) : Barrier 938 469 [(21,23,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1691 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91915 (u : Orders) : Barrier 938 469 [(20,3,3),(21,23,3),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line1690 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91914 (u : Orders) : Barrier 938 469 [(21,23,3),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1649 (part3 u))
    (Further.cons (piece91915 u) Further.nil) (by decide +kernel)

theorem piece91913 (u : Orders) : Barrier 938 469 [(20,3,3),(21,23,1),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line1689 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91912 (u : Orders) : Barrier 938 469 [(21,23,1),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1688 (part3 u))
    (Further.cons (piece91913 u) Further.nil) (by decide +kernel)

theorem piece91911 (u : Orders) : Barrier 938 469 [(21,6,26),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1687 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91910 (u : Orders) : Barrier 938 469 [(21,6,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line9695 (part19 u))
    Further.nil (by decide +kernel)

theorem piece91909 (u : Orders) : Barrier 938 469 [(21,6,24),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1649 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91908 (u : Orders) : Barrier 938 469 [(20,27,24),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line1690 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91907 (u : Orders) : Barrier 938 469 [(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1686 (part3 u))
    (Further.cons (piece91908 u) Further.nil) (by decide +kernel)

theorem piece91906 (u : Orders) : Barrier 938 469 [(21,6,10),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1692 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91905 (u : Orders) : Barrier 938 469 [(21,6,9),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1685 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91904 (u : Orders) : Barrier 938 469 [(19,27,3),(20,27,7),(21,6,7),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line11631 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91903 (u : Orders) : Barrier 938 469 [(19,3,28),(20,27,7),(21,6,7),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line11631 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91902 (u : Orders) : Barrier 938 469 [(20,27,7),(21,6,7),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line1684 (part3 u))
    (Further.cons (piece91903 u) (Further.cons (piece91904 u) Further.nil)) (by decide +kernel)

theorem piece91901 (u : Orders) : Barrier 938 469 [(20,27,3),(21,6,7),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line11630 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91900 (u : Orders) : Barrier 938 469 [(21,6,7),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1683 (part3 u))
    (Further.cons (piece91901 u) (Further.cons (piece91902 u) Further.nil)) (by decide +kernel)

theorem piece91899 (u : Orders) : Barrier 938 469 [(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1691 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91898 (u : Orders) : Barrier 938 469 [(20,27,3),(21,6,3),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line10991 (part22 u))
    Further.nil (by decide +kernel)

theorem piece91897 (u : Orders) : Barrier 938 469 [(21,6,3),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1649 (part3 u))
    (Further.cons (piece91898 u) Further.nil) (by decide +kernel)

theorem piece91896 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1648 (part3 u))
    (Further.append
      (Further.append
      (Further.cons (piece91897 u) (Further.cons (piece91899 u) (Further.cons (piece91900 u) (Further.cons (piece91905 u) (Further.cons (piece91906 u) Further.nil)))))
      (Further.cons (piece91907 u) (Further.cons (piece91909 u) (Further.cons (piece91910 u) (Further.cons (piece91911 u) (Further.cons (piece91912 u) Further.nil))))))
      (Further.append
      (Further.cons (piece91914 u) (Further.cons (piece91916 u) (Further.cons (piece91917 u) (Further.cons (piece91920 u) (Further.cons (piece91921 u) Further.nil)))))
      (Further.cons (piece91922 u) (Further.cons (piece91923 u) (Further.cons (piece91924 u) (Further.cons (piece91926 u) (Further.cons (piece91927 u) (Further.cons (piece91928 u) Further.nil)))))))) (by decide +kernel)

theorem piece91895 (u : Orders) : Barrier 938 469 [(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line11629 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91894 (u : Orders) : Barrier 938 469 [(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line9715 (part19 u))
    (Further.cons (piece91895 u) Further.nil) (by decide +kernel)

theorem piece91893 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line1679 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91892 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1679 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91891 (u : Orders) : Barrier 938 469 [(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1647 (part3 u))
    (Further.cons (piece91892 u) (Further.cons (piece91893 u) Further.nil)) (by decide +kernel)

theorem piece91890 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10917 (part22 u))
    Further.nil (by decide +kernel)

theorem piece91889 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,14),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11622 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91888 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,14),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line11628 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91887 (u : Orders) : Barrier 938 469 [(25,22,14),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line9694 (part19 u))
    (Further.cons (piece91888 u) (Further.cons (piece91889 u) Further.nil)) (by decide +kernel)

theorem piece91886 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,10),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11621 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91885 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,10),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line11627 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91884 (u : Orders) : Barrier 938 469 [(25,22,10),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line9693 (part19 u))
    (Further.cons (piece91885 u) (Further.cons (piece91886 u) Further.nil)) (by decide +kernel)

theorem piece91883 (u : Orders) : Barrier 938 469 [(25,22,7),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line11618 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91882 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1678 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91881 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line1677 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91880 (u : Orders) : Barrier 938 469 [(23,23,24),(24,22,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9692 (part19 u))
    Further.nil (by decide +kernel)

theorem piece91879 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line1677 (part3 u))
    (Further.cons (piece91880 u) Further.nil) (by decide +kernel)

theorem piece91878 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1682 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91877 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1677 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91876 (u : Orders) : Barrier 938 469 [(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1646 (part3 u))
    (Further.cons (piece91877 u) (Further.cons (piece91878 u) (Further.cons (piece91879 u) (Further.cons (piece91881 u) (Further.cons (piece91882 u) Further.nil))))) (by decide +kernel)

theorem piece91875 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11626 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91874 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line11625 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91873 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line11624 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91872 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1681 (part3 u))
    (Further.cons (piece91873 u) (Further.cons (piece91874 u) (Further.cons (piece91875 u) Further.nil))) (by decide +kernel)

theorem piece91871 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1686 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91870 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line11623 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91869 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line9691 (part19 u))
    Further.nil (by decide +kernel)

theorem piece91868 (u : Orders) : Barrier 938 469 [(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1680 (part3 u))
    (Further.cons (piece91869 u) (Further.cons (piece91870 u) (Further.cons (piece91871 u) Further.nil))) (by decide +kernel)

theorem piece91867 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,20),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line11617 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91866 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,20),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line11616 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91865 (u : Orders) : Barrier 938 469 [(25,19,20),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line9715 (part19 u))
    (Further.cons (piece91866 u) (Further.cons (piece91867 u) Further.nil)) (by decide +kernel)

theorem piece91864 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line11615 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91863 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1679 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91862 (u : Orders) : Barrier 938 469 [(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1647 (part3 u))
    (Further.cons (piece91863 u) (Further.cons (piece91864 u) Further.nil)) (by decide +kernel)

theorem piece91861 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,14),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line11622 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91860 (u : Orders) : Barrier 938 469 [(25,19,14),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line9694 (part19 u))
    (Further.cons (piece91861 u) Further.nil) (by decide +kernel)

theorem piece91859 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,10),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line11621 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91858 (u : Orders) : Barrier 938 469 [(25,19,10),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line9693 (part19 u))
    (Further.cons (piece91859 u) Further.nil) (by decide +kernel)

theorem piece91857 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,7),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line11620 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91856 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,7),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line11619 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91855 (u : Orders) : Barrier 938 469 [(25,19,7),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line11618 (part23 u))
    (Further.cons (piece91856 u) (Further.cons (piece91857 u) Further.nil)) (by decide +kernel)

theorem piece91854 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,3),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1678 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91853 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,3),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1677 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91852 (u : Orders) : Barrier 938 469 [(25,19,3),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1646 (part3 u))
    (Further.cons (piece91853 u) (Further.cons (piece91854 u) Further.nil)) (by decide +kernel)

theorem piece91851 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line1686 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91850 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line9691 (part19 u))
    Further.nil (by decide +kernel)

theorem piece91849 (u : Orders) : Barrier 938 469 [(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1680 (part3 u))
    (Further.cons (piece91850 u) (Further.cons (piece91851 u) Further.nil)) (by decide +kernel)

theorem piece91848 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,20),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line11617 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91847 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,20),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line11616 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91846 (u : Orders) : Barrier 938 469 [(25,3,20),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line9715 (part19 u))
    (Further.cons (piece91847 u) (Further.cons (piece91848 u) Further.nil)) (by decide +kernel)

theorem piece91845 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,19),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line11615 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91844 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,19),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1679 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91843 (u : Orders) : Barrier 938 469 [(25,3,19),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1647 (part3 u))
    (Further.cons (piece91844 u) (Further.cons (piece91845 u) Further.nil)) (by decide +kernel)

theorem piece91842 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,3),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line1678 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91841 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,3),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1677 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91840 (u : Orders) : Barrier 938 469 [(25,3,3),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1646 (part3 u))
    (Further.cons (piece91841 u) (Further.cons (piece91842 u) Further.nil)) (by decide +kernel)

theorem piece91839 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1645 (part3 u))
    (Further.append
      (Further.append
      (Further.cons (piece91840 u) (Further.cons (piece91843 u) (Further.cons (piece91846 u) (Further.cons (piece91849 u) (Further.cons (piece91852 u) Further.nil)))))
      (Further.cons (piece91855 u) (Further.cons (piece91858 u) (Further.cons (piece91860 u) (Further.cons (piece91862 u) (Further.cons (piece91865 u) (Further.cons (piece91868 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece91872 u) (Further.cons (piece91876 u) (Further.cons (piece91883 u) (Further.cons (piece91884 u) (Further.cons (piece91887 u) Further.nil)))))
      (Further.cons (piece91890 u) (Further.cons (piece91891 u) (Further.cons (piece91894 u) (Further.cons (piece91896 u) (Further.cons (piece91929 u) (Further.cons (piece91930 u) Further.nil)))))))) (by decide +kernel)

theorem piece91838 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line11613 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91837 (u : Orders) : Barrier 938 469 [(26,19,0),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line11614 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91836 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line11613 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91835 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1676 (part3 u))
    (Further.cons (piece91836 u) (Further.cons (piece91837 u) Further.nil)) (by decide +kernel)

theorem piece91834 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line1675 (part3 u))
    (Further.cons (piece91835 u) (Further.cons (piece91838 u) Further.nil)) (by decide +kernel)

theorem piece91833 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1674 (part3 u))
    (Further.cons (piece91834 u) Further.nil) (by decide +kernel)

theorem piece91832 (u : Orders) : Barrier 938 469 [(29,18,16),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line9709 (part19 u))
    Further.nil (by decide +kernel)

theorem piece91831 (u : Orders) : Barrier 938 469 [(29,18,10),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line11612 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91830 (u : Orders) : Barrier 938 469 [(29,18,7),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line11611 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91829 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,18,3),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1669 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91828 (u : Orders) : Barrier 938 469 [(28,19,19),(29,18,3),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1667 (part3 u))
    (Further.cons (piece91829 u) Further.nil) (by decide +kernel)

theorem piece91827 (u : Orders) : Barrier 938 469 [(28,0,19),(29,18,3),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1121 (part2 u)) (line1673 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91826 (u : Orders) : Barrier 938 469 [(29,18,3),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1644 (part3 u))
    (Further.cons (piece91827 u) (Further.cons (piece91828 u) Further.nil)) (by decide +kernel)

theorem piece91825 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,18,0),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1672 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91824 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,18,0),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line11610 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91823 (u : Orders) : Barrier 938 469 [(28,19,19),(29,18,0),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1671 (part3 u))
    (Further.cons (piece91824 u) (Further.cons (piece91825 u) Further.nil)) (by decide +kernel)

theorem piece91822 (u : Orders) : Barrier 938 469 [(28,0,19),(29,18,0),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1121 (part2 u)) (line1670 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91821 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1643 (part3 u))
    (Further.cons (piece91822 u) (Further.cons (piece91823 u) Further.nil)) (by decide +kernel)

theorem piece91820 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,3,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1668 (part3 u)) (line1679 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91819 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1546 (part3 u)) (line1647 (part3 u))
    (Further.cons (piece91820 u) Further.nil) (by decide +kernel)

theorem piece91818 (u : Orders) : Barrier 938 469 [(28,19,0),(29,3,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1548 (part3 u)) (line1800 (part4 u))
    Further.nil (by decide +kernel)

theorem piece91817 (u : Orders) : Barrier 938 469 [(29,3,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1799 (part4 u))
    (Further.cons (piece91818 u) (Further.cons (piece91819 u) Further.nil)) (by decide +kernel)

theorem piece91816 (u : Orders) : Barrier 938 469 [(29,3,17),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1674 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91815 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,3,3),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1668 (part3 u)) (line1669 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91814 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,3),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1546 (part3 u)) (line1667 (part3 u))
    (Further.cons (piece91815 u) Further.nil) (by decide +kernel)

theorem piece91813 (u : Orders) : Barrier 938 469 [(29,3,3),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1644 (part3 u))
    (Further.cons (piece91814 u) Further.nil) (by decide +kernel)

theorem piece91812 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,3,0),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1547 (part3 u)) (line1672 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91811 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,0),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1546 (part3 u)) (line1671 (part3 u))
    (Further.cons (piece91812 u) Further.nil) (by decide +kernel)

theorem piece91810 (u : Orders) : Barrier 938 469 [(29,3,0),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1643 (part3 u))
    (Further.cons (piece91811 u) Further.nil) (by decide +kernel)

theorem piece91809 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1642 (part3 u))
    (Further.append
      (Further.cons (piece91810 u) (Further.cons (piece91813 u) (Further.cons (piece91816 u) (Further.cons (piece91817 u) (Further.cons (piece91821 u) Further.nil)))))
      (Further.cons (piece91826 u) (Further.cons (piece91830 u) (Further.cons (piece91831 u) (Further.cons (piece91832 u) (Further.cons (piece91833 u) (Further.cons (piece91839 u) Further.nil))))))) (by decide +kernel)

theorem piece91808 (u : Orders) : Barrier 938 469 [(30,14,17),(31,14,13),(32,14,13),(33,14,13),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9690 (part19 u))
    Further.nil (by decide +kernel)

theorem piece91807 (u : Orders) : Barrier 938 469 [(31,14,13),(32,14,13),(33,14,13),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1666 (part3 u))
    (Further.cons (piece91808 u) Further.nil) (by decide +kernel)

theorem piece91806 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1665 (part3 u))
    (Further.cons (piece91807 u) Further.nil) (by decide +kernel)

theorem piece91805 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1664 (part3 u))
    (Further.cons (piece91806 u) Further.nil) (by decide +kernel)

theorem piece91804 (u : Orders) : Barrier 938 469 [(33,14,10),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1749 (part4 u))
    Further.nil (by decide +kernel)

theorem piece91803 (u : Orders) : Barrier 938 469 [(29,18,3),(31,14,0),(32,14,0),(33,14,0),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line11609 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91802 (u : Orders) : Barrier 938 469 [(31,14,0),(32,14,0),(33,14,0),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line11608 (part23 u))
    (Further.cons (piece91803 u) Further.nil) (by decide +kernel)

theorem piece91801 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line11607 (part23 u))
    (Further.cons (piece91802 u) Further.nil) (by decide +kernel)

theorem piece91800 (u : Orders) : Barrier 938 469 [(32,0,15),(33,14,0),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1118 (part2 u)) (line11606 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91799 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1641 (part3 u))
    (Further.cons (piece91800 u) (Further.cons (piece91801 u) Further.nil)) (by decide +kernel)

theorem piece91798 (u : Orders) : Barrier 938 469 [(32,15,0),(33,3,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1536 (part3 u)) (line1798 (part4 u))
    Further.nil (by decide +kernel)

theorem piece91797 (u : Orders) : Barrier 938 469 [(33,3,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line1663 (part3 u))
    (Further.cons (piece91798 u) Further.nil) (by decide +kernel)

theorem piece91796 (u : Orders) : Barrier 938 469 [(32,15,0),(33,0,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1535 (part3 u)) (line1798 (part4 u))
    Further.nil (by decide +kernel)

theorem piece91795 (u : Orders) : Barrier 938 469 [(33,0,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line1663 (part3 u))
    (Further.cons (piece91796 u) Further.nil) (by decide +kernel)

theorem piece91794 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(32,15,15),(33,0,0),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line11604 (part23 u)) (line11605 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91793 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,0,0),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1529 (part3 u)) (line1777 (part4 u))
    (Further.cons (piece91794 u) Further.nil) (by decide +kernel)

theorem piece91792 (u : Orders) : Barrier 938 469 [(32,15,15),(33,0,0),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1528 (part3 u)) (line1776 (part4 u))
    (Further.cons (piece91793 u) Further.nil) (by decide +kernel)

theorem piece91791 (u : Orders) : Barrier 938 469 [(33,0,0),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line1641 (part3 u))
    (Further.cons (piece91792 u) Further.nil) (by decide +kernel)

theorem piece91790 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1640 (part3 u))
    (Further.cons (piece91791 u) (Further.cons (piece91795 u) (Further.cons (piece91797 u) (Further.cons (piece91799 u) (Further.cons (piece91804 u) (Further.cons (piece91805 u) (Further.cons (piece91809 u) (Further.cons (piece91931 u) Further.nil)))))))) (by decide +kernel)

theorem piece91789 (u : Orders) : Barrier 938 469 [(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1772 (part4 u))
    Further.nil (by decide +kernel)

theorem piece91788 (u : Orders) : Barrier 938 469 [(35,10,9),(36,10,9),(37,10,9),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1765 (part4 u))
    (Further.cons (piece91789 u) Further.nil) (by decide +kernel)

theorem piece91787 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1662 (part3 u))
    (Further.cons (piece91788 u) Further.nil) (by decide +kernel)

theorem piece91786 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1661 (part3 u))
    (Further.cons (piece91787 u) Further.nil) (by decide +kernel)

theorem piece91785 (u : Orders) : Barrier 938 469 [(21,23,24),(25,22,22),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1925 (part4 u))
    Further.nil (by decide +kernel)

theorem piece91784 (u : Orders) : Barrier 938 469 [(21,23,23),(25,22,22),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9727 (part19 u))
    Further.nil (by decide +kernel)

theorem piece91783 (u : Orders) : Barrier 938 469 [(21,23,3),(25,22,22),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1925 (part4 u))
    Further.nil (by decide +kernel)

theorem piece91782 (u : Orders) : Barrier 938 469 [(21,6,24),(25,22,22),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1925 (part4 u))
    Further.nil (by decide +kernel)

theorem piece91781 (u : Orders) : Barrier 938 469 [(21,6,23),(25,22,22),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line9727 (part19 u))
    Further.nil (by decide +kernel)

theorem piece91780 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1924 (part4 u))
    (Further.cons (piece91781 u) (Further.cons (piece91782 u) (Further.cons (piece91783 u) (Further.cons (piece91784 u) (Further.cons (piece91785 u) Further.nil))))) (by decide +kernel)

theorem piece91779 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,19),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line1660 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91778 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,19),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1660 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91777 (u : Orders) : Barrier 938 469 [(25,22,19),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1652 (part3 u))
    (Further.cons (piece91778 u) (Further.cons (piece91779 u) Further.nil)) (by decide +kernel)

theorem piece91776 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1840 (part4 u))
    Further.nil (by decide +kernel)

theorem piece91775 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,3),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11603 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91774 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,3),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line1810 (part4 u))
    Further.nil (by decide +kernel)

theorem piece91773 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,3),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line1810 (part4 u))
    Further.nil (by decide +kernel)

theorem piece91772 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,3),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1811 (part4 u))
    Further.nil (by decide +kernel)

theorem piece91771 (u : Orders) : Barrier 938 469 [(25,22,3),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1809 (part4 u))
    (Further.cons (piece91772 u) (Further.cons (piece91773 u) (Further.cons (piece91774 u) (Further.cons (piece91775 u) Further.nil)))) (by decide +kernel)

theorem piece91770 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line9726 (part19 u))
    Further.nil (by decide +kernel)

theorem piece91769 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line9725 (part19 u))
    (Further.cons (piece91770 u) Further.nil) (by decide +kernel)

theorem piece91768 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,19),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1660 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91767 (u : Orders) : Barrier 938 469 [(25,19,19),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1652 (part3 u))
    (Further.cons (piece91768 u) Further.nil) (by decide +kernel)

theorem piece91766 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,3),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line11603 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91765 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,3),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1810 (part4 u))
    Further.nil (by decide +kernel)

theorem piece91764 (u : Orders) : Barrier 938 469 [(25,19,3),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1809 (part4 u))
    (Further.cons (piece91765 u) (Further.cons (piece91766 u) Further.nil)) (by decide +kernel)

theorem piece91763 (u : Orders) : Barrier 938 469 [(25,3,22),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1911 (part4 u))
    Further.nil (by decide +kernel)

theorem piece91762 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,19),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1660 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91761 (u : Orders) : Barrier 938 469 [(25,3,19),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1652 (part3 u))
    (Further.cons (piece91762 u) Further.nil) (by decide +kernel)

theorem piece91760 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,3),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line11603 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91759 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,3),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1810 (part4 u))
    Further.nil (by decide +kernel)

theorem piece91758 (u : Orders) : Barrier 938 469 [(25,3,3),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1809 (part4 u))
    (Further.cons (piece91759 u) (Further.cons (piece91760 u) Further.nil)) (by decide +kernel)

theorem piece91757 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1651 (part3 u))
    (Further.append
      (Further.cons (piece91758 u) (Further.cons (piece91761 u) (Further.cons (piece91763 u) (Further.cons (piece91764 u) (Further.cons (piece91767 u) Further.nil)))))
      (Further.cons (piece91769 u) (Further.cons (piece91771 u) (Further.cons (piece91776 u) (Further.cons (piece91777 u) (Further.cons (piece91780 u) Further.nil)))))) (by decide +kernel)

theorem piece91756 (u : Orders) : Barrier 938 469 [(29,18,3),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1808 (part4 u))
    Further.nil (by decide +kernel)

theorem piece91755 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1659 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91754 (u : Orders) : Barrier 938 469 [(29,3,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1807 (part4 u))
    Further.nil (by decide +kernel)

theorem piece91753 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1650 (part3 u))
    (Further.cons (piece91754 u) (Further.cons (piece91755 u) (Further.cons (piece91756 u) (Further.cons (piece91757 u) Further.nil)))) (by decide +kernel)

theorem piece91752 (u : Orders) : Barrier 938 469 [(21,23,24),(25,22,22),(29,18,18),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece91751 (u : Orders) : Barrier 938 469 [(21,23,3),(25,22,22),(29,18,18),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece91750 (u : Orders) : Barrier 938 469 [(21,6,24),(25,22,22),(29,18,18),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece91749 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,18),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line2149 (part4 u))
    (Further.cons (piece91750 u) (Further.cons (piece91751 u) (Further.cons (piece91752 u) Further.nil))) (by decide +kernel)

theorem piece91748 (u : Orders) : Barrier 938 469 [(29,18,18),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line2078 (part4 u))
    (Further.cons (piece91749 u) Further.nil) (by decide +kernel)

theorem piece91747 (u : Orders) : Barrier 938 469 [(22,23,24),(24,22,21),(25,22,21),(28,18,19),(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91746 (u : Orders) : Barrier 938 469 [(21,23,24),(22,22,24),(24,22,21),(25,22,21),(28,18,19),(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91745 (u : Orders) : Barrier 938 469 [(21,23,3),(22,22,24),(24,22,21),(25,22,21),(28,18,19),(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91744 (u : Orders) : Barrier 938 469 [(22,22,24),(24,22,21),(25,22,21),(28,18,19),(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1657 (part3 u))
    (Further.cons (piece91745 u) (Further.cons (piece91746 u) Further.nil)) (by decide +kernel)

theorem piece91743 (u : Orders) : Barrier 938 469 [(21,6,24),(22,0,24),(24,22,21),(25,22,21),(28,18,19),(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91742 (u : Orders) : Barrier 938 469 [(22,0,24),(24,22,21),(25,22,21),(28,18,19),(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1657 (part3 u))
    (Further.cons (piece91743 u) Further.nil) (by decide +kernel)

theorem piece91741 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(28,18,19),(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1440 (part3 u))
    (Further.cons (piece91742 u) (Further.cons (piece91744 u) (Further.cons (piece91747 u) Further.nil))) (by decide +kernel)

theorem piece91740 (u : Orders) : Barrier 938 469 [(25,22,21),(28,18,19),(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1656 (part3 u))
    (Further.cons (piece91741 u) Further.nil) (by decide +kernel)

theorem piece91739 (u : Orders) : Barrier 938 469 [(22,23,24),(24,22,21),(25,22,19),(28,18,19),(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91738 (u : Orders) : Barrier 938 469 [(21,6,24),(22,0,24),(24,22,21),(25,22,19),(28,18,19),(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91737 (u : Orders) : Barrier 938 469 [(22,0,24),(24,22,21),(25,22,19),(28,18,19),(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1657 (part3 u))
    (Further.cons (piece91738 u) Further.nil) (by decide +kernel)

theorem piece91736 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,19),(28,18,19),(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1440 (part3 u))
    (Further.cons (piece91737 u) (Further.cons (piece91739 u) Further.nil)) (by decide +kernel)

theorem piece91735 (u : Orders) : Barrier 938 469 [(25,22,19),(28,18,19),(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1435 (part3 u))
    (Further.cons (piece91736 u) Further.nil) (by decide +kernel)

theorem piece91734 (u : Orders) : Barrier 938 469 [(23,23,24),(24,22,0),(25,22,0),(28,18,19),(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1725 (part4 u))
    Further.nil (by decide +kernel)

theorem piece91733 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(28,18,19),(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line1655 (part3 u))
    (Further.cons (piece91734 u) Further.nil) (by decide +kernel)

theorem piece91732 (u : Orders) : Barrier 938 469 [(25,22,0),(28,18,19),(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1654 (part3 u))
    (Further.cons (piece91733 u) Further.nil) (by decide +kernel)

theorem piece91731 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1478 (part3 u))
    (Further.cons (piece91732 u) (Further.cons (piece91735 u) (Further.cons (piece91740 u) Further.nil))) (by decide +kernel)

theorem piece91730 (u : Orders) : Barrier 938 469 [(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1123 (part2 u))
    (Further.cons (piece91731 u) Further.nil) (by decide +kernel)

theorem piece91729 (u : Orders) : Barrier 938 469 [(29,18,0),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1653 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91728 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1421 (part3 u))
    (Further.cons (piece91729 u) (Further.cons (piece91730 u) (Further.cons (piece91748 u) Further.nil))) (by decide +kernel)

theorem piece91727 (u : Orders) : Barrier 938 469 [(21,23,24),(25,22,22),(29,18,18),(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1925 (part4 u))
    Further.nil (by decide +kernel)

theorem piece91726 (u : Orders) : Barrier 938 469 [(21,23,23),(25,22,22),(29,18,18),(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9727 (part19 u))
    Further.nil (by decide +kernel)

theorem piece91725 (u : Orders) : Barrier 938 469 [(21,23,3),(25,22,22),(29,18,18),(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1925 (part4 u))
    Further.nil (by decide +kernel)

theorem piece91724 (u : Orders) : Barrier 938 469 [(21,6,24),(25,22,22),(29,18,18),(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1925 (part4 u))
    Further.nil (by decide +kernel)

theorem piece91723 (u : Orders) : Barrier 938 469 [(21,6,23),(25,22,22),(29,18,18),(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line9727 (part19 u))
    Further.nil (by decide +kernel)

theorem piece91722 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,18),(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1924 (part4 u))
    (Further.cons (piece91723 u) (Further.cons (piece91724 u) (Further.cons (piece91725 u) (Further.cons (piece91726 u) (Further.cons (piece91727 u) Further.nil))))) (by decide +kernel)

theorem piece91721 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,19),(29,18,18),(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line1660 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91720 (u : Orders) : Barrier 938 469 [(25,22,19),(29,18,18),(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1652 (part3 u))
    (Further.cons (piece91721 u) Further.nil) (by decide +kernel)

theorem piece91719 (u : Orders) : Barrier 938 469 [(25,22,3),(29,18,18),(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1809 (part4 u))
    Further.nil (by decide +kernel)

theorem piece91718 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,19),(29,18,18),(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1660 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91717 (u : Orders) : Barrier 938 469 [(25,19,19),(29,18,18),(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1652 (part3 u))
    (Further.cons (piece91718 u) Further.nil) (by decide +kernel)

theorem piece91716 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,19),(29,18,18),(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1660 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91715 (u : Orders) : Barrier 938 469 [(25,3,19),(29,18,18),(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1652 (part3 u))
    (Further.cons (piece91716 u) Further.nil) (by decide +kernel)

theorem piece91714 (u : Orders) : Barrier 938 469 [(29,18,18),(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1651 (part3 u))
    (Further.cons (piece91715 u) (Further.cons (piece91717 u) (Further.cons (piece91719 u) (Further.cons (piece91720 u) (Further.cons (piece91722 u) Further.nil))))) (by decide +kernel)

theorem piece91713 (u : Orders) : Barrier 938 469 [(29,18,3),(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1808 (part4 u))
    Further.nil (by decide +kernel)

theorem piece91712 (u : Orders) : Barrier 938 469 [(29,18,0),(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1659 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91711 (u : Orders) : Barrier 938 469 [(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1650 (part3 u))
    (Further.cons (piece91712 u) (Further.cons (piece91713 u) (Further.cons (piece91714 u) Further.nil))) (by decide +kernel)

theorem piece91710 (u : Orders) : Barrier 938 469 [(30,14,16),(31,14,16),(32,14,11),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1422 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91709 (u : Orders) : Barrier 938 469 [(31,14,16),(32,14,11),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1420 (part3 u))
    (Further.cons (piece91710 u) Further.nil) (by decide +kernel)

theorem piece91708 (u : Orders) : Barrier 938 469 [(32,14,11),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1415 (part3 u))
    (Further.cons (piece91709 u) Further.nil) (by decide +kernel)

theorem piece91707 (u : Orders) : Barrier 938 469 [(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1122 (part2 u))
    (Further.cons (piece91708 u) (Further.cons (piece91711 u) (Further.cons (piece91728 u) Further.nil))) (by decide +kernel)

theorem piece91706 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line11602 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91705 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1371 (part3 u))
    (Further.cons (piece91706 u) (Further.cons (piece91707 u) (Further.cons (piece91753 u) Further.nil))) (by decide +kernel)

theorem piece91704 (u : Orders) : Barrier 938 469 [(21,23,26),(25,22,22),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1687 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91703 (u : Orders) : Barrier 938 469 [(21,23,24),(25,22,22),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1649 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91702 (u : Orders) : Barrier 938 469 [(20,3,24),(21,23,23),(25,22,22),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line1690 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91701 (u : Orders) : Barrier 938 469 [(21,23,23),(25,22,22),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1686 (part3 u))
    (Further.cons (piece91702 u) Further.nil) (by decide +kernel)

theorem piece91700 (u : Orders) : Barrier 938 469 [(21,23,18),(25,22,22),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1693 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91699 (u : Orders) : Barrier 938 469 [(21,23,10),(25,22,22),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1692 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91698 (u : Orders) : Barrier 938 469 [(21,23,7),(25,22,22),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1683 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91697 (u : Orders) : Barrier 938 469 [(20,3,3),(21,23,3),(25,22,22),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line1690 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91696 (u : Orders) : Barrier 938 469 [(21,23,3),(25,22,22),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1649 (part3 u))
    (Further.cons (piece91697 u) Further.nil) (by decide +kernel)

theorem piece91695 (u : Orders) : Barrier 938 469 [(21,6,26),(25,22,22),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1687 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91694 (u : Orders) : Barrier 938 469 [(21,6,24),(25,22,22),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1649 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91693 (u : Orders) : Barrier 938 469 [(20,27,24),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line1690 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91692 (u : Orders) : Barrier 938 469 [(21,6,23),(25,22,22),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1686 (part3 u))
    (Further.cons (piece91693 u) Further.nil) (by decide +kernel)

theorem piece91691 (u : Orders) : Barrier 938 469 [(20,27,7),(21,6,7),(25,22,22),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line1684 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91690 (u : Orders) : Barrier 938 469 [(21,6,7),(25,22,22),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1683 (part3 u))
    (Further.cons (piece91691 u) Further.nil) (by decide +kernel)

theorem piece91689 (u : Orders) : Barrier 938 469 [(21,6,3),(25,22,22),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1649 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91688 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1648 (part3 u))
    (Further.append
      (Further.cons (piece91689 u) (Further.cons (piece91690 u) (Further.cons (piece91692 u) (Further.cons (piece91694 u) (Further.cons (piece91695 u) (Further.cons (piece91696 u) Further.nil))))))
      (Further.cons (piece91698 u) (Further.cons (piece91699 u) (Further.cons (piece91700 u) (Further.cons (piece91701 u) (Further.cons (piece91703 u) (Further.cons (piece91704 u) Further.nil))))))) (by decide +kernel)

theorem piece91687 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,19),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line1679 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91686 (u : Orders) : Barrier 938 469 [(25,22,19),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1647 (part3 u))
    (Further.cons (piece91687 u) Further.nil) (by decide +kernel)

theorem piece91685 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,3),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1678 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91684 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,3),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line1677 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91683 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,3),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line1677 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91682 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,3),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1682 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91681 (u : Orders) : Barrier 938 469 [(25,22,3),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1646 (part3 u))
    (Further.cons (piece91682 u) (Further.cons (piece91683 u) (Further.cons (piece91684 u) (Further.cons (piece91685 u) Further.nil)))) (by decide +kernel)

theorem piece91680 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1681 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91679 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,19),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1679 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91678 (u : Orders) : Barrier 938 469 [(25,19,19),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1647 (part3 u))
    (Further.cons (piece91679 u) Further.nil) (by decide +kernel)

theorem piece91677 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,3),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1678 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91676 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,3),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1677 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91675 (u : Orders) : Barrier 938 469 [(25,19,3),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1646 (part3 u))
    (Further.cons (piece91676 u) (Further.cons (piece91677 u) Further.nil)) (by decide +kernel)

theorem piece91674 (u : Orders) : Barrier 938 469 [(25,3,22),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1680 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91673 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,19),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1679 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91672 (u : Orders) : Barrier 938 469 [(25,3,19),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1647 (part3 u))
    (Further.cons (piece91673 u) Further.nil) (by decide +kernel)

theorem piece91671 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,3),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line1678 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91670 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,3),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1677 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91669 (u : Orders) : Barrier 938 469 [(25,3,3),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1646 (part3 u))
    (Further.cons (piece91670 u) (Further.cons (piece91671 u) Further.nil)) (by decide +kernel)

theorem piece91668 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1645 (part3 u))
    (Further.append
      (Further.cons (piece91669 u) (Further.cons (piece91672 u) (Further.cons (piece91674 u) (Further.cons (piece91675 u) Further.nil))))
      (Further.cons (piece91678 u) (Further.cons (piece91680 u) (Further.cons (piece91681 u) (Further.cons (piece91686 u) (Further.cons (piece91688 u) Further.nil)))))) (by decide +kernel)

theorem piece91667 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1676 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91666 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1674 (part3 u))
    (Further.cons (piece91667 u) Further.nil) (by decide +kernel)

theorem piece91665 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,18,3),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1669 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91664 (u : Orders) : Barrier 938 469 [(28,19,19),(29,18,3),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1667 (part3 u))
    (Further.cons (piece91665 u) Further.nil) (by decide +kernel)

theorem piece91663 (u : Orders) : Barrier 938 469 [(28,0,19),(29,18,3),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1121 (part2 u)) (line1673 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91662 (u : Orders) : Barrier 938 469 [(29,18,3),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1644 (part3 u))
    (Further.cons (piece91663 u) (Further.cons (piece91664 u) Further.nil)) (by decide +kernel)

theorem piece91661 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,18,0),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1672 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91660 (u : Orders) : Barrier 938 469 [(28,19,19),(29,18,0),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1671 (part3 u))
    (Further.cons (piece91661 u) Further.nil) (by decide +kernel)

theorem piece91659 (u : Orders) : Barrier 938 469 [(28,0,19),(29,18,0),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1121 (part2 u)) (line1670 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91658 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1643 (part3 u))
    (Further.cons (piece91659 u) (Further.cons (piece91660 u) Further.nil)) (by decide +kernel)

theorem piece91657 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,3,3),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1668 (part3 u)) (line1669 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91656 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,3),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1546 (part3 u)) (line1667 (part3 u))
    (Further.cons (piece91657 u) Further.nil) (by decide +kernel)

theorem piece91655 (u : Orders) : Barrier 938 469 [(29,3,3),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1644 (part3 u))
    (Further.cons (piece91656 u) Further.nil) (by decide +kernel)

theorem piece91654 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1642 (part3 u))
    (Further.cons (piece91655 u) (Further.cons (piece91658 u) (Further.cons (piece91662 u) (Further.cons (piece91666 u) (Further.cons (piece91668 u) Further.nil))))) (by decide +kernel)

theorem piece91653 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1666 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91652 (u : Orders) : Barrier 938 469 [(33,14,13),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1664 (part3 u))
    (Further.cons (piece91653 u) Further.nil) (by decide +kernel)

theorem piece91651 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1641 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91650 (u : Orders) : Barrier 938 469 [(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1640 (part3 u))
    (Further.cons (piece91651 u) (Further.cons (piece91652 u) (Further.cons (piece91654 u) Further.nil))) (by decide +kernel)

theorem piece91649 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1765 (part4 u))
    Further.nil (by decide +kernel)

theorem piece91648 (u : Orders) : Barrier 938 469 [(33,14,12),(34,10,12),(35,10,12),(36,10,7),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1701 (part4 u))
    Further.nil (by decide +kernel)

theorem piece91647 (u : Orders) : Barrier 938 469 [(34,10,12),(35,10,12),(36,10,7),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1418 (part3 u))
    (Further.cons (piece91648 u) Further.nil) (by decide +kernel)

theorem piece91646 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,7),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1413 (part3 u))
    (Further.cons (piece91647 u) Further.nil) (by decide +kernel)

theorem piece91645 (u : Orders) : Barrier 938 469 [(33,14,11),(35,10,11),(36,10,7),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1415 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91644 (u : Orders) : Barrier 938 469 [(35,10,11),(36,10,7),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1639 (part3 u))
    (Further.cons (piece91645 u) Further.nil) (by decide +kernel)

theorem piece91643 (u : Orders) : Barrier 938 469 [(36,10,7),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1412 (part3 u))
    (Further.cons (piece91644 u) (Further.cons (piece91646 u) Further.nil)) (by decide +kernel)

theorem piece91642 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1092 (part1 u))
    (Further.cons (piece91643 u) (Further.cons (piece91649 u) (Further.cons (piece91650 u) (Further.cons (piece91705 u) Further.nil)))) (by decide +kernel)

theorem piece91641 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line1640 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91640 (u : Orders) : Barrier 938 469 [(37,9,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1638 (part3 u))
    (Further.cons (piece91641 u) Further.nil) (by decide +kernel)

theorem piece91639 (u : Orders) : Barrier 938 469 [(36,9,10),(37,9,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1638 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91638 (u : Orders) : Barrier 938 469 [(36,9,7),(37,9,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line1412 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91637 (u : Orders) : Barrier 938 469 [(37,9,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line1092 (part1 u))
    (Further.cons (piece91638 u) (Further.cons (piece91639 u) Further.nil)) (by decide +kernel)

theorem piece91636 (u : Orders) : Barrier 938 469 [(38,6,7),(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1090 (part1 u))
    (Further.cons (piece91637 u) (Further.cons (piece91640 u) (Further.cons (piece91642 u) (Further.cons (piece91786 u) (Further.cons (piece91790 u) Further.nil))))) (by decide +kernel)

theorem piece91635 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1089 (part1 u))
    (Further.cons (piece91636 u) (Further.cons (piece91932 u) (Further.cons (piece91933 u) Further.nil))) (by decide +kernel)

theorem piece91634 (u : Orders) : Barrier 938 469 [(38,6,7),(39,6,3),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line10990 (part22 u))
    Further.nil (by decide +kernel)

theorem piece91633 (u : Orders) : Barrier 938 469 [(39,6,3),(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line3758 (part7 u))
    (Further.cons (piece91634 u) Further.nil) (by decide +kernel)

theorem piece91632 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line1088 (part1 u))
    (Further.cons (piece91633 u) (Further.cons (piece91635 u) Further.nil)) (by decide +kernel)

theorem piece91937 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(40,6,8),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line2832 (part5 u))
    Further.nil (by decide +kernel)

theorem piece91936 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,8),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line2831 (part5 u))
    (Further.cons (piece91937 u) Further.nil) (by decide +kernel)

theorem piece91935 (u : Orders) : Barrier 938 469 [(40,6,8),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line1695 (part3 u))
    (Further.cons (piece91936 u) Further.nil) (by decide +kernel)

theorem piece91943 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,0),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1696 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91942 (u : Orders) : Barrier 938 469 [(35,11,3),(36,11,3),(38,7,0),(39,7,0),(40,7,0),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line11640 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91941 (u : Orders) : Barrier 938 469 [(36,11,3),(38,7,0),(39,7,0),(40,7,0),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line11639 (part23 u))
    (Further.cons (piece91942 u) Further.nil) (by decide +kernel)

theorem piece91940 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,0),(40,7,0),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line11638 (part23 u))
    (Further.cons (piece91941 u) Further.nil) (by decide +kernel)

theorem piece91939 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line11637 (part23 u))
    (Further.cons (piece91940 u) Further.nil) (by decide +kernel)

theorem piece91938 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line1516 (part3 u))
    (Further.cons (piece91939 u) (Further.cons (piece91943 u) Further.nil)) (by decide +kernel)

theorem piece92036 (u : Orders) : Barrier 938 469 [(39,7,9),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line11654 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92035 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3743 (part7 u))
    Further.nil (by decide +kernel)

theorem piece92034 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11653 (part23 u))
    (Further.cons (piece92035 u) Further.nil) (by decide +kernel)

theorem piece92033 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,11),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11652 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92032 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1706 (part4 u))
    (Further.cons (piece92033 u) Further.nil) (by decide +kernel)

theorem piece92031 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,8),(38,7,8),(39,7,8),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1705 (part4 u))
    (Further.cons (piece92032 u) (Further.cons (piece92034 u) Further.nil)) (by decide +kernel)

theorem piece92030 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(29,15,18),(32,15,13),(33,11,13),(34,11,13),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line37 (part0 u))
    Further.nil (by decide +kernel)

theorem piece92029 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(32,15,13),(33,11,13),(34,11,13),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line36 (part0 u))
    (Further.cons (piece92030 u) Further.nil) (by decide +kernel)

theorem piece92028 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,13),(33,11,13),(34,11,13),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1157 (part2 u))
    (Further.cons (piece92029 u) Further.nil) (by decide +kernel)

theorem piece92027 (u : Orders) : Barrier 938 469 [(29,15,17),(32,15,13),(33,11,13),(34,11,13),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1507 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92026 (u : Orders) : Barrier 938 469 [(32,15,13),(33,11,13),(34,11,13),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line35 (part0 u))
    (Further.cons (piece92027 u) (Further.cons (piece92028 u) Further.nil)) (by decide +kernel)

theorem piece92025 (u : Orders) : Barrier 938 469 [(33,11,13),(34,11,13),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1153 (part2 u))
    (Further.cons (piece92026 u) Further.nil) (by decide +kernel)

theorem piece92024 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1152 (part2 u))
    (Further.cons (piece92025 u) Further.nil) (by decide +kernel)

theorem piece92023 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,17),(32,15,12),(34,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3662 (part7 u))
    Further.nil (by decide +kernel)

theorem piece92022 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,12),(34,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line3660 (part7 u))
    (Further.cons (piece92023 u) Further.nil) (by decide +kernel)

theorem piece92021 (u : Orders) : Barrier 938 469 [(32,15,12),(34,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1506 (part3 u))
    (Further.cons (piece92022 u) Further.nil) (by decide +kernel)

theorem piece92020 (u : Orders) : Barrier 938 469 [(34,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1504 (part3 u))
    (Further.cons (piece92021 u) Further.nil) (by decide +kernel)

theorem piece92019 (u : Orders) : Barrier 938 469 [(32,15,11),(34,11,11),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1706 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92018 (u : Orders) : Barrier 938 469 [(34,11,11),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1705 (part4 u))
    (Further.cons (piece92019 u) Further.nil) (by decide +kernel)

theorem piece92017 (u : Orders) : Barrier 938 469 [(36,11,8),(37,7,8),(38,7,8),(39,7,8),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line34 (part0 u))
    (Further.cons (piece92018 u) (Further.cons (piece92020 u) (Further.cons (piece92024 u) Further.nil))) (by decide +kernel)

theorem piece92016 (u : Orders) : Barrier 938 469 [(37,7,8),(38,7,8),(39,7,8),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1091 (part1 u))
    (Further.cons (piece92017 u) (Further.cons (piece92031 u) Further.nil)) (by decide +kernel)

theorem piece92015 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line162 (part0 u))
    (Further.cons (piece92016 u) Further.nil) (by decide +kernel)

theorem piece92014 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line42 (part0 u))
    (Further.cons (piece92015 u) Further.nil) (by decide +kernel)

theorem piece92013 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1759 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92012 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1758 (part4 u))
    (Further.cons (piece92013 u) Further.nil) (by decide +kernel)

theorem piece92011 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,15),(32,15,15),(36,11,11),(39,7,7),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1757 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92010 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,11),(39,7,7),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1704 (part4 u))
    (Further.cons (piece92011 u) Further.nil) (by decide +kernel)

theorem piece92009 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(39,7,7),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1703 (part4 u))
    (Further.cons (piece92010 u) (Further.cons (piece92012 u) Further.nil)) (by decide +kernel)

theorem piece92008 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,14),(36,11,11),(39,7,7),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1756 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92007 (u : Orders) : Barrier 938 469 [(32,15,14),(36,11,11),(39,7,7),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1755 (part4 u))
    (Further.cons (piece92008 u) Further.nil) (by decide +kernel)

theorem piece92006 (u : Orders) : Barrier 938 469 [(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(39,7,7),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1754 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92005 (u : Orders) : Barrier 938 469 [(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(39,7,7),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1702 (part4 u))
    (Further.cons (piece92006 u) Further.nil) (by decide +kernel)

theorem piece92004 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,16),(32,15,11),(36,11,11),(39,7,7),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1422 (part3 u))
    (Further.cons (piece92005 u) Further.nil) (by decide +kernel)

theorem piece92003 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,11),(36,11,11),(39,7,7),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1420 (part3 u))
    (Further.cons (piece92004 u) Further.nil) (by decide +kernel)

theorem piece92002 (u : Orders) : Barrier 938 469 [(28,19,15),(31,15,15),(32,15,11),(36,11,11),(39,7,7),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1704 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92001 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(36,11,11),(39,7,7),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1703 (part4 u))
    (Further.cons (piece92002 u) Further.nil) (by decide +kernel)

theorem piece92000 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,11),(36,11,11),(39,7,7),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1756 (part4 u))
    Further.nil (by decide +kernel)

theorem piece91999 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(39,7,7),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1415 (part3 u))
    (Further.cons (piece92000 u) (Further.cons (piece92001 u) (Further.cons (piece92003 u) Further.nil))) (by decide +kernel)

theorem piece91998 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,7),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1414 (part3 u))
    (Further.cons (piece91999 u) (Further.cons (piece92007 u) (Further.cons (piece92009 u) Further.nil))) (by decide +kernel)

theorem piece91997 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(34,11,10),(35,11,10),(36,11,10),(39,7,7),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1751 (part4 u))
    Further.nil (by decide +kernel)

theorem piece91996 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,10),(35,11,10),(36,11,10),(39,7,7),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1750 (part4 u))
    (Further.cons (piece91997 u) Further.nil) (by decide +kernel)

theorem piece91995 (u : Orders) : Barrier 938 469 [(34,11,10),(35,11,10),(36,11,10),(39,7,7),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1749 (part4 u))
    (Further.cons (piece91996 u) Further.nil) (by decide +kernel)

theorem piece91994 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(39,7,7),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1748 (part4 u))
    (Further.cons (piece91995 u) Further.nil) (by decide +kernel)

theorem piece91993 (u : Orders) : Barrier 938 469 [(36,11,10),(39,7,7),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line10607 (part21 u))
    (Further.cons (piece91994 u) Further.nil) (by decide +kernel)

theorem piece91992 (u : Orders) : Barrier 938 469 [(28,19,16),(30,15,16),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(36,11,7),(39,7,7),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1732 (part4 u))
    Further.nil (by decide +kernel)

theorem piece91991 (u : Orders) : Barrier 938 469 [(30,15,16),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(36,11,7),(39,7,7),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1760 (part4 u))
    (Further.cons (piece91992 u) Further.nil) (by decide +kernel)

theorem piece91990 (u : Orders) : Barrier 938 469 [(32,15,12),(33,11,12),(34,11,12),(35,11,12),(36,11,7),(39,7,7),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1701 (part4 u))
    (Further.cons (piece91991 u) Further.nil) (by decide +kernel)

theorem piece91989 (u : Orders) : Barrier 938 469 [(33,11,12),(34,11,12),(35,11,12),(36,11,7),(39,7,7),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1419 (part3 u))
    (Further.cons (piece91990 u) Further.nil) (by decide +kernel)

theorem piece91988 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(36,11,7),(39,7,7),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1418 (part3 u))
    (Further.cons (piece91989 u) Further.nil) (by decide +kernel)

theorem piece91987 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,7),(39,7,7),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1413 (part3 u))
    (Further.cons (piece91988 u) Further.nil) (by decide +kernel)

theorem piece91986 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(35,11,11),(36,11,7),(39,7,7),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1704 (part4 u))
    Further.nil (by decide +kernel)

theorem piece91985 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,11),(36,11,7),(39,7,7),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1703 (part4 u))
    (Further.cons (piece91986 u) Further.nil) (by decide +kernel)

theorem piece91984 (u : Orders) : Barrier 938 469 [(29,15,16),(30,15,16),(31,15,16),(32,15,11),(35,11,11),(36,11,7),(39,7,7),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1702 (part4 u))
    Further.nil (by decide +kernel)

theorem piece91983 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,16),(32,15,11),(35,11,11),(36,11,7),(39,7,7),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1422 (part3 u))
    (Further.cons (piece91984 u) Further.nil) (by decide +kernel)

theorem piece91982 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,11),(35,11,11),(36,11,7),(39,7,7),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1420 (part3 u))
    (Further.cons (piece91983 u) Further.nil) (by decide +kernel)

theorem piece91981 (u : Orders) : Barrier 938 469 [(32,15,11),(35,11,11),(36,11,7),(39,7,7),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1415 (part3 u))
    (Further.cons (piece91982 u) Further.nil) (by decide +kernel)

theorem piece91980 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,7),(39,7,7),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1414 (part3 u))
    (Further.cons (piece91981 u) (Further.cons (piece91985 u) Further.nil)) (by decide +kernel)

theorem piece91979 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(34,11,10),(35,11,10),(36,11,7),(39,7,7),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1751 (part4 u))
    Further.nil (by decide +kernel)

theorem piece91978 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,10),(35,11,10),(36,11,7),(39,7,7),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1750 (part4 u))
    (Further.cons (piece91979 u) Further.nil) (by decide +kernel)

theorem piece91977 (u : Orders) : Barrier 938 469 [(34,11,10),(35,11,10),(36,11,7),(39,7,7),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1749 (part4 u))
    (Further.cons (piece91978 u) Further.nil) (by decide +kernel)

theorem piece91976 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,7),(39,7,7),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1748 (part4 u))
    (Further.cons (piece91977 u) Further.nil) (by decide +kernel)

theorem piece91975 (u : Orders) : Barrier 938 469 [(35,11,8),(36,11,7),(39,7,7),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1746 (part4 u))
    Further.nil (by decide +kernel)

theorem piece91974 (u : Orders) : Barrier 938 469 [(35,11,7),(36,11,7),(39,7,7),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1745 (part4 u))
    Further.nil (by decide +kernel)

theorem piece91973 (u : Orders) : Barrier 938 469 [(36,11,7),(39,7,7),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1412 (part3 u))
    (Further.cons (piece91974 u) (Further.cons (piece91975 u) (Further.cons (piece91976 u) (Further.cons (piece91980 u) (Further.cons (piece91987 u) Further.nil))))) (by decide +kernel)

theorem piece91972 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1411 (part3 u))
    (Further.cons (piece91973 u) (Further.cons (piece91993 u) (Further.cons (piece91998 u) Further.nil))) (by decide +kernel)

theorem piece91971 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(38,7,6),(39,7,6),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10902 (part22 u))
    Further.nil (by decide +kernel)

theorem piece91970 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,11),(38,7,6),(39,7,6),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1715 (part4 u))
    Further.nil (by decide +kernel)

theorem piece91969 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(38,7,6),(39,7,6),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1714 (part4 u))
    (Further.cons (piece91970 u) (Further.cons (piece91971 u) Further.nil)) (by decide +kernel)

theorem piece91968 (u : Orders) : Barrier 938 469 [(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(38,7,6),(39,7,6),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11651 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91967 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,16),(32,15,11),(36,11,11),(38,7,6),(39,7,6),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line11650 (part23 u))
    (Further.cons (piece91968 u) Further.nil) (by decide +kernel)

theorem piece91966 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,11),(36,11,11),(38,7,6),(39,7,6),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line11649 (part23 u))
    (Further.cons (piece91967 u) Further.nil) (by decide +kernel)

theorem piece91965 (u : Orders) : Barrier 938 469 [(28,19,15),(31,15,15),(32,15,11),(36,11,11),(38,7,6),(39,7,6),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1715 (part4 u))
    Further.nil (by decide +kernel)

theorem piece91964 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(36,11,11),(38,7,6),(39,7,6),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1714 (part4 u))
    (Further.cons (piece91965 u) Further.nil) (by decide +kernel)

theorem piece91963 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(38,7,6),(39,7,6),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1700 (part4 u))
    (Further.cons (piece91964 u) (Further.cons (piece91966 u) Further.nil)) (by decide +kernel)

theorem piece91962 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,6),(39,7,6),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1699 (part4 u))
    (Further.cons (piece91963 u) (Further.cons (piece91969 u) Further.nil)) (by decide +kernel)

theorem piece91961 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,10),(38,7,6),(39,7,6),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1713 (part4 u))
    Further.nil (by decide +kernel)

theorem piece91960 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,10),(38,7,6),(39,7,6),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line11648 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91959 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,10),(38,7,6),(39,7,6),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1712 (part4 u))
    (Further.cons (piece91960 u) (Further.cons (piece91961 u) Further.nil)) (by decide +kernel)

theorem piece91958 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,14),(36,11,10),(38,7,6),(39,7,6),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1711 (part4 u))
    Further.nil (by decide +kernel)

theorem piece91957 (u : Orders) : Barrier 938 469 [(32,15,14),(36,11,10),(38,7,6),(39,7,6),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1562 (part3 u))
    (Further.cons (piece91958 u) Further.nil) (by decide +kernel)

theorem piece91956 (u : Orders) : Barrier 938 469 [(36,11,10),(38,7,6),(39,7,6),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1542 (part3 u))
    (Further.cons (piece91957 u) (Further.cons (piece91959 u) Further.nil)) (by decide +kernel)

theorem piece91955 (u : Orders) : Barrier 938 469 [(38,7,6),(39,7,6),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1525 (part3 u))
    (Further.cons (piece91956 u) (Further.cons (piece91962 u) Further.nil)) (by decide +kernel)

theorem piece91954 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1417 (part3 u))
    (Further.cons (piece91955 u) Further.nil) (by decide +kernel)

theorem piece91953 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line11647 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91952 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,4),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line11646 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91951 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1698 (part4 u))
    (Further.cons (piece91952 u) Further.nil) (by decide +kernel)

theorem piece91950 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(39,7,3),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line11645 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91949 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,3),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line11644 (part23 u))
    (Further.cons (piece91950 u) Further.nil) (by decide +kernel)

theorem piece91948 (u : Orders) : Barrier 938 469 [(37,7,8),(38,7,8),(39,7,3),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line11643 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91947 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,3),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line11642 (part23 u))
    (Further.cons (piece91948 u) Further.nil) (by decide +kernel)

theorem piece91946 (u : Orders) : Barrier 938 469 [(38,7,7),(39,7,3),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line11641 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91945 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1697 (part3 u))
    (Further.cons (piece91946 u) (Further.cons (piece91947 u) (Further.cons (piece91949 u) Further.nil))) (by decide +kernel)

theorem piece91944 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line33 (part0 u))
    (Further.cons (piece91945 u) (Further.cons (piece91951 u) (Further.cons (piece91953 u) (Further.cons (piece91954 u) (Further.cons (piece91972 u) (Further.cons (piece92014 u) (Further.cons (piece92036 u) Further.nil))))))) (by decide +kernel)

theorem piece92042 (u : Orders) : Barrier 938 469 [(36,11,8),(37,7,8),(38,7,8),(39,7,8),(40,7,4),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line3746 (part7 u))
    Further.nil (by decide +kernel)

theorem piece92041 (u : Orders) : Barrier 938 469 [(37,7,8),(38,7,8),(39,7,8),(40,7,4),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10071 (part20 u))
    (Further.cons (piece92042 u) Further.nil) (by decide +kernel)

theorem piece92040 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(40,7,4),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line10893 (part22 u))
    (Further.cons (piece92041 u) Further.nil) (by decide +kernel)

theorem piece92039 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,4),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line10137 (part20 u))
    (Further.cons (piece92040 u) Further.nil) (by decide +kernel)

theorem piece92038 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,4),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1698 (part4 u))
    Further.nil (by decide +kernel)

theorem piece92037 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line1707 (part4 u))
    (Further.cons (piece92038 u) (Further.cons (piece92039 u) Further.nil)) (by decide +kernel)

theorem piece92077 (u : Orders) : Barrier 938 469 [(37,7,8),(38,7,8),(39,7,8),(40,7,5),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10895 (part22 u))
    Further.nil (by decide +kernel)

theorem piece92076 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(40,7,5),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line10894 (part22 u))
    (Further.cons (piece92077 u) Further.nil) (by decide +kernel)

theorem piece92075 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,5),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line11655 (part23 u))
    (Further.cons (piece92076 u) Further.nil) (by decide +kernel)

theorem piece92074 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,5),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9862 (part19 u))
    Further.nil (by decide +kernel)

theorem piece92073 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,5),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9861 (part19 u))
    Further.nil (by decide +kernel)

theorem piece92072 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,5),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9860 (part19 u))
    (Further.cons (piece92073 u) (Further.cons (piece92074 u) Further.nil)) (by decide +kernel)

theorem piece92071 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(39,7,7),(40,7,5),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9859 (part19 u))
    (Further.cons (piece92072 u) Further.nil) (by decide +kernel)

theorem piece92070 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,7),(40,7,5),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9858 (part19 u))
    (Further.cons (piece92071 u) Further.nil) (by decide +kernel)

theorem piece92069 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,5),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9857 (part19 u))
    (Further.cons (piece92070 u) Further.nil) (by decide +kernel)

theorem piece92068 (u : Orders) : Barrier 938 469 [(22,24,24),(26,21,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,7,5),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1513 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92067 (u : Orders) : Barrier 938 469 [(26,21,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,7,5),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece92068 u) Further.nil) (by decide +kernel)

theorem piece92066 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(26,19,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,7,5),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1513 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92065 (u : Orders) : Barrier 938 469 [(24,21,21),(26,19,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,7,5),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece92066 u) Further.nil) (by decide +kernel)

theorem piece92064 (u : Orders) : Barrier 938 469 [(24,21,0),(26,19,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,7,5),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1461 (part3 u))
    Further.nil (by decide +kernel)

theorem piece92063 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,0),(26,19,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,7,5),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2848 (part5 u))
    Further.nil (by decide +kernel)

theorem piece92062 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,7,5),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1461 (part3 u))
    (Further.cons (piece92063 u) Further.nil) (by decide +kernel)

theorem piece92061 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,7,5),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1460 (part3 u))
    (Further.cons (piece92062 u) (Further.cons (piece92064 u) (Further.cons (piece92065 u) Further.nil))) (by decide +kernel)

theorem piece92060 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,7,5),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece92061 u) (Further.cons (piece92067 u) Further.nil)) (by decide +kernel)

theorem piece92059 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(34,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,7,5),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1099 (part2 u))
    (Further.cons (piece92060 u) Further.nil) (by decide +kernel)

theorem piece92058 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,7,5),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1095 (part1 u))
    (Further.cons (piece92059 u) Further.nil) (by decide +kernel)

theorem piece92057 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,7,5),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1102 (part2 u))
    (Further.cons (piece92058 u) Further.nil) (by decide +kernel)

theorem piece92056 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,7,5),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1094 (part1 u))
    (Further.cons (piece92057 u) Further.nil) (by decide +kernel)

theorem piece92055 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(39,7,5),(40,7,5),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1104 (part2 u))
    (Further.cons (piece92056 u) Further.nil) (by decide +kernel)

theorem piece92054 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(40,7,5),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line1093 (part1 u))
    (Further.cons (piece92055 u) Further.nil) (by decide +kernel)

theorem piece92053 (u : Orders) : Barrier 938 469 [(37,7,8),(38,7,8),(39,7,5),(40,7,5),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10895 (part22 u))
    Further.nil (by decide +kernel)

theorem piece92052 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,5),(40,7,5),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line10894 (part22 u))
    (Further.cons (piece92053 u) Further.nil) (by decide +kernel)

theorem piece92051 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(36,11,11),(38,7,7),(39,7,5),(40,7,5),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9862 (part19 u))
    Further.nil (by decide +kernel)

theorem piece92050 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(38,7,7),(39,7,5),(40,7,5),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9861 (part19 u))
    Further.nil (by decide +kernel)

theorem piece92049 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(38,7,7),(39,7,5),(40,7,5),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9860 (part19 u))
    (Further.cons (piece92050 u) (Further.cons (piece92051 u) Further.nil)) (by decide +kernel)

theorem piece92048 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(38,7,7),(39,7,5),(40,7,5),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9859 (part19 u))
    (Further.cons (piece92049 u) Further.nil) (by decide +kernel)

theorem piece92047 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,7),(39,7,5),(40,7,5),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9858 (part19 u))
    (Further.cons (piece92048 u) Further.nil) (by decide +kernel)

theorem piece92046 (u : Orders) : Barrier 938 469 [(38,7,7),(39,7,5),(40,7,5),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9857 (part19 u))
    (Further.cons (piece92047 u) Further.nil) (by decide +kernel)

theorem piece92045 (u : Orders) : Barrier 938 469 [(38,7,5),(39,7,5),(40,7,5),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line11647 (part23 u))
    Further.nil (by decide +kernel)

theorem piece92044 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece92045 u) (Further.cons (piece92046 u) (Further.cons (piece92052 u) (Further.cons (piece92054 u) Further.nil)))) (by decide +kernel)

theorem piece92043 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line1079 (part1 u))
    (Further.cons (piece92044 u) (Further.cons (piece92069 u) (Further.cons (piece92075 u) Further.nil))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
