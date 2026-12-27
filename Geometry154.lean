-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece74955 (u : Orders) : Barrier 938 469 [(33,14,11),(36,10,11),(37,10,11),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line10692 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74954 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,11),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1013 (part1 u))
    (Further.cons (piece74955 u) Further.nil) (by decide +kernel)

theorem piece74953 (u : Orders) : Barrier 938 469 [(37,10,11),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1010 (part1 u))
    (Further.cons (piece74954 u) Further.nil) (by decide +kernel)

theorem piece74952 (u : Orders) : Barrier 938 469 [(21,23,26),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10687 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74951 (u : Orders) : Barrier 938 469 [(21,23,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10689 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74950 (u : Orders) : Barrier 938 469 [(21,23,24),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10688 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74949 (u : Orders) : Barrier 938 469 [(20,3,26),(21,23,22),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10691 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74948 (u : Orders) : Barrier 938 469 [(20,3,25),(21,23,22),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10690 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74947 (u : Orders) : Barrier 938 469 [(20,3,24),(21,23,22),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line356 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74946 (u : Orders) : Barrier 938 469 [(21,23,22),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line380 (part0 u))
    (Further.cons (piece74947 u) (Further.cons (piece74948 u) (Further.cons (piece74949 u) Further.nil))) (by decide +kernel)

theorem piece74945 (u : Orders) : Barrier 938 469 [(21,23,5),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10687 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74944 (u : Orders) : Barrier 938 469 [(21,6,26),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10687 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74943 (u : Orders) : Barrier 938 469 [(21,6,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10689 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74942 (u : Orders) : Barrier 938 469 [(21,6,24),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10688 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74941 (u : Orders) : Barrier 938 469 [(21,6,5),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10687 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74940 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10663 (part21 u))
    (Further.append
      (Further.cons (piece74941 u) (Further.cons (piece74942 u) (Further.cons (piece74943 u) (Further.cons (piece74944 u) Further.nil))))
      (Further.cons (piece74945 u) (Further.cons (piece74946 u) (Further.cons (piece74950 u) (Further.cons (piece74951 u) (Further.cons (piece74952 u) Further.nil)))))) (by decide +kernel)

theorem piece74939 (u : Orders) : Barrier 938 469 [(21,23,26),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10686 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74938 (u : Orders) : Barrier 938 469 [(21,23,5),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10686 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74937 (u : Orders) : Barrier 938 469 [(21,6,5),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10686 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74936 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10682 (part21 u))
    (Further.cons (piece74937 u) (Further.cons (piece74938 u) (Further.cons (piece74939 u) Further.nil))) (by decide +kernel)

theorem piece74935 (u : Orders) : Barrier 938 469 [(20,3,27),(24,23,23),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line10685 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74934 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line10684 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74933 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10661 (part21 u))
    (Further.cons (piece74934 u) (Further.cons (piece74935 u) Further.nil)) (by decide +kernel)

theorem piece74932 (u : Orders) : Barrier 938 469 [(23,22,24),(24,23,0),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line9531 (part18 u))
    Further.nil (by decide +kernel)

theorem piece74931 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line258 (part0 u))
    (Further.cons (piece74932 u) Further.nil) (by decide +kernel)

theorem piece74930 (u : Orders) : Barrier 938 469 [(21,23,23),(24,22,23),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10661 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74929 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10662 (part21 u))
    (Further.cons (piece74930 u) Further.nil) (by decide +kernel)

theorem piece74928 (u : Orders) : Barrier 938 469 [(21,23,22),(24,22,22),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line380 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74927 (u : Orders) : Barrier 938 469 [(24,22,22),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10663 (part21 u))
    (Further.cons (piece74928 u) Further.nil) (by decide +kernel)

theorem piece74926 (u : Orders) : Barrier 938 469 [(21,23,5),(24,22,21),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10686 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74925 (u : Orders) : Barrier 938 469 [(21,6,5),(24,22,21),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10686 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74924 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10682 (part21 u))
    (Further.cons (piece74925 u) (Further.cons (piece74926 u) Further.nil)) (by decide +kernel)

theorem piece74923 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line259 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74922 (u : Orders) : Barrier 938 469 [(24,3,22),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line338 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74921 (u : Orders) : Barrier 938 469 [(24,3,21),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line337 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74920 (u : Orders) : Barrier 938 469 [(24,3,5),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line353 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74919 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line258 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74918 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line257 (part0 u))
    (Further.append
      (Further.cons (piece74919 u) (Further.cons (piece74920 u) (Further.cons (piece74921 u) (Further.cons (piece74922 u) (Further.cons (piece74923 u) Further.nil)))))
      (Further.cons (piece74924 u) (Further.cons (piece74927 u) (Further.cons (piece74929 u) (Further.cons (piece74931 u) (Further.cons (piece74933 u) Further.nil)))))) (by decide +kernel)

theorem piece74917 (u : Orders) : Barrier 938 469 [(25,22,5),(29,18,18),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10679 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74916 (u : Orders) : Barrier 938 469 [(25,19,21),(29,18,18),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line383 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74915 (u : Orders) : Barrier 938 469 [(20,3,27),(24,23,23),(25,19,18),(29,18,18),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line10685 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74914 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,19,18),(29,18,18),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line10684 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74913 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,18),(29,18,18),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line10661 (part21 u))
    (Further.cons (piece74914 u) (Further.cons (piece74915 u) Further.nil)) (by decide +kernel)

theorem piece74912 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,22),(25,19,18),(29,18,18),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line10683 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74911 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,18),(29,18,18),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line380 (part0 u))
    (Further.cons (piece74912 u) Further.nil) (by decide +kernel)

theorem piece74910 (u : Orders) : Barrier 938 469 [(24,23,21),(25,19,18),(29,18,18),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1580 (part3 u)) (line10682 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74909 (u : Orders) : Barrier 938 469 [(24,23,5),(25,19,18),(29,18,18),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line353 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74908 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,18),(29,18,18),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line258 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74907 (u : Orders) : Barrier 938 469 [(25,19,18),(29,18,18),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line257 (part0 u))
    (Further.cons (piece74908 u) (Further.cons (piece74909 u) (Further.cons (piece74910 u) (Further.cons (piece74911 u) (Further.cons (piece74913 u) Further.nil))))) (by decide +kernel)

theorem piece74906 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,5),(29,18,18),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10680 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74905 (u : Orders) : Barrier 938 469 [(25,19,5),(29,18,18),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10679 (part21 u))
    (Further.cons (piece74906 u) Further.nil) (by decide +kernel)

theorem piece74904 (u : Orders) : Barrier 938 469 [(25,3,22),(29,18,18),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line10681 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74903 (u : Orders) : Barrier 938 469 [(25,3,21),(29,18,18),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line383 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74902 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,5),(29,18,18),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line10680 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74901 (u : Orders) : Barrier 938 469 [(25,3,5),(29,18,18),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line10679 (part21 u))
    (Further.cons (piece74902 u) Further.nil) (by decide +kernel)

theorem piece74900 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line268 (part0 u))
    (Further.append
      (Further.cons (piece74901 u) (Further.cons (piece74903 u) (Further.cons (piece74904 u) (Further.cons (piece74905 u) (Further.cons (piece74907 u) Further.nil)))))
      (Further.cons (piece74916 u) (Further.cons (piece74917 u) (Further.cons (piece74918 u) (Further.cons (piece74936 u) (Further.cons (piece74940 u) Further.nil)))))) (by decide +kernel)

theorem piece74899 (u : Orders) : Barrier 938 469 [(21,23,26),(25,22,22),(29,18,17),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10675 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74898 (u : Orders) : Barrier 938 469 [(21,23,25),(25,22,22),(29,18,17),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10678 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74897 (u : Orders) : Barrier 938 469 [(21,23,22),(25,22,22),(29,18,17),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10676 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74896 (u : Orders) : Barrier 938 469 [(21,23,5),(25,22,22),(29,18,17),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10675 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74895 (u : Orders) : Barrier 938 469 [(21,6,5),(25,22,22),(29,18,17),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10675 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74894 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,17),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10674 (part21 u))
    (Further.cons (piece74895 u) (Further.cons (piece74896 u) (Further.cons (piece74897 u) (Further.cons (piece74898 u) (Further.cons (piece74899 u) Further.nil))))) (by decide +kernel)

theorem piece74893 (u : Orders) : Barrier 938 469 [(21,23,25),(25,22,21),(29,18,17),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10660 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74892 (u : Orders) : Barrier 938 469 [(21,6,25),(25,22,21),(29,18,17),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10660 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74891 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,17),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line347 (part0 u))
    (Further.cons (piece74892 u) (Further.cons (piece74893 u) Further.nil)) (by decide +kernel)

theorem piece74890 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,17),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10677 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74889 (u : Orders) : Barrier 938 469 [(25,19,21),(29,18,17),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10673 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74888 (u : Orders) : Barrier 938 469 [(25,3,21),(29,18,17),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line10673 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74887 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line346 (part0 u))
    (Further.cons (piece74888 u) (Further.cons (piece74889 u) (Further.cons (piece74890 u) (Further.cons (piece74891 u) (Further.cons (piece74894 u) Further.nil))))) (by decide +kernel)

theorem piece74886 (u : Orders) : Barrier 938 469 [(29,18,16),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line10672 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74885 (u : Orders) : Barrier 938 469 [(29,18,15),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line349 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74884 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,18,14),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line289 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74883 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,19),(28,19,19),(29,18,14),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line289 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74882 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,19),(28,19,19),(29,18,14),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line270 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74881 (u : Orders) : Barrier 938 469 [(24,23,19),(28,19,19),(29,18,14),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line269 (part0 u))
    (Further.cons (piece74882 u) (Further.cons (piece74883 u) Further.nil)) (by decide +kernel)

theorem piece74880 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,18,14),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line264 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74879 (u : Orders) : Barrier 938 469 [(28,19,19),(29,18,14),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line263 (part0 u))
    (Further.cons (piece74880 u) (Further.cons (piece74881 u) (Further.cons (piece74884 u) Further.nil))) (by decide +kernel)

theorem piece74878 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,18),(29,18,14),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line10661 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74877 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,18),(29,18,14),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line258 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74876 (u : Orders) : Barrier 938 469 [(28,19,18),(29,18,14),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line257 (part0 u))
    (Further.cons (piece74877 u) (Further.cons (piece74878 u) Further.nil)) (by decide +kernel)

theorem piece74875 (u : Orders) : Barrier 938 469 [(23,23,23),(25,22,19),(28,18,19),(29,18,14),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line289 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74874 (u : Orders) : Barrier 938 469 [(22,22,23),(23,23,0),(25,22,19),(28,18,19),(29,18,14),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line288 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74873 (u : Orders) : Barrier 938 469 [(23,23,0),(25,22,19),(28,18,19),(29,18,14),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line270 (part0 u))
    (Further.cons (piece74874 u) Further.nil) (by decide +kernel)

theorem piece74872 (u : Orders) : Barrier 938 469 [(21,23,23),(23,22,23),(25,22,19),(28,18,19),(29,18,14),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line289 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74871 (u : Orders) : Barrier 938 469 [(21,23,10),(23,22,23),(25,22,19),(28,18,19),(29,18,14),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line393 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74870 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,19),(28,18,19),(29,18,14),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line288 (part0 u))
    (Further.cons (piece74871 u) (Further.cons (piece74872 u) Further.nil)) (by decide +kernel)

theorem piece74869 (u : Orders) : Barrier 938 469 [(22,0,23),(23,0,23),(25,22,19),(28,18,19),(29,18,14),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line288 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74868 (u : Orders) : Barrier 938 469 [(23,0,23),(25,22,19),(28,18,19),(29,18,14),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line270 (part0 u))
    (Further.cons (piece74869 u) Further.nil) (by decide +kernel)

theorem piece74867 (u : Orders) : Barrier 938 469 [(22,0,23),(23,0,0),(25,22,19),(28,18,19),(29,18,14),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line288 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74866 (u : Orders) : Barrier 938 469 [(23,0,0),(25,22,19),(28,18,19),(29,18,14),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line270 (part0 u))
    (Further.cons (piece74867 u) Further.nil) (by decide +kernel)

theorem piece74865 (u : Orders) : Barrier 938 469 [(25,22,19),(28,18,19),(29,18,14),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line269 (part0 u))
    (Further.cons (piece74866 u) (Further.cons (piece74868 u) (Further.cons (piece74870 u) (Further.cons (piece74873 u) (Further.cons (piece74875 u) Further.nil))))) (by decide +kernel)

theorem piece74864 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,19),(28,18,19),(29,18,14),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line289 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74863 (u : Orders) : Barrier 938 469 [(24,23,19),(25,19,19),(28,18,19),(29,18,14),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line269 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74862 (u : Orders) : Barrier 938 469 [(25,19,19),(28,18,19),(29,18,14),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line263 (part0 u))
    (Further.cons (piece74863 u) (Further.cons (piece74864 u) Further.nil)) (by decide +kernel)

theorem piece74861 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,14),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line374 (part0 u))
    (Further.cons (piece74862 u) (Further.cons (piece74865 u) Further.nil)) (by decide +kernel)

theorem piece74860 (u : Orders) : Barrier 938 469 [(21,23,22),(25,22,22),(28,18,18),(29,18,14),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line380 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74859 (u : Orders) : Barrier 938 469 [(25,22,22),(28,18,18),(29,18,14),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10663 (part21 u))
    (Further.cons (piece74860 u) Further.nil) (by decide +kernel)

theorem piece74858 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,18),(28,18,18),(29,18,14),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10661 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74857 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,18),(28,18,18),(29,18,14),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line258 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74856 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,18),(28,18,18),(29,18,14),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line259 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74855 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,18),(28,18,18),(29,18,14),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line258 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74854 (u : Orders) : Barrier 938 469 [(25,22,18),(28,18,18),(29,18,14),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line257 (part0 u))
    (Further.cons (piece74855 u) (Further.cons (piece74856 u) (Further.cons (piece74857 u) (Further.cons (piece74858 u) Further.nil)))) (by decide +kernel)

theorem piece74853 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,18),(28,18,18),(29,18,14),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line10661 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74852 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,18),(28,18,18),(29,18,14),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line258 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74851 (u : Orders) : Barrier 938 469 [(25,19,18),(28,18,18),(29,18,14),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line257 (part0 u))
    (Further.cons (piece74852 u) (Further.cons (piece74853 u) Further.nil)) (by decide +kernel)

theorem piece74850 (u : Orders) : Barrier 938 469 [(28,18,18),(29,18,14),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line268 (part0 u))
    (Further.cons (piece74851 u) (Further.cons (piece74854 u) (Further.cons (piece74859 u) Further.nil))) (by decide +kernel)

theorem piece74849 (u : Orders) : Barrier 938 469 [(21,23,22),(25,22,22),(28,18,17),(29,18,14),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10676 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74848 (u : Orders) : Barrier 938 469 [(21,23,5),(25,22,22),(28,18,17),(29,18,14),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10675 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74847 (u : Orders) : Barrier 938 469 [(21,6,5),(25,22,22),(28,18,17),(29,18,14),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10675 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74846 (u : Orders) : Barrier 938 469 [(25,22,22),(28,18,17),(29,18,14),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10674 (part21 u))
    (Further.cons (piece74847 u) (Further.cons (piece74848 u) (Further.cons (piece74849 u) Further.nil))) (by decide +kernel)

theorem piece74845 (u : Orders) : Barrier 938 469 [(21,23,25),(25,22,21),(28,18,17),(29,18,14),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10660 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74844 (u : Orders) : Barrier 938 469 [(21,6,25),(25,22,21),(28,18,17),(29,18,14),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10660 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74843 (u : Orders) : Barrier 938 469 [(25,22,21),(28,18,17),(29,18,14),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line347 (part0 u))
    (Further.cons (piece74844 u) (Further.cons (piece74845 u) Further.nil)) (by decide +kernel)

theorem piece74842 (u : Orders) : Barrier 938 469 [(25,19,21),(28,18,17),(29,18,14),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10673 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74841 (u : Orders) : Barrier 938 469 [(25,3,21),(28,18,17),(29,18,14),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line10673 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74840 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,14),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line346 (part0 u))
    (Further.cons (piece74841 u) (Further.cons (piece74842 u) (Further.cons (piece74843 u) (Further.cons (piece74846 u) Further.nil)))) (by decide +kernel)

theorem piece74839 (u : Orders) : Barrier 938 469 [(28,18,16),(29,18,14),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line10672 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74838 (u : Orders) : Barrier 938 469 [(28,18,15),(29,18,14),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line349 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74837 (u : Orders) : Barrier 938 469 [(28,0,19),(29,18,14),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1121 (part2 u)) (line372 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74836 (u : Orders) : Barrier 938 469 [(28,0,18),(29,18,14),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1121 (part2 u)) (line266 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74835 (u : Orders) : Barrier 938 469 [(29,18,14),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line256 (part0 u))
    (Further.append
      (Further.cons (piece74836 u) (Further.cons (piece74837 u) (Further.cons (piece74838 u) (Further.cons (piece74839 u) Further.nil))))
      (Further.cons (piece74840 u) (Further.cons (piece74850 u) (Further.cons (piece74861 u) (Further.cons (piece74876 u) (Further.cons (piece74879 u) Further.nil)))))) (by decide +kernel)

theorem piece74834 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line10671 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74833 (u : Orders) : Barrier 938 469 [(29,3,18),(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line449 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74832 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line255 (part0 u))
    (Further.cons (piece74833 u) (Further.cons (piece74834 u) (Further.cons (piece74835 u) (Further.cons (piece74885 u) (Further.cons (piece74886 u) (Further.cons (piece74887 u) (Further.cons (piece74900 u) Further.nil))))))) (by decide +kernel)

theorem piece74831 (u : Orders) : Barrier 938 469 [(21,23,24),(25,22,22),(29,18,18),(33,14,13),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10670 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74830 (u : Orders) : Barrier 938 469 [(20,3,24),(21,23,22),(25,22,22),(29,18,18),(33,14,13),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line330 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74829 (u : Orders) : Barrier 938 469 [(21,23,22),(25,22,22),(29,18,18),(33,14,13),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10659 (part21 u))
    (Further.cons (piece74830 u) Further.nil) (by decide +kernel)

theorem piece74828 (u : Orders) : Barrier 938 469 [(21,6,24),(25,22,22),(29,18,18),(33,14,13),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10670 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74827 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,18),(33,14,13),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10658 (part21 u))
    (Further.cons (piece74828 u) (Further.cons (piece74829 u) (Further.cons (piece74831 u) Further.nil))) (by decide +kernel)

theorem piece74826 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,18),(33,14,13),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10656 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74825 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,18),(29,18,18),(33,14,13),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10655 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74824 (u : Orders) : Barrier 938 469 [(23,22,24),(24,23,0),(25,22,18),(29,18,18),(33,14,13),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line9530 (part18 u))
    Further.nil (by decide +kernel)

theorem piece74823 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,18),(29,18,18),(33,14,13),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line253 (part0 u))
    (Further.cons (piece74824 u) Further.nil) (by decide +kernel)

theorem piece74822 (u : Orders) : Barrier 938 469 [(21,23,23),(24,22,23),(25,22,18),(29,18,18),(33,14,13),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10655 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74821 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,18),(29,18,18),(33,14,13),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10657 (part21 u))
    (Further.cons (piece74822 u) Further.nil) (by decide +kernel)

theorem piece74820 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,18),(29,18,18),(33,14,13),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10656 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74819 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,18),(29,18,18),(33,14,13),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line254 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74818 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,18),(29,18,18),(33,14,13),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line253 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74817 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(33,14,13),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line252 (part0 u))
    (Further.cons (piece74818 u) (Further.cons (piece74819 u) (Further.cons (piece74820 u) (Further.cons (piece74821 u) (Further.cons (piece74823 u) (Further.cons (piece74825 u) Further.nil)))))) (by decide +kernel)

theorem piece74816 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,5),(29,18,18),(33,14,13),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line10654 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74815 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,5),(29,18,18),(33,14,13),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line10654 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74814 (u : Orders) : Barrier 938 469 [(25,22,5),(29,18,18),(33,14,13),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10653 (part21 u))
    (Further.cons (piece74815 u) (Further.cons (piece74816 u) Further.nil)) (by decide +kernel)

theorem piece74813 (u : Orders) : Barrier 938 469 [(20,3,27),(24,23,23),(25,19,18),(29,18,18),(33,14,13),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line10669 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74812 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,18),(29,18,18),(33,14,13),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line10655 (part21 u))
    (Further.cons (piece74813 u) Further.nil) (by decide +kernel)

theorem piece74811 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,18),(29,18,18),(33,14,13),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line10659 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74810 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,18),(29,18,18),(33,14,13),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line253 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74809 (u : Orders) : Barrier 938 469 [(25,19,18),(29,18,18),(33,14,13),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line252 (part0 u))
    (Further.cons (piece74810 u) (Further.cons (piece74811 u) (Further.cons (piece74812 u) Further.nil))) (by decide +kernel)

theorem piece74808 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,5),(29,18,18),(33,14,13),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10654 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74807 (u : Orders) : Barrier 938 469 [(25,19,5),(29,18,18),(33,14,13),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10653 (part21 u))
    (Further.cons (piece74808 u) Further.nil) (by decide +kernel)

theorem piece74806 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,5),(29,18,18),(33,14,13),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line10654 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74805 (u : Orders) : Barrier 938 469 [(25,3,5),(29,18,18),(33,14,13),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line10653 (part21 u))
    (Further.cons (piece74806 u) Further.nil) (by decide +kernel)

theorem piece74804 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,13),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line321 (part0 u))
    (Further.cons (piece74805 u) (Further.cons (piece74807 u) (Further.cons (piece74809 u) (Further.cons (piece74814 u) (Further.cons (piece74817 u) (Further.cons (piece74826 u) (Further.cons (piece74827 u) Further.nil))))))) (by decide +kernel)

theorem piece74803 (u : Orders) : Barrier 938 469 [(21,23,26),(25,22,22),(29,18,17),(33,14,13),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10668 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74802 (u : Orders) : Barrier 938 469 [(21,23,22),(25,22,22),(29,18,17),(33,14,13),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10652 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74801 (u : Orders) : Barrier 938 469 [(21,23,5),(25,22,22),(29,18,17),(33,14,13),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10668 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74800 (u : Orders) : Barrier 938 469 [(21,6,5),(25,22,22),(29,18,17),(33,14,13),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10668 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74799 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,17),(33,14,13),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10651 (part21 u))
    (Further.cons (piece74800 u) (Further.cons (piece74801 u) (Further.cons (piece74802 u) (Further.cons (piece74803 u) Further.nil)))) (by decide +kernel)

theorem piece74798 (u : Orders) : Barrier 938 469 [(21,23,26),(25,22,21),(29,18,17),(33,14,13),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10667 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74797 (u : Orders) : Barrier 938 469 [(21,23,25),(25,22,21),(29,18,17),(33,14,13),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10650 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74796 (u : Orders) : Barrier 938 469 [(21,23,5),(25,22,21),(29,18,17),(33,14,13),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10667 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74795 (u : Orders) : Barrier 938 469 [(21,6,25),(25,22,21),(29,18,17),(33,14,13),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10650 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74794 (u : Orders) : Barrier 938 469 [(21,6,5),(25,22,21),(29,18,17),(33,14,13),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10667 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74793 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,17),(33,14,13),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10649 (part21 u))
    (Further.cons (piece74794 u) (Further.cons (piece74795 u) (Further.cons (piece74796 u) (Further.cons (piece74797 u) (Further.cons (piece74798 u) Further.nil))))) (by decide +kernel)

theorem piece74792 (u : Orders) : Barrier 938 469 [(25,19,21),(29,18,17),(33,14,13),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10666 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74791 (u : Orders) : Barrier 938 469 [(25,3,21),(29,18,17),(33,14,13),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line10666 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74790 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,13),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line322 (part0 u))
    (Further.cons (piece74791 u) (Further.cons (piece74792 u) (Further.cons (piece74793 u) (Further.cons (piece74799 u) Further.nil)))) (by decide +kernel)

theorem piece74789 (u : Orders) : Barrier 938 469 [(29,18,16),(33,14,13),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line10665 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74788 (u : Orders) : Barrier 938 469 [(29,18,15),(33,14,13),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line451 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74787 (u : Orders) : Barrier 938 469 [(29,3,18),(33,14,13),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line313 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74786 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line251 (part0 u))
    (Further.cons (piece74787 u) (Further.cons (piece74788 u) (Further.cons (piece74789 u) (Further.cons (piece74790 u) (Further.cons (piece74804 u) Further.nil))))) (by decide +kernel)

theorem piece74785 (u : Orders) : Barrier 938 469 [(30,14,16),(33,14,12),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line10664 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74784 (u : Orders) : Barrier 938 469 [(33,14,12),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line312 (part0 u))
    (Further.cons (piece74785 u) Further.nil) (by decide +kernel)

theorem piece74783 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,18),(29,18,18),(32,14,15),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line340 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74782 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,18),(29,18,18),(32,14,15),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line340 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74781 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(32,14,15),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line339 (part0 u))
    (Further.cons (piece74782 u) (Further.cons (piece74783 u) Further.nil)) (by decide +kernel)

theorem piece74780 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,18),(29,18,18),(32,14,15),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line340 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74779 (u : Orders) : Barrier 938 469 [(25,19,18),(29,18,18),(32,14,15),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line339 (part0 u))
    (Further.cons (piece74780 u) Further.nil) (by decide +kernel)

theorem piece74778 (u : Orders) : Barrier 938 469 [(29,18,18),(32,14,15),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line431 (part0 u))
    (Further.cons (piece74779 u) (Further.cons (piece74781 u) Further.nil)) (by decide +kernel)

theorem piece74777 (u : Orders) : Barrier 938 469 [(22,23,10),(25,22,20),(27,18,20),(29,18,15),(32,14,15),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line550 (part1 u))
    Further.nil (by decide +kernel)

theorem piece74776 (u : Orders) : Barrier 938 469 [(22,23,5),(25,22,20),(27,18,20),(29,18,15),(32,14,15),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line493 (part1 u))
    Further.nil (by decide +kernel)

theorem piece74775 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,23),(25,22,20),(27,18,20),(29,18,15),(32,14,15),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line837 (part1 u))
    Further.nil (by decide +kernel)

theorem piece74774 (u : Orders) : Barrier 938 469 [(22,22,23),(25,22,20),(27,18,20),(29,18,15),(32,14,15),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line836 (part1 u))
    (Further.cons (piece74775 u) Further.nil) (by decide +kernel)

theorem piece74773 (u : Orders) : Barrier 938 469 [(22,0,23),(25,22,20),(27,18,20),(29,18,15),(32,14,15),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line836 (part1 u))
    Further.nil (by decide +kernel)

theorem piece74772 (u : Orders) : Barrier 938 469 [(25,22,20),(27,18,20),(29,18,15),(32,14,15),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line468 (part1 u))
    (Further.cons (piece74773 u) (Further.cons (piece74774 u) (Further.cons (piece74776 u) (Further.cons (piece74777 u) Further.nil)))) (by decide +kernel)

theorem piece74771 (u : Orders) : Barrier 938 469 [(27,18,20),(29,18,15),(32,14,15),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line466 (part1 u))
    (Further.cons (piece74772 u) Further.nil) (by decide +kernel)

theorem piece74770 (u : Orders) : Barrier 938 469 [(23,23,23),(25,22,19),(27,18,19),(29,18,15),(32,14,15),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line470 (part1 u))
    Further.nil (by decide +kernel)

theorem piece74769 (u : Orders) : Barrier 938 469 [(23,23,0),(25,22,19),(27,18,19),(29,18,15),(32,14,15),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line424 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74768 (u : Orders) : Barrier 938 469 [(21,23,23),(23,22,23),(25,22,19),(27,18,19),(29,18,15),(32,14,15),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line470 (part1 u))
    Further.nil (by decide +kernel)

theorem piece74767 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,19),(27,18,19),(29,18,15),(32,14,15),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line480 (part1 u))
    (Further.cons (piece74768 u) Further.nil) (by decide +kernel)

theorem piece74766 (u : Orders) : Barrier 938 469 [(23,0,23),(25,22,19),(27,18,19),(29,18,15),(32,14,15),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line424 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74765 (u : Orders) : Barrier 938 469 [(23,0,0),(25,22,19),(27,18,19),(29,18,15),(32,14,15),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line424 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74764 (u : Orders) : Barrier 938 469 [(25,22,19),(27,18,19),(29,18,15),(32,14,15),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line423 (part0 u))
    (Further.cons (piece74765 u) (Further.cons (piece74766 u) (Further.cons (piece74767 u) (Further.cons (piece74769 u) (Further.cons (piece74770 u) Further.nil))))) (by decide +kernel)

theorem piece74763 (u : Orders) : Barrier 938 469 [(27,18,19),(29,18,15),(32,14,15),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line450 (part0 u))
    (Further.cons (piece74764 u) Further.nil) (by decide +kernel)

theorem piece74762 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,18),(27,18,18),(29,18,15),(32,14,15),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line340 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74761 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,18),(27,18,18),(29,18,15),(32,14,15),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line340 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74760 (u : Orders) : Barrier 938 469 [(25,22,18),(27,18,18),(29,18,15),(32,14,15),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line339 (part0 u))
    (Further.cons (piece74761 u) (Further.cons (piece74762 u) Further.nil)) (by decide +kernel)

theorem piece74759 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,18),(27,18,18),(29,18,15),(32,14,15),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line340 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74758 (u : Orders) : Barrier 938 469 [(25,19,18),(27,18,18),(29,18,15),(32,14,15),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line339 (part0 u))
    (Further.cons (piece74759 u) Further.nil) (by decide +kernel)

theorem piece74757 (u : Orders) : Barrier 938 469 [(27,18,18),(29,18,15),(32,14,15),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line431 (part0 u))
    (Further.cons (piece74758 u) (Further.cons (piece74760 u) Further.nil)) (by decide +kernel)

theorem piece74756 (u : Orders) : Barrier 938 469 [(27,18,17),(29,18,15),(32,14,15),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line643 (part1 u))
    Further.nil (by decide +kernel)

theorem piece74755 (u : Orders) : Barrier 938 469 [(29,18,15),(32,14,15),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line287 (part0 u))
    (Further.cons (piece74756 u) (Further.cons (piece74757 u) (Further.cons (piece74763 u) (Further.cons (piece74771 u) Further.nil)))) (by decide +kernel)

theorem piece74754 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line285 (part0 u))
    (Further.cons (piece74755 u) (Further.cons (piece74778 u) Further.nil)) (by decide +kernel)

theorem piece74753 (u : Orders) : Barrier 938 469 [(21,23,22),(25,22,22),(29,18,18),(32,14,14),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line380 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74752 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,18),(32,14,14),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10663 (part21 u))
    (Further.cons (piece74753 u) Further.nil) (by decide +kernel)

theorem piece74751 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,18),(29,18,18),(32,14,14),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10661 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74750 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,18),(29,18,18),(32,14,14),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line258 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74749 (u : Orders) : Barrier 938 469 [(21,23,23),(24,22,23),(25,22,18),(29,18,18),(32,14,14),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10661 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74748 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,18),(29,18,18),(32,14,14),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10662 (part21 u))
    (Further.cons (piece74749 u) Further.nil) (by decide +kernel)

theorem piece74747 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,18),(29,18,18),(32,14,14),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line259 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74746 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,18),(29,18,18),(32,14,14),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line258 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74745 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(32,14,14),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line257 (part0 u))
    (Further.cons (piece74746 u) (Further.cons (piece74747 u) (Further.cons (piece74748 u) (Further.cons (piece74750 u) (Further.cons (piece74751 u) Further.nil))))) (by decide +kernel)

theorem piece74744 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,18),(29,18,18),(32,14,14),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line10661 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74743 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,18),(29,18,18),(32,14,14),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line258 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74742 (u : Orders) : Barrier 938 469 [(25,19,18),(29,18,18),(32,14,14),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line257 (part0 u))
    (Further.cons (piece74743 u) (Further.cons (piece74744 u) Further.nil)) (by decide +kernel)

theorem piece74741 (u : Orders) : Barrier 938 469 [(29,18,18),(32,14,14),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line268 (part0 u))
    (Further.cons (piece74742 u) (Further.cons (piece74745 u) (Further.cons (piece74752 u) Further.nil))) (by decide +kernel)

theorem piece74740 (u : Orders) : Barrier 938 469 [(21,23,25),(25,22,21),(29,18,17),(32,14,14),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10660 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74739 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,17),(32,14,14),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line347 (part0 u))
    (Further.cons (piece74740 u) Further.nil) (by decide +kernel)

theorem piece74738 (u : Orders) : Barrier 938 469 [(29,18,17),(32,14,14),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line346 (part0 u))
    (Further.cons (piece74739 u) Further.nil) (by decide +kernel)

theorem piece74737 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,18,14),(32,14,14),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line289 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74736 (u : Orders) : Barrier 938 469 [(24,23,19),(28,19,19),(29,18,14),(32,14,14),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line269 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74735 (u : Orders) : Barrier 938 469 [(28,19,19),(29,18,14),(32,14,14),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line263 (part0 u))
    (Further.cons (piece74736 u) (Further.cons (piece74737 u) Further.nil)) (by decide +kernel)

theorem piece74734 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,18),(29,18,14),(32,14,14),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line258 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74733 (u : Orders) : Barrier 938 469 [(28,19,18),(29,18,14),(32,14,14),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line257 (part0 u))
    (Further.cons (piece74734 u) Further.nil) (by decide +kernel)

theorem piece74732 (u : Orders) : Barrier 938 469 [(25,22,19),(28,18,19),(29,18,14),(32,14,14),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line269 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74731 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,14),(32,14,14),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line374 (part0 u))
    (Further.cons (piece74732 u) Further.nil) (by decide +kernel)

theorem piece74730 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,18),(28,18,18),(29,18,14),(32,14,14),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line258 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74729 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,18),(28,18,18),(29,18,14),(32,14,14),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line258 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74728 (u : Orders) : Barrier 938 469 [(25,22,18),(28,18,18),(29,18,14),(32,14,14),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line257 (part0 u))
    (Further.cons (piece74729 u) (Further.cons (piece74730 u) Further.nil)) (by decide +kernel)

theorem piece74727 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,18),(28,18,18),(29,18,14),(32,14,14),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line258 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74726 (u : Orders) : Barrier 938 469 [(25,19,18),(28,18,18),(29,18,14),(32,14,14),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line257 (part0 u))
    (Further.cons (piece74727 u) Further.nil) (by decide +kernel)

theorem piece74725 (u : Orders) : Barrier 938 469 [(28,18,18),(29,18,14),(32,14,14),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line268 (part0 u))
    (Further.cons (piece74726 u) (Further.cons (piece74728 u) Further.nil)) (by decide +kernel)

theorem piece74724 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,14),(32,14,14),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line346 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74723 (u : Orders) : Barrier 938 469 [(28,0,19),(29,18,14),(32,14,14),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1121 (part2 u)) (line372 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74722 (u : Orders) : Barrier 938 469 [(28,0,18),(29,18,14),(32,14,14),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1121 (part2 u)) (line266 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74721 (u : Orders) : Barrier 938 469 [(29,18,14),(32,14,14),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line256 (part0 u))
    (Further.cons (piece74722 u) (Further.cons (piece74723 u) (Further.cons (piece74724 u) (Further.cons (piece74725 u) (Further.cons (piece74731 u) (Further.cons (piece74733 u) (Further.cons (piece74735 u) Further.nil))))))) (by decide +kernel)

theorem piece74720 (u : Orders) : Barrier 938 469 [(29,3,18),(32,14,14),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line449 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74719 (u : Orders) : Barrier 938 469 [(32,14,14),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line255 (part0 u))
    (Further.cons (piece74720 u) (Further.cons (piece74721 u) (Further.cons (piece74738 u) (Further.cons (piece74741 u) Further.nil)))) (by decide +kernel)

theorem piece74718 (u : Orders) : Barrier 938 469 [(21,23,22),(25,22,22),(29,18,18),(32,14,13),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10659 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74717 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,18),(32,14,13),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10658 (part21 u))
    (Further.cons (piece74718 u) Further.nil) (by decide +kernel)

theorem piece74716 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,18),(32,14,13),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10656 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74715 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,18),(29,18,18),(32,14,13),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10655 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74714 (u : Orders) : Barrier 938 469 [(23,22,24),(24,23,0),(25,22,18),(29,18,18),(32,14,13),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line9530 (part18 u))
    Further.nil (by decide +kernel)

theorem piece74713 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,18),(29,18,18),(32,14,13),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line253 (part0 u))
    (Further.cons (piece74714 u) Further.nil) (by decide +kernel)

theorem piece74712 (u : Orders) : Barrier 938 469 [(21,23,23),(24,22,23),(25,22,18),(29,18,18),(32,14,13),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10655 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74711 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,18),(29,18,18),(32,14,13),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10657 (part21 u))
    (Further.cons (piece74712 u) Further.nil) (by decide +kernel)

theorem piece74710 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,18),(29,18,18),(32,14,13),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10656 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74709 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,18),(29,18,18),(32,14,13),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line254 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74708 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,18),(29,18,18),(32,14,13),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line253 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74707 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(32,14,13),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line252 (part0 u))
    (Further.cons (piece74708 u) (Further.cons (piece74709 u) (Further.cons (piece74710 u) (Further.cons (piece74711 u) (Further.cons (piece74713 u) (Further.cons (piece74715 u) Further.nil)))))) (by decide +kernel)

theorem piece74706 (u : Orders) : Barrier 938 469 [(25,22,5),(29,18,18),(32,14,13),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10653 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74705 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,18),(29,18,18),(32,14,13),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line10655 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74704 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,18),(29,18,18),(32,14,13),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line253 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74703 (u : Orders) : Barrier 938 469 [(25,19,18),(29,18,18),(32,14,13),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line252 (part0 u))
    (Further.cons (piece74704 u) (Further.cons (piece74705 u) Further.nil)) (by decide +kernel)

theorem piece74702 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,5),(29,18,18),(32,14,13),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10654 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74701 (u : Orders) : Barrier 938 469 [(25,19,5),(29,18,18),(32,14,13),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10653 (part21 u))
    (Further.cons (piece74702 u) Further.nil) (by decide +kernel)

theorem piece74700 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,5),(29,18,18),(32,14,13),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line10654 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74699 (u : Orders) : Barrier 938 469 [(25,3,5),(29,18,18),(32,14,13),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line10653 (part21 u))
    (Further.cons (piece74700 u) Further.nil) (by decide +kernel)

theorem piece74698 (u : Orders) : Barrier 938 469 [(29,18,18),(32,14,13),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line321 (part0 u))
    (Further.cons (piece74699 u) (Further.cons (piece74701 u) (Further.cons (piece74703 u) (Further.cons (piece74706 u) (Further.cons (piece74707 u) (Further.cons (piece74716 u) (Further.cons (piece74717 u) Further.nil))))))) (by decide +kernel)

theorem piece74697 (u : Orders) : Barrier 938 469 [(21,23,22),(25,22,22),(29,18,17),(32,14,13),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10652 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74696 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,17),(32,14,13),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10651 (part21 u))
    (Further.cons (piece74697 u) Further.nil) (by decide +kernel)

theorem piece74695 (u : Orders) : Barrier 938 469 [(21,23,25),(25,22,21),(29,18,17),(32,14,13),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10650 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74694 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,17),(32,14,13),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10649 (part21 u))
    (Further.cons (piece74695 u) Further.nil) (by decide +kernel)

theorem piece74693 (u : Orders) : Barrier 938 469 [(29,18,17),(32,14,13),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line322 (part0 u))
    (Further.cons (piece74694 u) (Further.cons (piece74696 u) Further.nil)) (by decide +kernel)

theorem piece74692 (u : Orders) : Barrier 938 469 [(29,3,18),(32,14,13),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line313 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74691 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line251 (part0 u))
    (Further.cons (piece74692 u) (Further.cons (piece74693 u) (Further.cons (piece74698 u) Further.nil))) (by decide +kernel)

theorem piece74690 (u : Orders) : Barrier 938 469 [(32,14,12),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line312 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74689 (u : Orders) : Barrier 938 469 [(21,23,22),(25,22,22),(29,18,16),(31,14,16),(32,14,10),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10648 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74688 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,16),(31,14,16),(32,14,10),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10647 (part21 u))
    (Further.cons (piece74689 u) Further.nil) (by decide +kernel)

theorem piece74687 (u : Orders) : Barrier 938 469 [(29,18,16),(31,14,16),(32,14,10),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line302 (part0 u))
    (Further.cons (piece74688 u) Further.nil) (by decide +kernel)

theorem piece74686 (u : Orders) : Barrier 938 469 [(31,14,16),(32,14,10),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line307 (part0 u))
    (Further.cons (piece74687 u) Further.nil) (by decide +kernel)

theorem piece74685 (u : Orders) : Barrier 938 469 [(32,14,10),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line160 (part0 u))
    (Further.cons (piece74686 u) Further.nil) (by decide +kernel)

theorem piece74684 (u : Orders) : Barrier 938 469 [(32,0,15),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1118 (part2 u)) (line159 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74683 (u : Orders) : Barrier 938 469 [(32,0,14),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1118 (part2 u)) (line280 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74682 (u : Orders) : Barrier 938 469 [(32,0,13),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1118 (part2 u)) (line261 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74681 (u : Orders) : Barrier 938 469 [(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line157 (part0 u))
    (Further.cons (piece74682 u) (Further.cons (piece74683 u) (Further.cons (piece74684 u) (Further.cons (piece74685 u) (Further.cons (piece74690 u) (Further.cons (piece74691 u) (Further.cons (piece74719 u) (Further.cons (piece74754 u) Further.nil)))))))) (by decide +kernel)

theorem piece74680 (u : Orders) : Barrier 938 469 [(33,3,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line9248 (part16 u))
    Further.nil (by decide +kernel)

theorem piece74679 (u : Orders) : Barrier 938 469 [(33,3,13),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line260 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74678 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(33,3,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9529 (part18 u)) (line287 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74677 (u : Orders) : Barrier 938 469 [(32,15,15),(33,3,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1531 (part3 u)) (line286 (part0 u))
    (Further.cons (piece74678 u) Further.nil) (by decide +kernel)

theorem piece74676 (u : Orders) : Barrier 938 469 [(33,3,10),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line157 (part0 u))
    (Further.cons (piece74677 u) Further.nil) (by decide +kernel)

theorem piece74675 (u : Orders) : Barrier 938 469 [(33,0,14),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line9248 (part16 u))
    Further.nil (by decide +kernel)

theorem piece74674 (u : Orders) : Barrier 938 469 [(33,0,13),(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line260 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74673 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line166 (part0 u))
    (Further.append
      (Further.cons (piece74674 u) (Further.cons (piece74675 u) (Further.cons (piece74676 u) (Further.cons (piece74679 u) Further.nil))))
      (Further.cons (piece74680 u) (Further.cons (piece74681 u) (Further.cons (piece74784 u) (Further.cons (piece74786 u) (Further.cons (piece74832 u) Further.nil)))))) (by decide +kernel)

theorem piece74672 (u : Orders) : Barrier 938 469 [(21,23,25),(25,22,22),(29,18,18),(33,14,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10645 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74671 (u : Orders) : Barrier 938 469 [(20,3,25),(21,23,22),(25,22,22),(29,18,18),(33,14,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10646 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74670 (u : Orders) : Barrier 938 469 [(21,23,22),(25,22,22),(29,18,18),(33,14,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10638 (part21 u))
    (Further.cons (piece74671 u) Further.nil) (by decide +kernel)

theorem piece74669 (u : Orders) : Barrier 938 469 [(21,6,25),(25,22,22),(29,18,18),(33,14,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10645 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74668 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,18),(33,14,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10644 (part21 u))
    (Further.cons (piece74669 u) (Further.cons (piece74670 u) (Further.cons (piece74672 u) Further.nil))) (by decide +kernel)

theorem piece74667 (u : Orders) : Barrier 938 469 [(21,23,26),(25,22,21),(29,18,18),(33,14,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10643 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74666 (u : Orders) : Barrier 938 469 [(21,23,5),(25,22,21),(29,18,18),(33,14,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10643 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74665 (u : Orders) : Barrier 938 469 [(21,6,5),(25,22,21),(29,18,18),(33,14,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10643 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74664 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,18),(33,14,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10641 (part21 u))
    (Further.cons (piece74665 u) (Further.cons (piece74666 u) (Further.cons (piece74667 u) Further.nil))) (by decide +kernel)

theorem piece74663 (u : Orders) : Barrier 938 469 [(23,22,24),(24,23,0),(25,22,18),(29,18,18),(33,14,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10642 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74662 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,18),(29,18,18),(33,14,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line145 (part0 u))
    (Further.cons (piece74663 u) Further.nil) (by decide +kernel)

theorem piece74661 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,18),(29,18,18),(33,14,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10641 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74660 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,18),(29,18,18),(33,14,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line145 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74659 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(33,14,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line144 (part0 u))
    (Further.cons (piece74660 u) (Further.cons (piece74661 u) (Further.cons (piece74662 u) Further.nil))) (by decide +kernel)

theorem piece74658 (u : Orders) : Barrier 938 469 [(25,22,5),(29,18,18),(33,14,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10640 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74657 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,22),(25,19,18),(29,18,18),(33,14,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line10639 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74656 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,18),(29,18,18),(33,14,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line10638 (part21 u))
    (Further.cons (piece74657 u) Further.nil) (by decide +kernel)

theorem piece74655 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,18),(29,18,18),(33,14,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line145 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74654 (u : Orders) : Barrier 938 469 [(25,19,18),(29,18,18),(33,14,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line144 (part0 u))
    (Further.cons (piece74655 u) (Further.cons (piece74656 u) Further.nil)) (by decide +kernel)

theorem piece74653 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line236 (part0 u))
    (Further.cons (piece74654 u) (Further.cons (piece74658 u) (Further.cons (piece74659 u) (Further.cons (piece74664 u) (Further.cons (piece74668 u) Further.nil))))) (by decide +kernel)

theorem piece74652 (u : Orders) : Barrier 938 469 [(21,23,25),(25,22,22),(29,18,17),(33,14,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10636 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74651 (u : Orders) : Barrier 938 469 [(20,3,25),(21,23,22),(25,22,22),(29,18,17),(33,14,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10637 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74650 (u : Orders) : Barrier 938 469 [(21,23,22),(25,22,22),(29,18,17),(33,14,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10630 (part21 u))
    (Further.cons (piece74651 u) Further.nil) (by decide +kernel)

theorem piece74649 (u : Orders) : Barrier 938 469 [(21,6,25),(25,22,22),(29,18,17),(33,14,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10636 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74648 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,17),(33,14,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10629 (part21 u))
    (Further.cons (piece74649 u) (Further.cons (piece74650 u) (Further.cons (piece74652 u) Further.nil))) (by decide +kernel)

theorem piece74647 (u : Orders) : Barrier 938 469 [(21,23,25),(25,22,21),(29,18,17),(33,14,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10635 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74646 (u : Orders) : Barrier 938 469 [(21,6,25),(25,22,21),(29,18,17),(33,14,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10635 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74645 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,17),(33,14,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10628 (part21 u))
    (Further.cons (piece74646 u) (Further.cons (piece74647 u) Further.nil)) (by decide +kernel)

theorem piece74644 (u : Orders) : Barrier 938 469 [(22,23,25),(25,22,20),(29,18,17),(33,14,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10634 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74643 (u : Orders) : Barrier 938 469 [(25,22,20),(29,18,17),(33,14,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line10633 (part21 u))
    (Further.cons (piece74644 u) Further.nil) (by decide +kernel)

theorem piece74642 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(29,18,17),(33,14,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line10632 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74641 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,17),(33,14,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10631 (part21 u))
    (Further.cons (piece74642 u) Further.nil) (by decide +kernel)

theorem piece74640 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line10627 (part21 u))
    (Further.cons (piece74641 u) (Further.cons (piece74643 u) (Further.cons (piece74645 u) (Further.cons (piece74648 u) Further.nil)))) (by decide +kernel)

theorem piece74639 (u : Orders) : Barrier 938 469 [(29,18,16),(33,14,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line10626 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74638 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,18,14),(33,14,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line173 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74637 (u : Orders) : Barrier 938 469 [(24,23,22),(28,19,19),(29,18,14),(33,14,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line244 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74636 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,19),(28,19,19),(29,18,14),(33,14,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line173 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74635 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,19),(28,19,19),(29,18,14),(33,14,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line171 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74634 (u : Orders) : Barrier 938 469 [(24,23,19),(28,19,19),(29,18,14),(33,14,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line170 (part0 u))
    (Further.cons (piece74635 u) (Further.cons (piece74636 u) Further.nil)) (by decide +kernel)

theorem piece74633 (u : Orders) : Barrier 938 469 [(28,19,19),(29,18,14),(33,14,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line150 (part0 u))
    (Further.cons (piece74634 u) (Further.cons (piece74637 u) (Further.cons (piece74638 u) Further.nil))) (by decide +kernel)

theorem piece74632 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,18),(29,18,14),(33,14,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line145 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74631 (u : Orders) : Barrier 938 469 [(28,19,18),(29,18,14),(33,14,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line144 (part0 u))
    (Further.cons (piece74632 u) Further.nil) (by decide +kernel)

theorem piece74630 (u : Orders) : Barrier 938 469 [(21,23,22),(25,22,22),(28,18,19),(29,18,14),(33,14,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line244 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74629 (u : Orders) : Barrier 938 469 [(25,22,22),(28,18,19),(29,18,14),(33,14,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line243 (part0 u))
    (Further.cons (piece74630 u) Further.nil) (by decide +kernel)

theorem piece74628 (u : Orders) : Barrier 938 469 [(23,23,23),(25,22,19),(28,18,19),(29,18,14),(33,14,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line173 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74627 (u : Orders) : Barrier 938 469 [(22,22,23),(23,23,0),(25,22,19),(28,18,19),(29,18,14),(33,14,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line172 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74626 (u : Orders) : Barrier 938 469 [(23,23,0),(25,22,19),(28,18,19),(29,18,14),(33,14,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line171 (part0 u))
    (Further.cons (piece74627 u) Further.nil) (by decide +kernel)

theorem piece74625 (u : Orders) : Barrier 938 469 [(21,23,23),(23,22,23),(25,22,19),(28,18,19),(29,18,14),(33,14,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line173 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74624 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,19),(28,18,19),(29,18,14),(33,14,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line172 (part0 u))
    (Further.cons (piece74625 u) Further.nil) (by decide +kernel)

theorem piece74623 (u : Orders) : Barrier 938 469 [(21,23,22),(23,22,22),(25,22,19),(28,18,19),(29,18,14),(33,14,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line244 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74622 (u : Orders) : Barrier 938 469 [(23,22,22),(25,22,19),(28,18,19),(29,18,14),(33,14,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line243 (part0 u))
    (Further.cons (piece74623 u) Further.nil) (by decide +kernel)

theorem piece74621 (u : Orders) : Barrier 938 469 [(23,22,21),(25,22,19),(28,18,19),(29,18,14),(33,14,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line242 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74620 (u : Orders) : Barrier 938 469 [(22,0,23),(23,0,23),(25,22,19),(28,18,19),(29,18,14),(33,14,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line172 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74619 (u : Orders) : Barrier 938 469 [(23,0,23),(25,22,19),(28,18,19),(29,18,14),(33,14,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line171 (part0 u))
    (Further.cons (piece74620 u) Further.nil) (by decide +kernel)

theorem piece74618 (u : Orders) : Barrier 938 469 [(22,0,23),(23,0,0),(25,22,19),(28,18,19),(29,18,14),(33,14,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line172 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74617 (u : Orders) : Barrier 938 469 [(23,0,0),(25,22,19),(28,18,19),(29,18,14),(33,14,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line171 (part0 u))
    (Further.cons (piece74618 u) Further.nil) (by decide +kernel)

theorem piece74616 (u : Orders) : Barrier 938 469 [(25,22,19),(28,18,19),(29,18,14),(33,14,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line170 (part0 u))
    (Further.cons (piece74617 u) (Further.cons (piece74619 u) (Further.cons (piece74621 u) (Further.cons (piece74622 u) (Further.cons (piece74624 u) (Further.cons (piece74626 u) (Further.cons (piece74628 u) Further.nil))))))) (by decide +kernel)

theorem piece74615 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,19),(28,18,19),(29,18,14),(33,14,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line173 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74614 (u : Orders) : Barrier 938 469 [(24,23,19),(25,19,19),(28,18,19),(29,18,14),(33,14,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line170 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74613 (u : Orders) : Barrier 938 469 [(25,19,19),(28,18,19),(29,18,14),(33,14,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line150 (part0 u))
    (Further.cons (piece74614 u) (Further.cons (piece74615 u) Further.nil)) (by decide +kernel)

theorem piece74612 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,14),(33,14,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line237 (part0 u))
    (Further.cons (piece74613 u) (Further.cons (piece74616 u) (Further.cons (piece74629 u) Further.nil))) (by decide +kernel)

theorem piece74611 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,18),(28,18,18),(29,18,14),(33,14,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line145 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74610 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,18),(28,18,18),(29,18,14),(33,14,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line145 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74609 (u : Orders) : Barrier 938 469 [(25,22,18),(28,18,18),(29,18,14),(33,14,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line144 (part0 u))
    (Further.cons (piece74610 u) (Further.cons (piece74611 u) Further.nil)) (by decide +kernel)

theorem piece74608 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,18),(28,18,18),(29,18,14),(33,14,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line145 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74607 (u : Orders) : Barrier 938 469 [(25,19,18),(28,18,18),(29,18,14),(33,14,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line144 (part0 u))
    (Further.cons (piece74608 u) Further.nil) (by decide +kernel)

theorem piece74606 (u : Orders) : Barrier 938 469 [(28,18,18),(29,18,14),(33,14,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line236 (part0 u))
    (Further.cons (piece74607 u) (Further.cons (piece74609 u) Further.nil)) (by decide +kernel)

theorem piece74605 (u : Orders) : Barrier 938 469 [(21,23,22),(25,22,22),(28,18,17),(29,18,14),(33,14,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10630 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74604 (u : Orders) : Barrier 938 469 [(25,22,22),(28,18,17),(29,18,14),(33,14,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10629 (part21 u))
    (Further.cons (piece74605 u) Further.nil) (by decide +kernel)

theorem piece74603 (u : Orders) : Barrier 938 469 [(25,22,21),(28,18,17),(29,18,14),(33,14,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10628 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74602 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,14),(33,14,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line10627 (part21 u))
    (Further.cons (piece74603 u) (Further.cons (piece74604 u) Further.nil)) (by decide +kernel)

theorem piece74601 (u : Orders) : Barrier 938 469 [(28,18,16),(29,18,14),(33,14,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line10626 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74600 (u : Orders) : Barrier 938 469 [(28,0,19),(29,18,14),(33,14,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1121 (part2 u)) (line234 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74599 (u : Orders) : Barrier 938 469 [(28,0,18),(29,18,14),(33,14,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1121 (part2 u)) (line168 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74598 (u : Orders) : Barrier 938 469 [(29,18,14),(33,14,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line149 (part0 u))
    (Further.cons (piece74599 u) (Further.cons (piece74600 u) (Further.cons (piece74601 u) (Further.cons (piece74602 u) (Further.cons (piece74606 u) (Further.cons (piece74612 u) (Further.cons (piece74631 u) (Further.cons (piece74633 u) Further.nil)))))))) (by decide +kernel)

theorem piece74597 (u : Orders) : Barrier 938 469 [(29,3,18),(33,14,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1240 (part2 u))
    Further.nil (by decide +kernel)

theorem piece74596 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line143 (part0 u))
    (Further.cons (piece74597 u) (Further.cons (piece74598 u) (Further.cons (piece74639 u) (Further.cons (piece74640 u) (Further.cons (piece74653 u) Further.nil))))) (by decide +kernel)

theorem piece74595 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,18),(33,14,13),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10624 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74594 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,18),(29,18,18),(33,14,13),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10621 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74593 (u : Orders) : Barrier 938 469 [(23,22,24),(24,23,0),(25,22,18),(29,18,18),(33,14,13),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line9528 (part18 u))
    Further.nil (by decide +kernel)

theorem piece74592 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,18),(29,18,18),(33,14,13),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line138 (part0 u))
    (Further.cons (piece74593 u) Further.nil) (by decide +kernel)

theorem piece74591 (u : Orders) : Barrier 938 469 [(21,23,23),(24,22,23),(25,22,18),(29,18,18),(33,14,13),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10621 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74590 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,18),(29,18,18),(33,14,13),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10625 (part21 u))
    (Further.cons (piece74591 u) Further.nil) (by decide +kernel)

theorem piece74589 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,18),(29,18,18),(33,14,13),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10624 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74588 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,18),(29,18,18),(33,14,13),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line139 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74587 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,18),(29,18,18),(33,14,13),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line138 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74586 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(33,14,13),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line137 (part0 u))
    (Further.cons (piece74587 u) (Further.cons (piece74588 u) (Further.cons (piece74589 u) (Further.cons (piece74590 u) (Further.cons (piece74592 u) (Further.cons (piece74594 u) Further.nil)))))) (by decide +kernel)

theorem piece74585 (u : Orders) : Barrier 938 469 [(25,22,5),(29,18,18),(33,14,13),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10619 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74584 (u : Orders) : Barrier 938 469 [(20,3,27),(24,23,23),(25,19,18),(29,18,18),(33,14,13),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line10623 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74583 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,18),(29,18,18),(33,14,13),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line10621 (part21 u))
    (Further.cons (piece74584 u) Further.nil) (by decide +kernel)

theorem piece74582 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,18),(29,18,18),(33,14,13),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line138 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74581 (u : Orders) : Barrier 938 469 [(25,19,18),(29,18,18),(33,14,13),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line137 (part0 u))
    (Further.cons (piece74582 u) (Further.cons (piece74583 u) Further.nil)) (by decide +kernel)

theorem piece74580 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,5),(29,18,18),(33,14,13),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10620 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74579 (u : Orders) : Barrier 938 469 [(25,19,5),(29,18,18),(33,14,13),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10619 (part21 u))
    (Further.cons (piece74580 u) Further.nil) (by decide +kernel)

theorem piece74578 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,5),(29,18,18),(33,14,13),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line10620 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74577 (u : Orders) : Barrier 938 469 [(25,3,5),(29,18,18),(33,14,13),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line10619 (part21 u))
    (Further.cons (piece74578 u) Further.nil) (by decide +kernel)

theorem piece74576 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,13),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line216 (part0 u))
    (Further.cons (piece74577 u) (Further.cons (piece74579 u) (Further.cons (piece74581 u) (Further.cons (piece74585 u) (Further.cons (piece74586 u) (Further.cons (piece74595 u) Further.nil)))))) (by decide +kernel)

theorem piece74575 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,17),(33,14,13),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10618 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74574 (u : Orders) : Barrier 938 469 [(25,22,20),(29,18,17),(33,14,13),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line10617 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74573 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,13),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line10375 (part21 u))
    (Further.cons (piece74574 u) (Further.cons (piece74575 u) Further.nil)) (by decide +kernel)

theorem piece74572 (u : Orders) : Barrier 938 469 [(29,18,16),(33,14,13),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line10616 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74571 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,13),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line10615 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74570 (u : Orders) : Barrier 938 469 [(29,3,18),(33,14,13),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line218 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74569 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line136 (part0 u))
    (Further.cons (piece74570 u) (Further.cons (piece74571 u) (Further.cons (piece74572 u) (Further.cons (piece74573 u) (Further.cons (piece74576 u) Further.nil))))) (by decide +kernel)

theorem piece74568 (u : Orders) : Barrier 938 469 [(33,14,12),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line10370 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74567 (u : Orders) : Barrier 938 469 [(33,14,11),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line10614 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74566 (u : Orders) : Barrier 938 469 [(33,3,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line224 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74565 (u : Orders) : Barrier 938 469 [(33,3,13),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line146 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74564 (u : Orders) : Barrier 938 469 [(33,0,14),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line224 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74563 (u : Orders) : Barrier 938 469 [(33,0,13),(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line146 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74562 (u : Orders) : Barrier 938 469 [(37,10,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line135 (part0 u))
    (Further.cons (piece74563 u) (Further.cons (piece74564 u) (Further.cons (piece74565 u) (Further.cons (piece74566 u) (Further.cons (piece74567 u) (Further.cons (piece74568 u) (Further.cons (piece74569 u) (Further.cons (piece74596 u) Further.nil)))))))) (by decide +kernel)

theorem piece74561 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,18),(29,18,18),(33,14,13),(34,10,13),(37,10,8),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line130 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74560 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,18),(29,18,18),(33,14,13),(34,10,13),(37,10,8),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line130 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74559 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(33,14,13),(34,10,13),(37,10,8),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line129 (part0 u))
    (Further.cons (piece74560 u) (Further.cons (piece74561 u) Further.nil)) (by decide +kernel)

theorem piece74558 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,18),(29,18,18),(33,14,13),(34,10,13),(37,10,8),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line130 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74557 (u : Orders) : Barrier 938 469 [(25,19,18),(29,18,18),(33,14,13),(34,10,13),(37,10,8),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line129 (part0 u))
    (Further.cons (piece74558 u) Further.nil) (by decide +kernel)

theorem piece74556 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,13),(34,10,13),(37,10,8),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line212 (part0 u))
    (Further.cons (piece74557 u) (Further.cons (piece74559 u) Further.nil)) (by decide +kernel)

theorem piece74555 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,8),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line128 (part0 u))
    (Further.cons (piece74556 u) Further.nil) (by decide +kernel)

theorem piece74554 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,8),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line202 (part0 u))
    (Further.cons (piece74555 u) Further.nil) (by decide +kernel)

theorem piece74553 (u : Orders) : Barrier 938 469 [(34,10,12),(37,10,8),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line203 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74552 (u : Orders) : Barrier 938 469 [(37,10,8),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line127 (part0 u))
    (Further.cons (piece74553 u) (Further.cons (piece74554 u) Further.nil)) (by decide +kernel)

theorem piece74551 (u : Orders) : Barrier 938 469 [(37,10,7),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1441 (part3 u))
    Further.nil (by decide +kernel)

theorem piece74550 (u : Orders) : Barrier 938 469 [(33,14,11),(36,10,11),(37,10,5),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line187 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74549 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,5),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line200 (part0 u))
    (Further.cons (piece74550 u) Further.nil) (by decide +kernel)

theorem piece74548 (u : Orders) : Barrier 938 469 [(36,10,10),(37,10,5),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1381 (part3 u))
    Further.nil (by decide +kernel)

theorem piece74547 (u : Orders) : Barrier 938 469 [(37,10,5),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line126 (part0 u))
    (Further.cons (piece74548 u) (Further.cons (piece74549 u) Further.nil)) (by decide +kernel)

theorem piece74546 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line178 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74545 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(37,9,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1526 (part3 u)) (line136 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74544 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line148 (part0 u))
    (Further.cons (piece74545 u) Further.nil) (by decide +kernel)

theorem piece74543 (u : Orders) : Barrier 938 469 [(34,13,9),(37,9,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line135 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74542 (u : Orders) : Barrier 938 469 [(37,9,9),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line134 (part0 u))
    (Further.cons (piece74543 u) (Further.cons (piece74544 u) Further.nil)) (by decide +kernel)

theorem piece74541 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(37,9,8),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1526 (part3 u)) (line128 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74540 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,8),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line167 (part0 u))
    (Further.cons (piece74541 u) Further.nil) (by decide +kernel)

theorem piece74539 (u : Orders) : Barrier 938 469 [(37,9,8),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line127 (part0 u))
    (Further.cons (piece74540 u) Further.nil) (by decide +kernel)

theorem piece74538 (u : Orders) : Barrier 938 469 [(37,9,5),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line126 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74537 (u : Orders) : Barrier 938 469 [(37,9,0),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line178 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74536 (u : Orders) : Barrier 938 469 [(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line32 (part0 u))
    (Further.append
      (Further.cons (piece74537 u) (Further.cons (piece74538 u) (Further.cons (piece74539 u) (Further.cons (piece74542 u) (Further.cons (piece74546 u) Further.nil)))))
      (Further.cons (piece74547 u) (Further.cons (piece74551 u) (Further.cons (piece74552 u) (Further.cons (piece74562 u) (Further.cons (piece74673 u) (Further.cons (piece74953 u) Further.nil))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
