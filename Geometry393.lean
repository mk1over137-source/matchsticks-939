-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece170965 (u : Orders) : Barrier 938 469 [(41,7,5),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line16564 (part36 u))
    Further.nil (by decide +kernel)

theorem piece170964 (u : Orders) : Barrier 938 469 [(34,11,0),(37,11,1),(38,7,0),(41,7,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line15692 (part31 u))
    Further.nil (by decide +kernel)

theorem piece170963 (u : Orders) : Barrier 938 469 [(37,11,1),(38,7,0),(41,7,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line15683 (part31 u))
    (Further.cons (piece170964 u) Further.nil) (by decide +kernel)

theorem piece170962 (u : Orders) : Barrier 938 469 [(38,7,0),(41,7,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line15697 (part31 u))
    (Further.cons (piece170963 u) Further.nil) (by decide +kernel)

theorem piece170961 (u : Orders) : Barrier 938 469 [(41,7,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line15682 (part31 u))
    (Further.cons (piece170962 u) Further.nil) (by decide +kernel)

theorem piece170960 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line20586 (part44 u))
    Further.nil (by decide +kernel)

theorem piece170959 (u : Orders) : Barrier 938 469 [(38,10,0),(40,6,2),(41,6,5),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece170958 (u : Orders) : Barrier 938 469 [(37,9,5),(38,9,0),(40,6,2),(41,6,5),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line20583 (part44 u))
    Further.nil (by decide +kernel)

theorem piece170957 (u : Orders) : Barrier 938 469 [(38,9,0),(40,6,2),(41,6,5),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line16569 (part36 u))
    (Further.cons (piece170958 u) Further.nil) (by decide +kernel)

theorem piece170956 (u : Orders) : Barrier 938 469 [(37,10,5),(38,6,0),(40,6,2),(41,6,5),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16575 (part36 u))
    Further.nil (by decide +kernel)

theorem piece170955 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,2),(41,6,5),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16569 (part36 u))
    (Further.cons (piece170956 u) Further.nil) (by decide +kernel)

theorem piece170954 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,5),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16568 (part36 u))
    (Further.cons (piece170955 u) (Further.cons (piece170957 u) (Further.cons (piece170959 u) Further.nil))) (by decide +kernel)

theorem piece170953 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line16564 (part36 u))
    (Further.cons (piece170954 u) Further.nil) (by decide +kernel)

theorem piece170952 (u : Orders) : Barrier 938 469 [(34,14,1),(38,10,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9576 (part18 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece170951 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,3),(26,22,2),(30,18,0),(34,14,0),(38,10,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9985 (part20 u)) (line15815 (part31 u))
    Further.nil (by decide +kernel)

theorem piece170950 (u : Orders) : Barrier 938 469 [(25,22,3),(26,22,2),(30,18,0),(34,14,0),(38,10,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9884 (part19 u)) (line15708 (part31 u))
    (Further.cons (piece170951 u) Further.nil) (by decide +kernel)

theorem piece170949 (u : Orders) : Barrier 938 469 [(26,22,2),(30,18,0),(34,14,0),(38,10,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line15691 (part31 u))
    (Further.cons (piece170950 u) Further.nil) (by decide +kernel)

theorem piece170948 (u : Orders) : Barrier 938 469 [(23,22,1),(26,22,1),(30,18,0),(34,14,0),(38,10,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece170947 (u : Orders) : Barrier 938 469 [(26,22,1),(30,18,0),(34,14,0),(38,10,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10056 (part20 u)) (line15710 (part31 u))
    (Further.cons (piece170948 u) Further.nil) (by decide +kernel)

theorem piece170946 (u : Orders) : Barrier 938 469 [(26,0,2),(30,18,0),(34,14,0),(38,10,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line15691 (part31 u))
    Further.nil (by decide +kernel)

theorem piece170945 (u : Orders) : Barrier 938 469 [(30,18,0),(34,14,0),(38,10,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line15690 (part31 u))
    (Further.cons (piece170946 u) (Further.cons (piece170947 u) (Further.cons (piece170949 u) Further.nil))) (by decide +kernel)

theorem piece170944 (u : Orders) : Barrier 938 469 [(34,14,0),(38,10,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line15684 (part31 u))
    (Further.cons (piece170945 u) Further.nil) (by decide +kernel)

theorem piece170943 (u : Orders) : Barrier 938 469 [(38,10,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line15683 (part31 u))
    (Further.cons (piece170944 u) (Further.cons (piece170952 u) Further.nil)) (by decide +kernel)

theorem piece170942 (u : Orders) : Barrier 938 469 [(35,13,3),(38,9,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9491 (part18 u)) (line15683 (part31 u))
    Further.nil (by decide +kernel)

theorem piece170941 (u : Orders) : Barrier 938 469 [(34,12,1),(35,12,3),(38,9,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line15696 (part31 u))
    Further.nil (by decide +kernel)

theorem piece170940 (u : Orders) : Barrier 938 469 [(30,15,0),(32,15,2),(34,12,0),(35,12,3),(38,9,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line15685 (part31 u))
    Further.nil (by decide +kernel)

theorem piece170939 (u : Orders) : Barrier 938 469 [(32,15,2),(34,12,0),(35,12,3),(38,9,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9586 (part18 u)) (line15684 (part31 u))
    (Further.cons (piece170940 u) Further.nil) (by decide +kernel)

theorem piece170938 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,3),(38,9,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line15693 (part31 u))
    (Further.cons (piece170939 u) Further.nil) (by decide +kernel)

theorem piece170937 (u : Orders) : Barrier 938 469 [(34,0,0),(35,12,3),(38,9,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9512 (part18 u)) (line15692 (part31 u))
    Further.nil (by decide +kernel)

theorem piece170936 (u : Orders) : Barrier 938 469 [(35,12,3),(38,9,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line15683 (part31 u))
    (Further.cons (piece170937 u) (Further.cons (piece170938 u) (Further.cons (piece170941 u) Further.nil))) (by decide +kernel)

theorem piece170935 (u : Orders) : Barrier 938 469 [(35,12,0),(38,9,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line15696 (part31 u))
    Further.nil (by decide +kernel)

theorem piece170934 (u : Orders) : Barrier 938 469 [(35,11,3),(38,9,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9479 (part18 u)) (line15683 (part31 u))
    Further.nil (by decide +kernel)

theorem piece170933 (u : Orders) : Barrier 938 469 [(34,13,1),(35,9,3),(38,9,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3750 (part7 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece170932 (u : Orders) : Barrier 938 469 [(26,21,2),(30,17,0),(34,13,0),(35,9,3),(38,9,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1724 (part4 u)) (line15708 (part31 u))
    Further.nil (by decide +kernel)

theorem piece170931 (u : Orders) : Barrier 938 469 [(22,25,24),(23,21,1),(26,21,1),(30,17,0),(34,13,0),(35,9,3),(38,9,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece170930 (u : Orders) : Barrier 938 469 [(22,25,2),(23,21,1),(26,21,1),(30,17,0),(34,13,0),(35,9,3),(38,9,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece170929 (u : Orders) : Barrier 938 469 [(23,21,1),(26,21,1),(30,17,0),(34,13,0),(35,9,3),(38,9,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line15707 (part31 u))
    (Further.cons (piece170930 u) (Further.cons (piece170931 u) Further.nil)) (by decide +kernel)

theorem piece170928 (u : Orders) : Barrier 938 469 [(26,21,1),(30,17,0),(34,13,0),(35,9,3),(38,9,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3749 (part7 u)) (line15710 (part31 u))
    (Further.cons (piece170929 u) Further.nil) (by decide +kernel)

theorem piece170927 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(35,9,3),(38,9,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line15690 (part31 u))
    (Further.cons (piece170928 u) (Further.cons (piece170932 u) Further.nil)) (by decide +kernel)

theorem piece170926 (u : Orders) : Barrier 938 469 [(34,13,0),(35,9,3),(38,9,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line15684 (part31 u))
    (Further.cons (piece170927 u) Further.nil) (by decide +kernel)

theorem piece170925 (u : Orders) : Barrier 938 469 [(35,9,3),(38,9,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line15683 (part31 u))
    (Further.cons (piece170926 u) (Further.cons (piece170933 u) Further.nil)) (by decide +kernel)

theorem piece170924 (u : Orders) : Barrier 938 469 [(35,9,0),(38,9,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line15852 (part32 u))
    Further.nil (by decide +kernel)

theorem piece170923 (u : Orders) : Barrier 938 469 [(38,9,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line15699 (part31 u))
    (Further.cons (piece170924 u) (Further.cons (piece170925 u) (Further.cons (piece170934 u) (Further.cons (piece170935 u) (Further.cons (piece170936 u) (Further.cons (piece170942 u) Further.nil)))))) (by decide +kernel)

theorem piece170922 (u : Orders) : Barrier 938 469 [(38,8,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line15698 (part31 u))
    Further.nil (by decide +kernel)

theorem piece170921 (u : Orders) : Barrier 938 469 [(33,14,2),(34,10,1),(37,10,1),(38,6,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece170920 (u : Orders) : Barrier 938 469 [(34,10,1),(37,10,1),(38,6,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15695 (part31 u))
    (Further.cons (piece170921 u) Further.nil) (by decide +kernel)

theorem piece170919 (u : Orders) : Barrier 938 469 [(26,18,2),(29,18,1),(30,14,0),(33,14,1),(34,10,0),(37,10,1),(38,6,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line15691 (part31 u))
    Further.nil (by decide +kernel)

theorem piece170918 (u : Orders) : Barrier 938 469 [(26,18,1),(29,18,1),(30,14,0),(33,14,1),(34,10,0),(37,10,1),(38,6,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line15713 (part31 u))
    Further.nil (by decide +kernel)

theorem piece170917 (u : Orders) : Barrier 938 469 [(29,18,1),(30,14,0),(33,14,1),(34,10,0),(37,10,1),(38,6,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line15690 (part31 u))
    (Further.cons (piece170918 u) (Further.cons (piece170919 u) Further.nil)) (by decide +kernel)

theorem piece170916 (u : Orders) : Barrier 938 469 [(30,14,0),(33,14,1),(34,10,0),(37,10,1),(38,6,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line15685 (part31 u))
    (Further.cons (piece170917 u) Further.nil) (by decide +kernel)

theorem piece170915 (u : Orders) : Barrier 938 469 [(33,14,1),(34,10,0),(37,10,1),(38,6,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line15684 (part31 u))
    (Further.cons (piece170916 u) Further.nil) (by decide +kernel)

theorem piece170914 (u : Orders) : Barrier 938 469 [(34,10,0),(37,10,1),(38,6,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15692 (part31 u))
    (Further.cons (piece170915 u) Further.nil) (by decide +kernel)

theorem piece170913 (u : Orders) : Barrier 938 469 [(37,10,1),(38,6,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line15683 (part31 u))
    (Further.cons (piece170914 u) (Further.cons (piece170920 u) Further.nil)) (by decide +kernel)

theorem piece170912 (u : Orders) : Barrier 938 469 [(26,21,2),(30,17,0),(34,13,0),(37,9,1),(38,6,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1724 (part4 u)) (line15708 (part31 u))
    Further.nil (by decide +kernel)

theorem piece170911 (u : Orders) : Barrier 938 469 [(23,21,1),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,6,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece170910 (u : Orders) : Barrier 938 469 [(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,6,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3749 (part7 u)) (line15710 (part31 u))
    (Further.cons (piece170911 u) Further.nil) (by decide +kernel)

theorem piece170909 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(37,9,1),(38,6,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line15690 (part31 u))
    (Further.cons (piece170910 u) (Further.cons (piece170912 u) Further.nil)) (by decide +kernel)

theorem piece170908 (u : Orders) : Barrier 938 469 [(34,13,0),(37,9,1),(38,6,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line15684 (part31 u))
    (Further.cons (piece170909 u) Further.nil) (by decide +kernel)

theorem piece170907 (u : Orders) : Barrier 938 469 [(37,9,1),(38,6,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line15683 (part31 u))
    (Further.cons (piece170908 u) Further.nil) (by decide +kernel)

theorem piece170906 (u : Orders) : Barrier 938 469 [(38,6,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15697 (part31 u))
    (Further.cons (piece170907 u) (Further.cons (piece170913 u) Further.nil)) (by decide +kernel)

theorem piece170905 (u : Orders) : Barrier 938 469 [(38,0,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line15697 (part31 u))
    Further.nil (by decide +kernel)

theorem piece170904 (u : Orders) : Barrier 938 469 [(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line15682 (part31 u))
    (Further.cons (piece170905 u) (Further.cons (piece170906 u) (Further.cons (piece170922 u) (Further.cons (piece170923 u) (Further.cons (piece170943 u) Further.nil))))) (by decide +kernel)

theorem piece170903 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,3),(40,5,2),(41,5,5),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece170902 (u : Orders) : Barrier 938 469 [(39,5,3),(40,5,2),(41,5,5),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16568 (part36 u))
    (Further.cons (piece170903 u) Further.nil) (by decide +kernel)

theorem piece170901 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,5),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line16574 (part36 u))
    (Further.cons (piece170902 u) Further.nil) (by decide +kernel)

theorem piece170900 (u : Orders) : Barrier 938 469 [(41,5,5),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line16564 (part36 u))
    (Further.cons (piece170901 u) Further.nil) (by decide +kernel)

theorem piece170899 (u : Orders) : Barrier 938 469 [(34,13,1),(38,9,0),(39,5,3),(41,5,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece170898 (u : Orders) : Barrier 938 469 [(24,0,23),(26,21,2),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1461 (part3 u)) (line15815 (part31 u))
    Further.nil (by decide +kernel)

theorem piece170897 (u : Orders) : Barrier 938 469 [(26,21,2),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece170898 u) Further.nil) (by decide +kernel)

theorem piece170896 (u : Orders) : Barrier 938 469 [(23,24,24),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece170895 (u : Orders) : Barrier 938 469 [(23,24,1),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece170894 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece170893 (u : Orders) : Barrier 938 469 [(22,24,2),(23,21,1),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece170892 (u : Orders) : Barrier 938 469 [(23,21,1),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line15707 (part31 u))
    (Further.cons (piece170893 u) (Further.cons (piece170894 u) Further.nil)) (by decide +kernel)

theorem piece170891 (u : Orders) : Barrier 938 469 [(26,21,1),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece170892 u) (Further.cons (piece170895 u) (Further.cons (piece170896 u) Further.nil))) (by decide +kernel)

theorem piece170890 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line15690 (part31 u))
    (Further.cons (piece170891 u) (Further.cons (piece170897 u) Further.nil)) (by decide +kernel)

theorem piece170889 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line15684 (part31 u))
    (Further.cons (piece170890 u) Further.nil) (by decide +kernel)

theorem piece170888 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,3),(41,5,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece170889 u) (Further.cons (piece170899 u) Further.nil)) (by decide +kernel)

theorem piece170887 (u : Orders) : Barrier 938 469 [(39,5,3),(41,5,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece170888 u) Further.nil) (by decide +kernel)

theorem piece170886 (u : Orders) : Barrier 938 469 [(41,5,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line15681 (part31 u))
    (Further.cons (piece170887 u) Further.nil) (by decide +kernel)

theorem piece170885 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line20586 (part44 u))
    Further.nil (by decide +kernel)

theorem piece170884 (u : Orders) : Barrier 938 469 [(38,7,4),(40,7,2),(41,3,6),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17432 (part39 u))
    Further.nil (by decide +kernel)

theorem piece170883 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,6),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line20587 (part44 u))
    (Further.cons (piece170884 u) Further.nil) (by decide +kernel)

theorem piece170882 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line17404 (part39 u))
    (Further.cons (piece170883 u) (Further.cons (piece170885 u) Further.nil)) (by decide +kernel)

theorem piece170881 (u : Orders) : Barrier 938 469 [(38,7,4),(40,7,2),(41,3,5),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17425 (part39 u))
    Further.nil (by decide +kernel)

theorem piece170880 (u : Orders) : Barrier 938 469 [(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,5),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line17455 (part39 u))
    Further.nil (by decide +kernel)

theorem piece170879 (u : Orders) : Barrier 938 469 [(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,5),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17403 (part39 u))
    (Further.cons (piece170880 u) Further.nil) (by decide +kernel)

theorem piece170878 (u : Orders) : Barrier 938 469 [(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,5),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line17402 (part39 u))
    (Further.cons (piece170879 u) Further.nil) (by decide +kernel)

theorem piece170877 (u : Orders) : Barrier 938 469 [(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,5),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17401 (part39 u))
    (Further.cons (piece170878 u) Further.nil) (by decide +kernel)

theorem piece170876 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,0),(40,7,2),(41,3,5),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17400 (part39 u))
    (Further.cons (piece170877 u) Further.nil) (by decide +kernel)

theorem piece170875 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,2),(41,3,5),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16575 (part36 u))
    (Further.cons (piece170876 u) Further.nil) (by decide +kernel)

theorem piece170874 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,5),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16568 (part36 u))
    (Further.cons (piece170875 u) (Further.cons (piece170881 u) Further.nil)) (by decide +kernel)

theorem piece170873 (u : Orders) : Barrier 938 469 [(40,6,2),(41,3,5),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16568 (part36 u))
    Further.nil (by decide +kernel)

theorem piece170872 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,3),(40,5,2),(41,3,5),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece170871 (u : Orders) : Barrier 938 469 [(39,5,3),(40,5,2),(41,3,5),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16568 (part36 u))
    (Further.cons (piece170872 u) Further.nil) (by decide +kernel)

theorem piece170870 (u : Orders) : Barrier 938 469 [(40,5,2),(41,3,5),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16574 (part36 u))
    (Further.cons (piece170871 u) Further.nil) (by decide +kernel)

theorem piece170869 (u : Orders) : Barrier 938 469 [(40,3,2),(41,3,5),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line16574 (part36 u))
    Further.nil (by decide +kernel)

theorem piece170868 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16564 (part36 u))
    (Further.cons (piece170869 u) (Further.cons (piece170870 u) (Further.cons (piece170873 u) (Further.cons (piece170874 u) Further.nil)))) (by decide +kernel)

theorem piece170867 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,3),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16419 (part35 u))
    Further.nil (by decide +kernel)

theorem piece170866 (u : Orders) : Barrier 938 469 [(41,3,3),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16407 (part35 u))
    (Further.cons (piece170867 u) Further.nil) (by decide +kernel)

theorem piece170865 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line17399 (part39 u))
    Further.nil (by decide +kernel)

theorem piece170864 (u : Orders) : Barrier 938 469 [(38,7,1),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16174 (part33 u))
    Further.nil (by decide +kernel)

theorem piece170863 (u : Orders) : Barrier 938 469 [(32,15,3),(34,11,1),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece170862 (u : Orders) : Barrier 938 469 [(34,11,1),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15696 (part31 u))
    (Further.cons (piece170863 u) Further.nil) (by decide +kernel)

theorem piece170861 (u : Orders) : Barrier 938 469 [(26,21,2),(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line15708 (part31 u))
    Further.nil (by decide +kernel)

theorem piece170860 (u : Orders) : Barrier 938 469 [(24,21,23),(26,19,2),(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line15815 (part31 u))
    Further.nil (by decide +kernel)

theorem piece170859 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(26,19,2),(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece170858 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,2),(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15815 (part31 u))
    (Further.cons (piece170859 u) Further.nil) (by decide +kernel)

theorem piece170857 (u : Orders) : Barrier 938 469 [(26,19,2),(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece170858 u) (Further.cons (piece170860 u) Further.nil)) (by decide +kernel)

theorem piece170856 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,3),(26,19,1),(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece170855 (u : Orders) : Barrier 938 469 [(24,21,3),(26,19,1),(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece170856 u) Further.nil) (by decide +kernel)

theorem piece170854 (u : Orders) : Barrier 938 469 [(24,21,0),(26,19,1),(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece170853 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,1),(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15706 (part31 u))
    Further.nil (by decide +kernel)

theorem piece170852 (u : Orders) : Barrier 938 469 [(26,19,1),(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15705 (part31 u))
    (Further.cons (piece170853 u) (Further.cons (piece170854 u) (Further.cons (piece170855 u) Further.nil))) (by decide +kernel)

theorem piece170851 (u : Orders) : Barrier 938 469 [(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line15690 (part31 u))
    (Further.cons (piece170852 u) (Further.cons (piece170857 u) (Further.cons (piece170861 u) Further.nil))) (by decide +kernel)

theorem piece170850 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,3),(28,19,0),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15815 (part31 u))
    Further.nil (by decide +kernel)

theorem piece170849 (u : Orders) : Barrier 938 469 [(27,19,3),(28,19,0),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece170850 u) Further.nil) (by decide +kernel)

theorem piece170848 (u : Orders) : Barrier 938 469 [(24,21,23),(27,19,1),(28,19,0),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line15815 (part31 u))
    Further.nil (by decide +kernel)

theorem piece170847 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,1),(28,19,0),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15815 (part31 u))
    Further.nil (by decide +kernel)

theorem piece170846 (u : Orders) : Barrier 938 469 [(27,19,1),(28,19,0),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece170847 u) (Further.cons (piece170848 u) Further.nil)) (by decide +kernel)

theorem piece170845 (u : Orders) : Barrier 938 469 [(28,19,0),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line15687 (part31 u))
    (Further.cons (piece170846 u) (Further.cons (piece170849 u) Further.nil)) (by decide +kernel)

theorem piece170844 (u : Orders) : Barrier 938 469 [(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15686 (part31 u))
    (Further.cons (piece170845 u) (Further.cons (piece170851 u) Further.nil)) (by decide +kernel)

theorem piece170843 (u : Orders) : Barrier 938 469 [(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line15684 (part31 u))
    (Further.cons (piece170844 u) Further.nil) (by decide +kernel)

theorem piece170842 (u : Orders) : Barrier 938 469 [(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15693 (part31 u))
    (Further.cons (piece170843 u) Further.nil) (by decide +kernel)

theorem piece170841 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line15683 (part31 u))
    (Further.cons (piece170842 u) (Further.cons (piece170862 u) Further.nil)) (by decide +kernel)

theorem piece170840 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15698 (part31 u))
    (Further.cons (piece170841 u) Further.nil) (by decide +kernel)

theorem piece170839 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece170840 u) (Further.cons (piece170864 u) Further.nil)) (by decide +kernel)

theorem piece170838 (u : Orders) : Barrier 938 469 [(26,21,2),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,6,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1724 (part4 u)) (line15708 (part31 u))
    Further.nil (by decide +kernel)

theorem piece170837 (u : Orders) : Barrier 938 469 [(23,21,1),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,6,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece170836 (u : Orders) : Barrier 938 469 [(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,6,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3749 (part7 u)) (line15710 (part31 u))
    (Further.cons (piece170837 u) Further.nil) (by decide +kernel)

theorem piece170835 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,6,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line15690 (part31 u))
    (Further.cons (piece170836 u) (Further.cons (piece170838 u) Further.nil)) (by decide +kernel)

theorem piece170834 (u : Orders) : Barrier 938 469 [(34,13,0),(37,9,1),(38,9,0),(40,6,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line15684 (part31 u))
    (Further.cons (piece170835 u) Further.nil) (by decide +kernel)

theorem piece170833 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(40,6,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line15683 (part31 u))
    (Further.cons (piece170834 u) Further.nil) (by decide +kernel)

theorem piece170832 (u : Orders) : Barrier 938 469 [(38,9,0),(40,6,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1694 (part3 u)) (line15697 (part31 u))
    (Further.cons (piece170833 u) Further.nil) (by decide +kernel)

theorem piece170831 (u : Orders) : Barrier 938 469 [(33,14,1),(34,10,0),(37,10,1),(38,6,0),(40,6,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line15684 (part31 u))
    Further.nil (by decide +kernel)

theorem piece170830 (u : Orders) : Barrier 938 469 [(34,10,0),(37,10,1),(38,6,0),(40,6,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15692 (part31 u))
    (Further.cons (piece170831 u) Further.nil) (by decide +kernel)

theorem piece170829 (u : Orders) : Barrier 938 469 [(37,10,1),(38,6,0),(40,6,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line15683 (part31 u))
    (Further.cons (piece170830 u) Further.nil) (by decide +kernel)

theorem piece170828 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15697 (part31 u))
    (Further.cons (piece170829 u) Further.nil) (by decide +kernel)

theorem piece170827 (u : Orders) : Barrier 938 469 [(40,6,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece170828 u) (Further.cons (piece170832 u) Further.nil)) (by decide +kernel)

theorem piece170826 (u : Orders) : Barrier 938 469 [(34,13,1),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece170825 (u : Orders) : Barrier 938 469 [(24,0,23),(26,21,2),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1461 (part3 u)) (line15815 (part31 u))
    Further.nil (by decide +kernel)

theorem piece170824 (u : Orders) : Barrier 938 469 [(26,21,2),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece170825 u) Further.nil) (by decide +kernel)

theorem piece170823 (u : Orders) : Barrier 938 469 [(23,24,24),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece170822 (u : Orders) : Barrier 938 469 [(23,24,1),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece170821 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece170820 (u : Orders) : Barrier 938 469 [(22,24,2),(23,21,1),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece170819 (u : Orders) : Barrier 938 469 [(23,21,1),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line15707 (part31 u))
    (Further.cons (piece170820 u) (Further.cons (piece170821 u) Further.nil)) (by decide +kernel)

theorem piece170818 (u : Orders) : Barrier 938 469 [(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece170819 u) (Further.cons (piece170822 u) (Further.cons (piece170823 u) Further.nil))) (by decide +kernel)

theorem piece170817 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line15690 (part31 u))
    (Further.cons (piece170818 u) (Further.cons (piece170824 u) Further.nil)) (by decide +kernel)

theorem piece170816 (u : Orders) : Barrier 938 469 [(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line15684 (part31 u))
    (Further.cons (piece170817 u) Further.nil) (by decide +kernel)

theorem piece170815 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece170816 u) (Further.cons (piece170826 u) Further.nil)) (by decide +kernel)

theorem piece170814 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line15697 (part31 u))
    (Further.cons (piece170815 u) Further.nil) (by decide +kernel)

theorem piece170813 (u : Orders) : Barrier 938 469 [(40,5,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece170814 u) Further.nil) (by decide +kernel)

theorem piece170812 (u : Orders) : Barrier 938 469 [(34,13,0),(37,8,1),(38,8,0),(39,8,3),(40,3,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1152 (part2 u)) (line15692 (part31 u))
    Further.nil (by decide +kernel)

theorem piece170811 (u : Orders) : Barrier 938 469 [(37,8,1),(38,8,0),(39,8,3),(40,3,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line15683 (part31 u))
    (Further.cons (piece170812 u) Further.nil) (by decide +kernel)

theorem piece170810 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,3),(40,3,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line15697 (part31 u))
    (Further.cons (piece170811 u) Further.nil) (by decide +kernel)

theorem piece170809 (u : Orders) : Barrier 938 469 [(39,8,3),(40,3,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line15682 (part31 u))
    (Further.cons (piece170810 u) Further.nil) (by decide +kernel)

theorem piece170808 (u : Orders) : Barrier 938 469 [(40,3,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line15681 (part31 u))
    (Further.cons (piece170809 u) Further.nil) (by decide +kernel)

theorem piece170807 (u : Orders) : Barrier 938 469 [(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15680 (part31 u))
    (Further.cons (piece170808 u) (Further.cons (piece170813 u) (Further.cons (piece170827 u) (Further.cons (piece170839 u) Further.nil)))) (by decide +kernel)

theorem piece170806 (u : Orders) : Barrier 938 469 [(38,7,3),(40,7,2),(41,3,0),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16573 (part36 u))
    Further.nil (by decide +kernel)

theorem piece170805 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,0),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line23513 (part50 u))
    (Further.cons (piece170806 u) Further.nil) (by decide +kernel)

theorem piece170804 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line17398 (part39 u))
    (Further.cons (piece170805 u) Further.nil) (by decide +kernel)

theorem piece170803 (u : Orders) : Barrier 938 469 [(40,7,2),(41,0,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9502 (part18 u)) (line15682 (part31 u))
    Further.nil (by decide +kernel)

theorem piece170802 (u : Orders) : Barrier 938 469 [(41,0,1),(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9448 (part17 u)) (line15680 (part31 u))
    (Further.cons (piece170803 u) Further.nil) (by decide +kernel)

theorem piece170801 (u : Orders) : Barrier 938 469 [(42,3,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line16563 (part36 u))
    (Further.append
      (Further.cons (piece170802 u) (Further.cons (piece170804 u) (Further.cons (piece170807 u) (Further.cons (piece170865 u) (Further.cons (piece170866 u) (Further.cons (piece170868 u) (Further.cons (piece170882 u) Further.nil)))))))
      (Further.cons (piece170886 u) (Further.cons (piece170900 u) (Further.cons (piece170904 u) (Further.cons (piece170953 u) (Further.cons (piece170960 u) (Further.cons (piece170961 u) (Further.cons (piece170965 u) Further.nil)))))))) (by decide +kernel)

theorem piece170968 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,2),(42,3,1),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15747 (part31 u))
    Further.nil (by decide +kernel)

theorem piece170967 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,1),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15816 (part31 u))
    (Further.cons (piece170968 u) Further.nil) (by decide +kernel)

theorem piece170966 (u : Orders) : Barrier 938 469 [(42,3,1),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line16175 (part33 u))
    (Further.cons (piece170967 u) Further.nil) (by decide +kernel)

theorem piece171126 (u : Orders) : Barrier 938 469 [(41,7,6),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line16365 (part34 u))
    Further.nil (by decide +kernel)

theorem piece171125 (u : Orders) : Barrier 938 469 [(41,7,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line16354 (part34 u))
    Further.nil (by decide +kernel)

theorem piece171124 (u : Orders) : Barrier 938 469 [(40,7,0),(41,7,0),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line16412 (part35 u))
    Further.nil (by decide +kernel)

theorem piece171123 (u : Orders) : Barrier 938 469 [(41,7,0),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line16576 (part36 u))
    (Further.cons (piece171124 u) Further.nil) (by decide +kernel)

theorem piece171122 (u : Orders) : Barrier 938 469 [(39,8,0),(41,6,6),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9987 (part20 u)) (line16449 (part35 u))
    Further.nil (by decide +kernel)

theorem piece171121 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,6),(39,6,0),(41,6,6),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line16424 (part35 u))
    Further.nil (by decide +kernel)

theorem piece171120 (u : Orders) : Barrier 938 469 [(38,6,6),(39,6,0),(41,6,6),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line17407 (part39 u))
    (Further.cons (piece171121 u) Further.nil) (by decide +kernel)

theorem piece171119 (u : Orders) : Barrier 938 469 [(39,6,0),(41,6,6),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16449 (part35 u))
    (Further.cons (piece171120 u) Further.nil) (by decide +kernel)

theorem piece171118 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line16365 (part34 u))
    (Further.cons (piece171119 u) (Further.cons (piece171122 u) Further.nil)) (by decide +kernel)

theorem piece171117 (u : Orders) : Barrier 938 469 [(38,10,0),(40,6,7),(41,6,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16411 (part35 u))
    Further.nil (by decide +kernel)

theorem piece171116 (u : Orders) : Barrier 938 469 [(38,9,9),(40,6,7),(41,6,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line16427 (part35 u))
    Further.nil (by decide +kernel)

theorem piece171115 (u : Orders) : Barrier 938 469 [(38,9,0),(40,6,7),(41,6,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line16411 (part35 u))
    Further.nil (by decide +kernel)

theorem piece171114 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,9),(40,6,7),(41,6,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16427 (part35 u))
    Further.nil (by decide +kernel)

theorem piece171113 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,7),(41,6,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16414 (part35 u))
    (Further.cons (piece171114 u) Further.nil) (by decide +kernel)

theorem piece171112 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,0),(40,6,7),(41,6,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16425 (part35 u))
    Further.nil (by decide +kernel)

theorem piece171111 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,7),(41,6,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16411 (part35 u))
    (Further.cons (piece171112 u) Further.nil) (by decide +kernel)

theorem piece171110 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16410 (part35 u))
    (Further.cons (piece171111 u) (Further.cons (piece171113 u) (Further.cons (piece171115 u) (Further.cons (piece171116 u) (Further.cons (piece171117 u) Further.nil))))) (by decide +kernel)

theorem piece171109 (u : Orders) : Barrier 938 469 [(38,6,6),(39,6,0),(40,6,6),(41,6,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line17407 (part39 u))
    Further.nil (by decide +kernel)

theorem piece171108 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,6),(41,6,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16449 (part35 u))
    (Further.cons (piece171109 u) Further.nil) (by decide +kernel)

theorem piece171107 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line16365 (part34 u))
    (Further.cons (piece171108 u) Further.nil) (by decide +kernel)

theorem piece171106 (u : Orders) : Barrier 938 469 [(38,9,3),(39,6,2),(40,6,0),(41,6,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line16413 (part35 u))
    Further.nil (by decide +kernel)

theorem piece171105 (u : Orders) : Barrier 938 469 [(38,9,2),(39,6,2),(40,6,0),(41,6,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line16413 (part35 u))
    Further.nil (by decide +kernel)

theorem piece171104 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,3),(39,6,2),(40,6,0),(41,6,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16413 (part35 u))
    Further.nil (by decide +kernel)

theorem piece171103 (u : Orders) : Barrier 938 469 [(38,6,3),(39,6,2),(40,6,0),(41,6,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16412 (part35 u))
    (Further.cons (piece171104 u) Further.nil) (by decide +kernel)

theorem piece171102 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,2),(39,6,2),(40,6,0),(41,6,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16413 (part35 u))
    Further.nil (by decide +kernel)

theorem piece171101 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,2),(40,6,0),(41,6,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16412 (part35 u))
    (Further.cons (piece171102 u) Further.nil) (by decide +kernel)

theorem piece171100 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,0),(41,6,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line23437 (part49 u))
    (Further.cons (piece171101 u) (Further.cons (piece171103 u) (Further.cons (piece171105 u) (Further.cons (piece171106 u) Further.nil)))) (by decide +kernel)

theorem piece171099 (u : Orders) : Barrier 938 469 [(36,9,0),(38,9,2),(39,6,1),(40,6,0),(41,6,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line15645 (part31 u))
    Further.nil (by decide +kernel)

theorem piece171098 (u : Orders) : Barrier 938 469 [(38,9,2),(39,6,1),(40,6,0),(41,6,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line15609 (part30 u))
    (Further.cons (piece171099 u) Further.nil) (by decide +kernel)

theorem piece171097 (u : Orders) : Barrier 938 469 [(33,14,3),(36,10,0),(37,10,3),(38,6,2),(39,6,1),(40,6,0),(41,6,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line15610 (part30 u))
    Further.nil (by decide +kernel)

theorem piece171096 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,3),(38,6,2),(39,6,1),(40,6,0),(41,6,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15634 (part31 u))
    (Further.cons (piece171097 u) Further.nil) (by decide +kernel)

theorem piece171095 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,2),(39,6,1),(40,6,0),(41,6,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15609 (part30 u))
    (Further.cons (piece171096 u) Further.nil) (by decide +kernel)

theorem piece171094 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,1),(40,6,0),(41,6,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15534 (part30 u))
    (Further.cons (piece171095 u) Further.nil) (by decide +kernel)

theorem piece171093 (u : Orders) : Barrier 938 469 [(39,6,1),(40,6,0),(41,6,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line15608 (part30 u))
    (Further.cons (piece171094 u) (Further.cons (piece171098 u) Further.nil)) (by decide +kernel)

theorem piece171092 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line16408 (part35 u))
    (Further.cons (piece171093 u) (Further.cons (piece171100 u) Further.nil)) (by decide +kernel)

theorem piece171091 (u : Orders) : Barrier 938 469 [(41,6,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line16354 (part34 u))
    (Further.cons (piece171092 u) (Further.cons (piece171107 u) (Further.cons (piece171110 u) Further.nil))) (by decide +kernel)

theorem piece171090 (u : Orders) : Barrier 938 469 [(38,10,3),(40,6,0),(41,6,0),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16412 (part35 u))
    Further.nil (by decide +kernel)

theorem piece171089 (u : Orders) : Barrier 938 469 [(38,10,2),(40,6,0),(41,6,0),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16412 (part35 u))
    Further.nil (by decide +kernel)

theorem piece171088 (u : Orders) : Barrier 938 469 [(38,9,3),(40,6,0),(41,6,0),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line16413 (part35 u))
    Further.nil (by decide +kernel)

theorem piece171087 (u : Orders) : Barrier 938 469 [(38,9,2),(40,6,0),(41,6,0),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line16413 (part35 u))
    Further.nil (by decide +kernel)

theorem piece171086 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,3),(40,6,0),(41,6,0),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16413 (part35 u))
    Further.nil (by decide +kernel)

theorem piece171085 (u : Orders) : Barrier 938 469 [(38,6,3),(40,6,0),(41,6,0),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16412 (part35 u))
    (Further.cons (piece171086 u) Further.nil) (by decide +kernel)

theorem piece171084 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,2),(40,6,0),(41,6,0),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16413 (part35 u))
    Further.nil (by decide +kernel)

theorem piece171083 (u : Orders) : Barrier 938 469 [(38,6,2),(40,6,0),(41,6,0),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16412 (part35 u))
    (Further.cons (piece171084 u) Further.nil) (by decide +kernel)

theorem piece171082 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,0),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line23437 (part49 u))
    (Further.cons (piece171083 u) (Further.cons (piece171085 u) (Further.cons (piece171087 u) (Further.cons (piece171088 u) (Further.cons (piece171089 u) (Further.cons (piece171090 u) Further.nil)))))) (by decide +kernel)

theorem piece171081 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line16576 (part36 u))
    (Further.cons (piece171082 u) Further.nil) (by decide +kernel)

theorem piece171080 (u : Orders) : Barrier 938 469 [(41,5,6),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line16365 (part34 u))
    Further.nil (by decide +kernel)

theorem piece171079 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,7),(40,5,7),(41,5,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16411 (part35 u))
    Further.nil (by decide +kernel)

theorem piece171078 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,5,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16410 (part35 u))
    (Further.cons (piece171079 u) Further.nil) (by decide +kernel)

theorem piece171077 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line16409 (part35 u))
    (Further.cons (piece171078 u) Further.nil) (by decide +kernel)

theorem piece171076 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line16365 (part34 u))
    Further.nil (by decide +kernel)

theorem piece171075 (u : Orders) : Barrier 938 469 [(39,5,1),(40,5,0),(41,5,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15608 (part30 u))
    Further.nil (by decide +kernel)

theorem piece171074 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line16408 (part35 u))
    (Further.cons (piece171075 u) Further.nil) (by decide +kernel)

theorem piece171073 (u : Orders) : Barrier 938 469 [(41,5,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line16354 (part34 u))
    (Further.cons (piece171074 u) (Further.cons (piece171076 u) (Further.cons (piece171077 u) Further.nil))) (by decide +kernel)

theorem piece171072 (u : Orders) : Barrier 938 469 [(41,5,0),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line16576 (part36 u))
    Further.nil (by decide +kernel)

theorem piece171071 (u : Orders) : Barrier 938 469 [(37,7,2),(39,7,0),(40,7,6),(41,3,6),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16423 (part35 u))
    Further.nil (by decide +kernel)

theorem piece171070 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,6),(41,3,6),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17407 (part39 u))
    (Further.cons (piece171071 u) Further.nil) (by decide +kernel)

theorem piece171069 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16365 (part34 u))
    (Further.cons (piece171070 u) Further.nil) (by decide +kernel)

theorem piece171068 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,6),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16365 (part34 u))
    Further.nil (by decide +kernel)

theorem piece171067 (u : Orders) : Barrier 938 469 [(40,5,6),(41,3,6),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16365 (part34 u))
    Further.nil (by decide +kernel)

theorem piece171066 (u : Orders) : Barrier 938 469 [(39,8,0),(40,3,6),(41,3,6),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line16449 (part35 u))
    Further.nil (by decide +kernel)

theorem piece171065 (u : Orders) : Barrier 938 469 [(40,3,6),(41,3,6),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line16365 (part34 u))
    (Further.cons (piece171066 u) Further.nil) (by decide +kernel)

theorem piece171064 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23436 (part49 u))
    (Further.cons (piece171065 u) (Further.cons (piece171067 u) (Further.cons (piece171068 u) (Further.cons (piece171069 u) Further.nil)))) (by decide +kernel)

theorem piece171063 (u : Orders) : Barrier 938 469 [(38,7,10),(40,7,7),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17420 (part39 u))
    Further.nil (by decide +kernel)

theorem piece171062 (u : Orders) : Barrier 938 469 [(28,19,3),(31,15,0),(32,15,0),(35,11,9),(36,11,0),(38,7,9),(40,7,7),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17419 (part39 u))
    Further.nil (by decide +kernel)

theorem piece171061 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(35,11,9),(36,11,0),(38,7,9),(40,7,7),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line16431 (part35 u))
    (Further.cons (piece171062 u) Further.nil) (by decide +kernel)

theorem piece171060 (u : Orders) : Barrier 938 469 [(32,15,0),(35,11,9),(36,11,0),(38,7,9),(40,7,7),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line16430 (part35 u))
    (Further.cons (piece171061 u) Further.nil) (by decide +kernel)

theorem piece171059 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,0),(38,7,9),(40,7,7),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16429 (part35 u))
    (Further.cons (piece171060 u) Further.nil) (by decide +kernel)

theorem piece171058 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,9),(40,7,7),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16428 (part35 u))
    (Further.cons (piece171059 u) Further.nil) (by decide +kernel)

theorem piece171057 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,7),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16427 (part35 u))
    (Further.cons (piece171058 u) Further.nil) (by decide +kernel)

theorem piece171056 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(36,11,11),(38,7,7),(40,7,7),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17418 (part39 u))
    Further.nil (by decide +kernel)

theorem piece171055 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(38,7,7),(40,7,7),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17417 (part39 u))
    Further.nil (by decide +kernel)

theorem piece171054 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(38,7,7),(40,7,7),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17416 (part39 u))
    (Further.cons (piece171055 u) (Further.cons (piece171056 u) Further.nil)) (by decide +kernel)

theorem piece171053 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(38,7,7),(40,7,7),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17415 (part39 u))
    (Further.cons (piece171054 u) Further.nil) (by decide +kernel)

theorem piece171052 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,7),(40,7,7),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17414 (part39 u))
    (Further.cons (piece171053 u) Further.nil) (by decide +kernel)

theorem piece171051 (u : Orders) : Barrier 938 469 [(38,7,7),(40,7,7),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17413 (part39 u))
    (Further.cons (piece171052 u) Further.nil) (by decide +kernel)

theorem piece171050 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,3),(40,7,7),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17412 (part39 u))
    Further.nil (by decide +kernel)

theorem piece171049 (u : Orders) : Barrier 938 469 [(38,7,3),(40,7,7),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17411 (part39 u))
    (Further.cons (piece171050 u) Further.nil) (by decide +kernel)

theorem piece171048 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,0),(40,7,7),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16426 (part35 u))
    Further.nil (by decide +kernel)

theorem piece171047 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,7),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16425 (part35 u))
    (Further.cons (piece171048 u) Further.nil) (by decide +kernel)

theorem piece171046 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16410 (part35 u))
    (Further.cons (piece171047 u) (Further.cons (piece171049 u) (Further.cons (piece171051 u) (Further.cons (piece171057 u) (Further.cons (piece171063 u) Further.nil))))) (by decide +kernel)

theorem piece171045 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,6),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line23515 (part50 u))
    Further.nil (by decide +kernel)

theorem piece171044 (u : Orders) : Barrier 938 469 [(36,11,3),(37,7,2),(39,7,0),(40,7,6),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16424 (part35 u))
    Further.nil (by decide +kernel)

theorem piece171043 (u : Orders) : Barrier 938 469 [(37,7,2),(39,7,0),(40,7,6),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16423 (part35 u))
    (Further.cons (piece171044 u) Further.nil) (by decide +kernel)

theorem piece171042 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,6),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17407 (part39 u))
    (Further.cons (piece171043 u) Further.nil) (by decide +kernel)

theorem piece171041 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16365 (part34 u))
    (Further.cons (piece171042 u) (Further.cons (piece171045 u) Further.nil)) (by decide +kernel)

theorem piece171040 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16422 (part35 u))
    Further.nil (by decide +kernel)

theorem piece171039 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(40,7,2),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17410 (part39 u))
    Further.nil (by decide +kernel)

theorem piece171038 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,2),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line23434 (part49 u))
    (Further.cons (piece171039 u) Further.nil) (by decide +kernel)

theorem piece171037 (u : Orders) : Barrier 938 469 [(34,11,12),(36,11,11),(38,7,2),(40,7,2),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17409 (part39 u))
    Further.nil (by decide +kernel)

theorem piece171036 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,2),(40,7,2),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16421 (part35 u))
    (Further.cons (piece171037 u) Further.nil) (by decide +kernel)

theorem piece171035 (u : Orders) : Barrier 938 469 [(38,7,2),(40,7,2),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16420 (part35 u))
    (Further.cons (piece171036 u) Further.nil) (by decide +kernel)

theorem piece171034 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16419 (part35 u))
    (Further.cons (piece171035 u) (Further.cons (piece171038 u) Further.nil)) (by decide +kernel)

theorem piece171033 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,3),(40,7,0),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16421 (part35 u))
    Further.nil (by decide +kernel)

theorem piece171032 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,0),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16420 (part35 u))
    (Further.cons (piece171033 u) Further.nil) (by decide +kernel)

theorem piece171031 (u : Orders) : Barrier 938 469 [(34,11,0),(36,11,11),(39,7,2),(40,7,0),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line23514 (part50 u))
    Further.nil (by decide +kernel)

theorem piece171030 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,2),(40,7,0),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16418 (part35 u))
    (Further.cons (piece171031 u) Further.nil) (by decide +kernel)

theorem piece171029 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16413 (part35 u))
    (Further.cons (piece171030 u) Further.nil) (by decide +kernel)

theorem piece171028 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line15614 (part30 u))
    Further.nil (by decide +kernel)

theorem piece171027 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line15614 (part30 u))
    Further.nil (by decide +kernel)

theorem piece171026 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15615 (part30 u))
    Further.nil (by decide +kernel)

theorem piece171025 (u : Orders) : Barrier 938 469 [(22,24,1),(23,21,23),(24,21,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15615 (part30 u))
    Further.nil (by decide +kernel)

theorem piece171024 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line15614 (part30 u))
    (Further.cons (piece171025 u) Further.nil) (by decide +kernel)

theorem piece171023 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line15613 (part30 u))
    (Further.cons (piece171024 u) (Further.cons (piece171026 u) (Further.cons (piece171027 u) Further.nil))) (by decide +kernel)

theorem piece171022 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line15614 (part30 u))
    Further.nil (by decide +kernel)

theorem piece171021 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15613 (part30 u))
    (Further.cons (piece171022 u) Further.nil) (by decide +kernel)

theorem piece171020 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line16117 (part33 u))
    Further.nil (by decide +kernel)

theorem piece171019 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15612 (part30 u))
    (Further.cons (piece171020 u) (Further.cons (piece171021 u) (Further.cons (piece171023 u) (Further.cons (piece171028 u) Further.nil)))) (by decide +kernel)

theorem piece171018 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,0),(39,7,1),(40,7,0),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15611 (part30 u))
    (Further.cons (piece171019 u) Further.nil) (by decide +kernel)

theorem piece171017 (u : Orders) : Barrier 938 469 [(31,14,1),(32,14,0),(36,11,0),(39,7,1),(40,7,0),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1812 (part4 u)) (line16116 (part33 u))
    Further.nil (by decide +kernel)

theorem piece171016 (u : Orders) : Barrier 938 469 [(32,14,0),(36,11,0),(39,7,1),(40,7,0),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1806 (part4 u)) (line17408 (part39 u))
    (Further.cons (piece171017 u) Further.nil) (by decide +kernel)

theorem piece171015 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,1),(40,7,0),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15610 (part30 u))
    (Further.cons (piece171016 u) (Further.cons (piece171018 u) Further.nil)) (by decide +kernel)

theorem piece171014 (u : Orders) : Barrier 938 469 [(36,10,0),(39,7,1),(40,7,0),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1734 (part4 u)) (line15645 (part31 u))
    Further.nil (by decide +kernel)

theorem piece171013 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15609 (part30 u))
    (Further.cons (piece171014 u) (Further.cons (piece171015 u) Further.nil)) (by decide +kernel)

theorem piece171012 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,3),(39,7,0),(40,7,0),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line16417 (part35 u))
    Further.nil (by decide +kernel)

theorem piece171011 (u : Orders) : Barrier 938 469 [(36,11,3),(39,7,0),(40,7,0),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16416 (part35 u))
    (Further.cons (piece171012 u) Further.nil) (by decide +kernel)

theorem piece171010 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16415 (part35 u))
    (Further.cons (piece171011 u) Further.nil) (by decide +kernel)

theorem piece171009 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16408 (part35 u))
    (Further.cons (piece171010 u) (Further.cons (piece171013 u) (Further.cons (piece171029 u) (Further.cons (piece171032 u) Further.nil)))) (by decide +kernel)

theorem piece171008 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,7),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16427 (part35 u))
    Further.nil (by decide +kernel)

theorem piece171007 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,9),(40,6,7),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16427 (part35 u))
    Further.nil (by decide +kernel)

theorem piece171006 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,7),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16414 (part35 u))
    (Further.cons (piece171007 u) (Further.cons (piece171008 u) Further.nil)) (by decide +kernel)

theorem piece171005 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16410 (part35 u))
    (Further.cons (piece171006 u) Further.nil) (by decide +kernel)

theorem piece171004 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,6),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line17407 (part39 u))
    Further.nil (by decide +kernel)

theorem piece171003 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16365 (part34 u))
    (Further.cons (piece171004 u) Further.nil) (by decide +kernel)

theorem piece171002 (u : Orders) : Barrier 938 469 [(40,6,2),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16419 (part35 u))
    Further.nil (by decide +kernel)

theorem piece171001 (u : Orders) : Barrier 938 469 [(37,10,3),(39,6,2),(40,6,0),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16413 (part35 u))
    Further.nil (by decide +kernel)

theorem piece171000 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,0),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16412 (part35 u))
    (Further.cons (piece171001 u) Further.nil) (by decide +kernel)

theorem piece170999 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,3),(36,10,0),(37,10,3),(38,6,2),(39,6,1),(40,6,0),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16123 (part33 u))
    Further.nil (by decide +kernel)

theorem piece170998 (u : Orders) : Barrier 938 469 [(33,14,3),(36,10,0),(37,10,3),(38,6,2),(39,6,1),(40,6,0),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line15610 (part30 u))
    (Further.cons (piece170999 u) Further.nil) (by decide +kernel)

theorem piece170997 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,3),(38,6,2),(39,6,1),(40,6,0),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15634 (part31 u))
    (Further.cons (piece170998 u) Further.nil) (by decide +kernel)

theorem piece170996 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,2),(39,6,1),(40,6,0),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15609 (part30 u))
    (Further.cons (piece170997 u) Further.nil) (by decide +kernel)

theorem piece170995 (u : Orders) : Barrier 938 469 [(37,9,3),(38,6,2),(39,6,1),(40,6,0),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line15609 (part30 u))
    Further.nil (by decide +kernel)

theorem piece170994 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,1),(40,6,0),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15534 (part30 u))
    (Further.cons (piece170995 u) (Further.cons (piece170996 u) Further.nil)) (by decide +kernel)

theorem piece170993 (u : Orders) : Barrier 938 469 [(39,6,1),(40,6,0),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15608 (part30 u))
    (Further.cons (piece170994 u) Further.nil) (by decide +kernel)

theorem piece170992 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,0),(40,6,0),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line17405 (part39 u))
    Further.nil (by decide +kernel)

theorem piece170991 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,0),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16448 (part35 u))
    (Further.cons (piece170992 u) Further.nil) (by decide +kernel)

theorem piece170990 (u : Orders) : Barrier 938 469 [(40,6,0),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16408 (part35 u))
    (Further.cons (piece170991 u) (Further.cons (piece170993 u) (Further.cons (piece171000 u) Further.nil))) (by decide +kernel)

theorem piece170989 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,7),(40,5,7),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line16427 (part35 u))
    Further.nil (by decide +kernel)

theorem piece170988 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,7),(40,5,7),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16411 (part35 u))
    Further.nil (by decide +kernel)

theorem piece170987 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16410 (part35 u))
    (Further.cons (piece170988 u) (Further.cons (piece170989 u) Further.nil)) (by decide +kernel)

theorem piece170986 (u : Orders) : Barrier 938 469 [(40,5,7),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16409 (part35 u))
    (Further.cons (piece170987 u) Further.nil) (by decide +kernel)

theorem piece170985 (u : Orders) : Barrier 938 469 [(40,5,6),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16365 (part34 u))
    Further.nil (by decide +kernel)

theorem piece170984 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,1),(40,5,0),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line15609 (part30 u))
    Further.nil (by decide +kernel)

theorem piece170983 (u : Orders) : Barrier 938 469 [(39,5,1),(40,5,0),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15608 (part30 u))
    (Further.cons (piece170984 u) Further.nil) (by decide +kernel)

theorem piece170982 (u : Orders) : Barrier 938 469 [(40,5,0),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16408 (part35 u))
    (Further.cons (piece170983 u) Further.nil) (by decide +kernel)

theorem piece170981 (u : Orders) : Barrier 938 469 [(40,3,7),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line16409 (part35 u))
    Further.nil (by decide +kernel)

theorem piece170980 (u : Orders) : Barrier 938 469 [(39,8,0),(40,3,6),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line16449 (part35 u))
    Further.nil (by decide +kernel)

theorem piece170979 (u : Orders) : Barrier 938 469 [(40,3,6),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line16365 (part34 u))
    (Further.cons (piece170980 u) Further.nil) (by decide +kernel)

theorem piece170978 (u : Orders) : Barrier 938 469 [(40,3,0),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line16408 (part35 u))
    Further.nil (by decide +kernel)

theorem piece170977 (u : Orders) : Barrier 938 469 [(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16354 (part34 u))
    (Further.append
      (Further.cons (piece170978 u) (Further.cons (piece170979 u) (Further.cons (piece170981 u) (Further.cons (piece170982 u) (Further.cons (piece170985 u) (Further.cons (piece170986 u) (Further.cons (piece170990 u) Further.nil)))))))
      (Further.cons (piece171002 u) (Further.cons (piece171003 u) (Further.cons (piece171005 u) (Further.cons (piece171009 u) (Further.cons (piece171034 u) (Further.cons (piece171040 u) (Further.cons (piece171041 u) (Further.cons (piece171046 u) Further.nil))))))))) (by decide +kernel)

theorem piece170976 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,0),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line23433 (part49 u))
    Further.nil (by decide +kernel)

theorem piece170975 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,2),(40,7,0),(41,3,0),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16418 (part35 u))
    Further.nil (by decide +kernel)

theorem piece170974 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(41,3,0),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16413 (part35 u))
    (Further.cons (piece170975 u) Further.nil) (by decide +kernel)

theorem piece170973 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,0),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23431 (part49 u))
    (Further.cons (piece170974 u) Further.nil) (by decide +kernel)

theorem piece170972 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,0),(41,3,0),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16412 (part35 u))
    Further.nil (by decide +kernel)

theorem piece170971 (u : Orders) : Barrier 938 469 [(40,6,0),(41,3,0),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line23431 (part49 u))
    (Further.cons (piece170972 u) Further.nil) (by decide +kernel)

theorem piece170970 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16576 (part36 u))
    (Further.cons (piece170971 u) (Further.cons (piece170973 u) (Further.cons (piece170976 u) Further.nil))) (by decide +kernel)

theorem piece170969 (u : Orders) : Barrier 938 469 [(42,3,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line16353 (part34 u))
    (Further.append
      (Further.cons (piece170970 u) (Further.cons (piece170977 u) (Further.cons (piece171064 u) (Further.cons (piece171072 u) (Further.cons (piece171073 u) (Further.cons (piece171080 u) Further.nil))))))
      (Further.cons (piece171081 u) (Further.cons (piece171091 u) (Further.cons (piece171118 u) (Further.cons (piece171123 u) (Further.cons (piece171125 u) (Further.cons (piece171126 u) Further.nil))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
