-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece167971 (u : Orders) : Barrier 938 469 [(41,7,6),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line16470 (part35 u))
    Further.nil (by decide +kernel)

theorem piece167970 (u : Orders) : Barrier 938 469 [(40,7,7),(41,7,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line16508 (part35 u))
    Further.nil (by decide +kernel)

theorem piece167969 (u : Orders) : Barrier 938 469 [(40,7,6),(41,7,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line16470 (part35 u))
    Further.nil (by decide +kernel)

theorem piece167968 (u : Orders) : Barrier 938 469 [(41,7,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line16479 (part35 u))
    (Further.cons (piece167969 u) (Further.cons (piece167970 u) Further.nil)) (by decide +kernel)

theorem piece167967 (u : Orders) : Barrier 938 469 [(40,7,7),(41,7,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line16508 (part35 u))
    Further.nil (by decide +kernel)

theorem piece167966 (u : Orders) : Barrier 938 469 [(41,7,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line16479 (part35 u))
    (Further.cons (piece167967 u) Further.nil) (by decide +kernel)

theorem piece167965 (u : Orders) : Barrier 938 469 [(41,7,0),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line23378 (part49 u))
    Further.nil (by decide +kernel)

theorem piece167964 (u : Orders) : Barrier 938 469 [(38,9,5),(39,6,2),(41,6,6),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line20532 (part44 u))
    Further.nil (by decide +kernel)

theorem piece167963 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,5),(39,6,2),(41,6,6),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16534 (part36 u))
    Further.nil (by decide +kernel)

theorem piece167962 (u : Orders) : Barrier 938 469 [(36,10,5),(37,10,6),(38,6,5),(39,6,2),(41,6,6),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line17345 (part39 u))
    Further.nil (by decide +kernel)

theorem piece167961 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,5),(39,6,2),(41,6,6),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16532 (part36 u))
    (Further.cons (piece167962 u) Further.nil) (by decide +kernel)

theorem piece167960 (u : Orders) : Barrier 938 469 [(38,6,5),(39,6,2),(41,6,6),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16531 (part36 u))
    (Further.cons (piece167961 u) (Further.cons (piece167963 u) Further.nil)) (by decide +kernel)

theorem piece167959 (u : Orders) : Barrier 938 469 [(39,6,2),(41,6,6),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16505 (part35 u))
    (Further.cons (piece167960 u) (Further.cons (piece167964 u) Further.nil)) (by decide +kernel)

theorem piece167958 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line16470 (part35 u))
    (Further.cons (piece167959 u) Further.nil) (by decide +kernel)

theorem piece167957 (u : Orders) : Barrier 938 469 [(38,10,5),(40,6,7),(41,6,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16508 (part35 u))
    Further.nil (by decide +kernel)

theorem piece167956 (u : Orders) : Barrier 938 469 [(35,12,0),(37,9,2),(38,9,5),(40,6,7),(41,6,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line17351 (part39 u))
    Further.nil (by decide +kernel)

theorem piece167955 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,5),(40,6,7),(41,6,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line16538 (part36 u))
    (Further.cons (piece167956 u) Further.nil) (by decide +kernel)

theorem piece167954 (u : Orders) : Barrier 938 469 [(35,12,2),(37,9,0),(38,9,5),(40,6,7),(41,6,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line16539 (part36 u))
    Further.nil (by decide +kernel)

theorem piece167953 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,5),(40,6,7),(41,6,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line16536 (part36 u))
    (Further.cons (piece167954 u) Further.nil) (by decide +kernel)

theorem piece167952 (u : Orders) : Barrier 938 469 [(38,9,5),(40,6,7),(41,6,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line16508 (part35 u))
    (Further.cons (piece167953 u) (Further.cons (piece167955 u) Further.nil)) (by decide +kernel)

theorem piece167951 (u : Orders) : Barrier 938 469 [(38,8,5),(40,6,7),(41,6,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9541 (part18 u)) (line16508 (part35 u))
    Further.nil (by decide +kernel)

theorem piece167950 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,5),(40,6,7),(41,6,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16542 (part36 u))
    Further.nil (by decide +kernel)

theorem piece167949 (u : Orders) : Barrier 938 469 [(35,10,0),(36,10,7),(37,10,2),(38,6,5),(40,6,7),(41,6,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line20535 (part44 u))
    Further.nil (by decide +kernel)

theorem piece167948 (u : Orders) : Barrier 938 469 [(36,10,7),(37,10,2),(38,6,5),(40,6,7),(41,6,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line16538 (part36 u))
    (Further.cons (piece167949 u) Further.nil) (by decide +kernel)

theorem piece167947 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,5),(40,6,7),(41,6,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16537 (part36 u))
    (Further.cons (piece167948 u) Further.nil) (by decide +kernel)

theorem piece167946 (u : Orders) : Barrier 938 469 [(36,10,7),(37,10,0),(38,6,5),(40,6,7),(41,6,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line16539 (part36 u))
    Further.nil (by decide +kernel)

theorem piece167945 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,5),(40,6,7),(41,6,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16535 (part36 u))
    (Further.cons (piece167946 u) Further.nil) (by decide +kernel)

theorem piece167944 (u : Orders) : Barrier 938 469 [(37,9,0),(38,6,5),(40,6,7),(41,6,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line16535 (part36 u))
    Further.nil (by decide +kernel)

theorem piece167943 (u : Orders) : Barrier 938 469 [(38,6,5),(40,6,7),(41,6,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16508 (part35 u))
    (Further.cons (piece167944 u) (Further.cons (piece167945 u) (Further.cons (piece167947 u) (Further.cons (piece167950 u) Further.nil)))) (by decide +kernel)

theorem piece167942 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16507 (part35 u))
    (Further.cons (piece167943 u) (Further.cons (piece167951 u) (Further.cons (piece167952 u) (Further.cons (piece167957 u) Further.nil)))) (by decide +kernel)

theorem piece167941 (u : Orders) : Barrier 938 469 [(35,12,6),(38,9,5),(39,6,2),(40,6,6),(41,6,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line17345 (part39 u))
    Further.nil (by decide +kernel)

theorem piece167940 (u : Orders) : Barrier 938 469 [(38,9,5),(39,6,2),(40,6,6),(41,6,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line20532 (part44 u))
    (Further.cons (piece167941 u) Further.nil) (by decide +kernel)

theorem piece167939 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,5),(39,6,2),(40,6,6),(41,6,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16534 (part36 u))
    Further.nil (by decide +kernel)

theorem piece167938 (u : Orders) : Barrier 938 469 [(36,10,5),(37,10,6),(38,6,5),(39,6,2),(40,6,6),(41,6,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line17345 (part39 u))
    Further.nil (by decide +kernel)

theorem piece167937 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,5),(39,6,2),(40,6,6),(41,6,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16532 (part36 u))
    (Further.cons (piece167938 u) Further.nil) (by decide +kernel)

theorem piece167936 (u : Orders) : Barrier 938 469 [(38,6,5),(39,6,2),(40,6,6),(41,6,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16531 (part36 u))
    (Further.cons (piece167937 u) (Further.cons (piece167939 u) Further.nil)) (by decide +kernel)

theorem piece167935 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,6),(41,6,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16505 (part35 u))
    (Further.cons (piece167936 u) (Further.cons (piece167940 u) Further.nil)) (by decide +kernel)

theorem piece167934 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line16470 (part35 u))
    (Further.cons (piece167935 u) Further.nil) (by decide +kernel)

theorem piece167933 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line11374 (part23 u))
    Further.nil (by decide +kernel)

theorem piece167932 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line16479 (part35 u))
    (Further.cons (piece167933 u) (Further.cons (piece167934 u) (Further.cons (piece167942 u) Further.nil))) (by decide +kernel)

theorem piece167931 (u : Orders) : Barrier 938 469 [(38,10,5),(40,6,7),(41,6,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16508 (part35 u))
    Further.nil (by decide +kernel)

theorem piece167930 (u : Orders) : Barrier 938 469 [(35,12,0),(37,9,2),(38,9,5),(40,6,7),(41,6,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line17351 (part39 u))
    Further.nil (by decide +kernel)

theorem piece167929 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,5),(40,6,7),(41,6,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line16538 (part36 u))
    (Further.cons (piece167930 u) Further.nil) (by decide +kernel)

theorem piece167928 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,5),(40,6,7),(41,6,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line16536 (part36 u))
    Further.nil (by decide +kernel)

theorem piece167927 (u : Orders) : Barrier 938 469 [(38,9,5),(40,6,7),(41,6,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line16508 (part35 u))
    (Further.cons (piece167928 u) (Further.cons (piece167929 u) Further.nil)) (by decide +kernel)

theorem piece167926 (u : Orders) : Barrier 938 469 [(36,10,7),(37,10,2),(38,6,5),(40,6,7),(41,6,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line16538 (part36 u))
    Further.nil (by decide +kernel)

theorem piece167925 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,5),(40,6,7),(41,6,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16537 (part36 u))
    (Further.cons (piece167926 u) Further.nil) (by decide +kernel)

theorem piece167924 (u : Orders) : Barrier 938 469 [(36,10,7),(37,10,0),(38,6,5),(40,6,7),(41,6,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line16539 (part36 u))
    Further.nil (by decide +kernel)

theorem piece167923 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,5),(40,6,7),(41,6,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16535 (part36 u))
    (Further.cons (piece167924 u) Further.nil) (by decide +kernel)

theorem piece167922 (u : Orders) : Barrier 938 469 [(38,6,5),(40,6,7),(41,6,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16508 (part35 u))
    (Further.cons (piece167923 u) (Further.cons (piece167925 u) Further.nil)) (by decide +kernel)

theorem piece167921 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16507 (part35 u))
    (Further.cons (piece167922 u) (Further.cons (piece167927 u) (Further.cons (piece167931 u) Further.nil))) (by decide +kernel)

theorem piece167920 (u : Orders) : Barrier 938 469 [(35,12,6),(38,9,5),(39,6,2),(40,6,6),(41,6,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line17345 (part39 u))
    Further.nil (by decide +kernel)

theorem piece167919 (u : Orders) : Barrier 938 469 [(38,9,5),(39,6,2),(40,6,6),(41,6,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line20532 (part44 u))
    (Further.cons (piece167920 u) Further.nil) (by decide +kernel)

theorem piece167918 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,5),(39,6,2),(40,6,6),(41,6,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16534 (part36 u))
    Further.nil (by decide +kernel)

theorem piece167917 (u : Orders) : Barrier 938 469 [(33,14,0),(34,10,9),(36,10,5),(37,10,6),(38,6,5),(39,6,2),(40,6,6),(41,6,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line23478 (part50 u))
    Further.nil (by decide +kernel)

theorem piece167916 (u : Orders) : Barrier 938 469 [(34,10,9),(36,10,5),(37,10,6),(38,6,5),(39,6,2),(40,6,6),(41,6,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line17346 (part39 u))
    (Further.cons (piece167917 u) Further.nil) (by decide +kernel)

theorem piece167915 (u : Orders) : Barrier 938 469 [(36,10,5),(37,10,6),(38,6,5),(39,6,2),(40,6,6),(41,6,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line17345 (part39 u))
    (Further.cons (piece167916 u) Further.nil) (by decide +kernel)

theorem piece167914 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,5),(39,6,2),(40,6,6),(41,6,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16532 (part36 u))
    (Further.cons (piece167915 u) Further.nil) (by decide +kernel)

theorem piece167913 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,5),(39,6,2),(40,6,6),(41,6,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16533 (part36 u))
    Further.nil (by decide +kernel)

theorem piece167912 (u : Orders) : Barrier 938 469 [(38,6,5),(39,6,2),(40,6,6),(41,6,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16531 (part36 u))
    (Further.cons (piece167913 u) (Further.cons (piece167914 u) (Further.cons (piece167918 u) Further.nil))) (by decide +kernel)

theorem piece167911 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,6),(41,6,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16505 (part35 u))
    (Further.cons (piece167912 u) (Further.cons (piece167919 u) Further.nil)) (by decide +kernel)

theorem piece167910 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line16470 (part35 u))
    (Further.cons (piece167911 u) Further.nil) (by decide +kernel)

theorem piece167909 (u : Orders) : Barrier 938 469 [(38,6,5),(39,6,2),(40,6,2),(41,6,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16511 (part35 u))
    Further.nil (by decide +kernel)

theorem piece167908 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,2),(41,6,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line17339 (part39 u))
    (Further.cons (piece167909 u) Further.nil) (by decide +kernel)

theorem piece167907 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line17338 (part39 u))
    (Further.cons (piece167908 u) Further.nil) (by decide +kernel)

theorem piece167906 (u : Orders) : Barrier 938 469 [(41,6,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line16479 (part35 u))
    (Further.cons (piece167907 u) (Further.cons (piece167910 u) (Further.cons (piece167921 u) Further.nil))) (by decide +kernel)

theorem piece167905 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,5),(40,6,6),(41,6,0),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16532 (part36 u))
    Further.nil (by decide +kernel)

theorem piece167904 (u : Orders) : Barrier 938 469 [(38,6,5),(40,6,6),(41,6,0),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16531 (part36 u))
    (Further.cons (piece167905 u) Further.nil) (by decide +kernel)

theorem piece167903 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,0),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16505 (part35 u))
    (Further.cons (piece167904 u) Further.nil) (by decide +kernel)

theorem piece167902 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line23378 (part49 u))
    (Further.cons (piece167903 u) Further.nil) (by decide +kernel)

theorem piece167901 (u : Orders) : Barrier 938 469 [(41,5,6),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line16470 (part35 u))
    Further.nil (by decide +kernel)

theorem piece167900 (u : Orders) : Barrier 938 469 [(38,9,5),(39,5,7),(40,5,7),(41,5,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16508 (part35 u))
    Further.nil (by decide +kernel)

theorem piece167899 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,5,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16507 (part35 u))
    (Further.cons (piece167900 u) Further.nil) (by decide +kernel)

theorem piece167898 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line16506 (part35 u))
    (Further.cons (piece167899 u) Further.nil) (by decide +kernel)

theorem piece167897 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,6),(41,5,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16505 (part35 u))
    Further.nil (by decide +kernel)

theorem piece167896 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line16470 (part35 u))
    (Further.cons (piece167897 u) Further.nil) (by decide +kernel)

theorem piece167895 (u : Orders) : Barrier 938 469 [(41,5,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line16479 (part35 u))
    (Further.cons (piece167896 u) (Further.cons (piece167898 u) Further.nil)) (by decide +kernel)

theorem piece167894 (u : Orders) : Barrier 938 469 [(38,9,5),(39,5,7),(40,5,7),(41,5,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16508 (part35 u))
    Further.nil (by decide +kernel)

theorem piece167893 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,5,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16507 (part35 u))
    (Further.cons (piece167894 u) Further.nil) (by decide +kernel)

theorem piece167892 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line16506 (part35 u))
    (Further.cons (piece167893 u) Further.nil) (by decide +kernel)

theorem piece167891 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,6),(41,5,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16505 (part35 u))
    Further.nil (by decide +kernel)

theorem piece167890 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line16470 (part35 u))
    (Further.cons (piece167891 u) Further.nil) (by decide +kernel)

theorem piece167889 (u : Orders) : Barrier 938 469 [(41,5,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line16479 (part35 u))
    (Further.cons (piece167890 u) (Further.cons (piece167892 u) Further.nil)) (by decide +kernel)

theorem piece167888 (u : Orders) : Barrier 938 469 [(41,5,0),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line23378 (part49 u))
    Further.nil (by decide +kernel)

theorem piece167887 (u : Orders) : Barrier 938 469 [(34,11,9),(36,11,5),(39,7,2),(40,7,6),(41,3,6),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line17346 (part39 u))
    Further.nil (by decide +kernel)

theorem piece167886 (u : Orders) : Barrier 938 469 [(34,11,2),(36,11,5),(39,7,2),(40,7,6),(41,3,6),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line17344 (part39 u))
    Further.nil (by decide +kernel)

theorem piece167885 (u : Orders) : Barrier 938 469 [(36,11,5),(39,7,2),(40,7,6),(41,3,6),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17345 (part39 u))
    (Further.cons (piece167886 u) (Further.cons (piece167887 u) Further.nil)) (by decide +kernel)

theorem piece167884 (u : Orders) : Barrier 938 469 [(35,11,6),(36,11,0),(39,7,2),(40,7,6),(41,3,6),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line17344 (part39 u))
    Further.nil (by decide +kernel)

theorem piece167883 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,2),(40,7,6),(41,3,6),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17343 (part39 u))
    (Further.cons (piece167884 u) Further.nil) (by decide +kernel)

theorem piece167882 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,6),(41,3,6),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16532 (part36 u))
    (Further.cons (piece167883 u) (Further.cons (piece167885 u) Further.nil)) (by decide +kernel)

theorem piece167881 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16470 (part35 u))
    (Further.cons (piece167882 u) Further.nil) (by decide +kernel)

theorem piece167880 (u : Orders) : Barrier 938 469 [(38,6,5),(39,6,2),(40,6,6),(41,3,6),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16531 (part36 u))
    Further.nil (by decide +kernel)

theorem piece167879 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,6),(41,3,6),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16505 (part35 u))
    (Further.cons (piece167880 u) Further.nil) (by decide +kernel)

theorem piece167878 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,6),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16470 (part35 u))
    (Further.cons (piece167879 u) Further.nil) (by decide +kernel)

theorem piece167877 (u : Orders) : Barrier 938 469 [(40,5,6),(41,3,6),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16470 (part35 u))
    Further.nil (by decide +kernel)

theorem piece167876 (u : Orders) : Barrier 938 469 [(39,8,2),(40,3,6),(41,3,6),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line16505 (part35 u))
    Further.nil (by decide +kernel)

theorem piece167875 (u : Orders) : Barrier 938 469 [(40,3,6),(41,3,6),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line16470 (part35 u))
    (Further.cons (piece167876 u) Further.nil) (by decide +kernel)

theorem piece167874 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23477 (part50 u))
    (Further.cons (piece167875 u) (Further.cons (piece167877 u) (Further.cons (piece167878 u) (Further.cons (piece167881 u) Further.nil)))) (by decide +kernel)

theorem piece167873 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,7),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line17357 (part39 u))
    Further.nil (by decide +kernel)

theorem piece167872 (u : Orders) : Barrier 938 469 [(36,11,7),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17354 (part39 u))
    (Further.cons (piece167873 u) Further.nil) (by decide +kernel)

theorem piece167871 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,7),(41,3,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16542 (part36 u))
    (Further.cons (piece167872 u) Further.nil) (by decide +kernel)

theorem piece167870 (u : Orders) : Barrier 938 469 [(36,11,7),(37,7,10),(38,7,5),(40,7,7),(41,3,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16543 (part36 u))
    Further.nil (by decide +kernel)

theorem piece167869 (u : Orders) : Barrier 938 469 [(37,7,10),(38,7,5),(40,7,7),(41,3,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17356 (part39 u))
    (Further.cons (piece167870 u) Further.nil) (by decide +kernel)

theorem piece167868 (u : Orders) : Barrier 938 469 [(34,11,9),(35,11,2),(36,11,7),(37,7,9),(38,7,5),(40,7,7),(41,3,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line17357 (part39 u))
    Further.nil (by decide +kernel)

theorem piece167867 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,7),(37,7,9),(38,7,5),(40,7,7),(41,3,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17355 (part39 u))
    (Further.cons (piece167868 u) Further.nil) (by decide +kernel)

theorem piece167866 (u : Orders) : Barrier 938 469 [(36,11,7),(37,7,9),(38,7,5),(40,7,7),(41,3,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17354 (part39 u))
    (Further.cons (piece167867 u) Further.nil) (by decide +kernel)

theorem piece167865 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,5),(40,7,7),(41,3,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16542 (part36 u))
    (Further.cons (piece167866 u) Further.nil) (by decide +kernel)

theorem piece167864 (u : Orders) : Barrier 938 469 [(35,11,7),(36,11,7),(37,7,5),(38,7,5),(40,7,7),(41,3,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17078 (part38 u))
    Further.nil (by decide +kernel)

theorem piece167863 (u : Orders) : Barrier 938 469 [(36,11,7),(37,7,5),(38,7,5),(40,7,7),(41,3,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17077 (part38 u))
    (Further.cons (piece167864 u) Further.nil) (by decide +kernel)

theorem piece167862 (u : Orders) : Barrier 938 469 [(37,7,5),(38,7,5),(40,7,7),(41,3,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16541 (part36 u))
    (Further.cons (piece167863 u) Further.nil) (by decide +kernel)

theorem piece167861 (u : Orders) : Barrier 938 469 [(34,11,5),(35,11,0),(36,11,7),(37,7,2),(38,7,5),(40,7,7),(41,3,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17352 (part39 u))
    Further.nil (by decide +kernel)

theorem piece167860 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,7),(37,7,2),(38,7,5),(40,7,7),(41,3,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17351 (part39 u))
    (Further.cons (piece167861 u) Further.nil) (by decide +kernel)

theorem piece167859 (u : Orders) : Barrier 938 469 [(36,11,7),(37,7,2),(38,7,5),(40,7,7),(41,3,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16538 (part36 u))
    (Further.cons (piece167860 u) Further.nil) (by decide +kernel)

theorem piece167858 (u : Orders) : Barrier 938 469 [(37,7,2),(38,7,5),(40,7,7),(41,3,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16537 (part36 u))
    (Further.cons (piece167859 u) Further.nil) (by decide +kernel)

theorem piece167857 (u : Orders) : Barrier 938 469 [(36,11,7),(37,7,0),(38,7,5),(40,7,7),(41,3,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16536 (part36 u))
    Further.nil (by decide +kernel)

theorem piece167856 (u : Orders) : Barrier 938 469 [(37,7,0),(38,7,5),(40,7,7),(41,3,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16535 (part36 u))
    (Further.cons (piece167857 u) Further.nil) (by decide +kernel)

theorem piece167855 (u : Orders) : Barrier 938 469 [(38,7,5),(40,7,7),(41,3,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16508 (part35 u))
    (Further.cons (piece167856 u) (Further.cons (piece167858 u) (Further.cons (piece167862 u) (Further.cons (piece167865 u) (Further.cons (piece167869 u) Further.nil))))) (by decide +kernel)

theorem piece167854 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16507 (part35 u))
    (Further.cons (piece167855 u) (Further.cons (piece167871 u) Further.nil)) (by decide +kernel)

theorem piece167853 (u : Orders) : Barrier 938 469 [(36,11,10),(39,7,8),(40,7,6),(41,3,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line23474 (part50 u))
    Further.nil (by decide +kernel)

theorem piece167852 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,8),(40,7,6),(41,3,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line23473 (part50 u))
    Further.nil (by decide +kernel)

theorem piece167851 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,6),(41,3,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line23472 (part50 u))
    (Further.cons (piece167852 u) (Further.cons (piece167853 u) Further.nil)) (by decide +kernel)

theorem piece167850 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,6),(41,3,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17326 (part38 u))
    Further.nil (by decide +kernel)

theorem piece167849 (u : Orders) : Barrier 938 469 [(30,15,13),(32,15,15),(34,11,13),(36,11,5),(39,7,2),(40,7,6),(41,3,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line20529 (part44 u))
    Further.nil (by decide +kernel)

theorem piece167848 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,13),(36,11,5),(39,7,2),(40,7,6),(41,3,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line17348 (part39 u))
    (Further.cons (piece167849 u) Further.nil) (by decide +kernel)

theorem piece167847 (u : Orders) : Barrier 938 469 [(32,15,5),(34,11,13),(36,11,5),(39,7,2),(40,7,6),(41,3,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line23476 (part50 u))
    Further.nil (by decide +kernel)

theorem piece167846 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,5),(39,7,2),(40,7,6),(41,3,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17347 (part39 u))
    (Further.cons (piece167847 u) (Further.cons (piece167848 u) Further.nil)) (by decide +kernel)

theorem piece167845 (u : Orders) : Barrier 938 469 [(34,11,9),(36,11,5),(39,7,2),(40,7,6),(41,3,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line17346 (part39 u))
    Further.nil (by decide +kernel)

theorem piece167844 (u : Orders) : Barrier 938 469 [(34,11,2),(36,11,5),(39,7,2),(40,7,6),(41,3,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line17344 (part39 u))
    Further.nil (by decide +kernel)

theorem piece167843 (u : Orders) : Barrier 938 469 [(36,11,5),(39,7,2),(40,7,6),(41,3,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17345 (part39 u))
    (Further.cons (piece167844 u) (Further.cons (piece167845 u) (Further.cons (piece167846 u) Further.nil))) (by decide +kernel)

theorem piece167842 (u : Orders) : Barrier 938 469 [(35,11,6),(36,11,0),(39,7,2),(40,7,6),(41,3,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line17344 (part39 u))
    Further.nil (by decide +kernel)

theorem piece167841 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,2),(40,7,6),(41,3,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17343 (part39 u))
    (Further.cons (piece167842 u) Further.nil) (by decide +kernel)

theorem piece167840 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,6),(41,3,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16532 (part36 u))
    (Further.cons (piece167841 u) (Further.cons (piece167843 u) Further.nil)) (by decide +kernel)

theorem piece167839 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,6),(41,3,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line23470 (part50 u))
    Further.nil (by decide +kernel)

theorem piece167838 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16470 (part35 u))
    (Further.cons (piece167839 u) (Further.cons (piece167840 u) (Further.cons (piece167850 u) (Further.cons (piece167851 u) Further.nil)))) (by decide +kernel)

theorem piece167837 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17342 (part39 u))
    Further.nil (by decide +kernel)

theorem piece167836 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line11374 (part23 u))
    (Further.cons (piece167837 u) Further.nil) (by decide +kernel)

theorem piece167835 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,3),(41,3,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line23369 (part49 u))
    Further.nil (by decide +kernel)

theorem piece167834 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17340 (part39 u))
    (Further.cons (piece167835 u) Further.nil) (by decide +kernel)

theorem piece167833 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,2),(41,3,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16541 (part36 u))
    Further.nil (by decide +kernel)

theorem piece167832 (u : Orders) : Barrier 938 469 [(36,11,5),(38,7,5),(39,7,2),(40,7,2),(41,3,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17011 (part38 u))
    Further.nil (by decide +kernel)

theorem piece167831 (u : Orders) : Barrier 938 469 [(38,7,5),(39,7,2),(40,7,2),(41,3,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17010 (part38 u))
    (Further.cons (piece167832 u) Further.nil) (by decide +kernel)

theorem piece167830 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,2),(41,3,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line17339 (part39 u))
    (Further.cons (piece167831 u) Further.nil) (by decide +kernel)

theorem piece167829 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,2),(41,3,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line23469 (part50 u))
    Further.nil (by decide +kernel)

theorem piece167828 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17338 (part39 u))
    (Further.cons (piece167829 u) (Further.cons (piece167830 u) (Further.cons (piece167833 u) Further.nil))) (by decide +kernel)

theorem piece167827 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17337 (part39 u))
    Further.nil (by decide +kernel)

theorem piece167826 (u : Orders) : Barrier 938 469 [(36,10,7),(37,10,2),(38,6,5),(40,6,7),(41,3,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line16538 (part36 u))
    Further.nil (by decide +kernel)

theorem piece167825 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,5),(40,6,7),(41,3,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16537 (part36 u))
    (Further.cons (piece167826 u) Further.nil) (by decide +kernel)

theorem piece167824 (u : Orders) : Barrier 938 469 [(36,10,7),(37,10,0),(38,6,5),(40,6,7),(41,3,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line16539 (part36 u))
    Further.nil (by decide +kernel)

theorem piece167823 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,5),(40,6,7),(41,3,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16535 (part36 u))
    (Further.cons (piece167824 u) Further.nil) (by decide +kernel)

theorem piece167822 (u : Orders) : Barrier 938 469 [(38,6,5),(40,6,7),(41,3,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16508 (part35 u))
    (Further.cons (piece167823 u) (Further.cons (piece167825 u) Further.nil)) (by decide +kernel)

theorem piece167821 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16507 (part35 u))
    (Further.cons (piece167822 u) Further.nil) (by decide +kernel)

theorem piece167820 (u : Orders) : Barrier 938 469 [(37,10,6),(39,6,2),(40,6,6),(41,3,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16532 (part36 u))
    Further.nil (by decide +kernel)

theorem piece167819 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,6),(41,3,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16531 (part36 u))
    (Further.cons (piece167820 u) Further.nil) (by decide +kernel)

theorem piece167818 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16470 (part35 u))
    (Further.cons (piece167819 u) Further.nil) (by decide +kernel)

theorem piece167817 (u : Orders) : Barrier 938 469 [(38,9,5),(40,5,7),(41,3,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16508 (part35 u))
    Further.nil (by decide +kernel)

theorem piece167816 (u : Orders) : Barrier 938 469 [(40,5,7),(41,3,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16507 (part35 u))
    (Further.cons (piece167817 u) Further.nil) (by decide +kernel)

theorem piece167815 (u : Orders) : Barrier 938 469 [(40,5,6),(41,3,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16470 (part35 u))
    Further.nil (by decide +kernel)

theorem piece167814 (u : Orders) : Barrier 938 469 [(39,8,7),(40,3,7),(41,3,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line16507 (part35 u))
    Further.nil (by decide +kernel)

theorem piece167813 (u : Orders) : Barrier 938 469 [(39,8,0),(40,3,7),(41,3,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line16509 (part35 u))
    Further.nil (by decide +kernel)

theorem piece167812 (u : Orders) : Barrier 938 469 [(40,3,7),(41,3,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line16506 (part35 u))
    (Further.cons (piece167813 u) (Further.cons (piece167814 u) Further.nil)) (by decide +kernel)

theorem piece167811 (u : Orders) : Barrier 938 469 [(39,8,2),(40,3,6),(41,3,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line16505 (part35 u))
    Further.nil (by decide +kernel)

theorem piece167810 (u : Orders) : Barrier 938 469 [(40,3,6),(41,3,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line16470 (part35 u))
    (Further.cons (piece167811 u) Further.nil) (by decide +kernel)

theorem piece167809 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16479 (part35 u))
    (Further.append
      (Further.cons (piece167810 u) (Further.cons (piece167812 u) (Further.cons (piece167815 u) (Further.cons (piece167816 u) (Further.cons (piece167818 u) (Further.cons (piece167821 u) Further.nil))))))
      (Further.cons (piece167827 u) (Further.cons (piece167828 u) (Further.cons (piece167834 u) (Further.cons (piece167836 u) (Further.cons (piece167838 u) (Further.cons (piece167854 u) Further.nil))))))) (by decide +kernel)

theorem piece167808 (u : Orders) : Barrier 938 469 [(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17354 (part39 u))
    Further.nil (by decide +kernel)

theorem piece167807 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16542 (part36 u))
    (Further.cons (piece167808 u) Further.nil) (by decide +kernel)

theorem piece167806 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,7),(41,3,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line23475 (part50 u))
    (Further.cons (piece167807 u) Further.nil) (by decide +kernel)

theorem piece167805 (u : Orders) : Barrier 938 469 [(36,11,7),(37,7,9),(38,7,5),(40,7,7),(41,3,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17354 (part39 u))
    Further.nil (by decide +kernel)

theorem piece167804 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,5),(40,7,7),(41,3,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16542 (part36 u))
    (Further.cons (piece167805 u) Further.nil) (by decide +kernel)

theorem piece167803 (u : Orders) : Barrier 938 469 [(35,11,7),(36,11,7),(37,7,5),(38,7,5),(40,7,7),(41,3,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17078 (part38 u))
    Further.nil (by decide +kernel)

theorem piece167802 (u : Orders) : Barrier 938 469 [(36,11,7),(37,7,5),(38,7,5),(40,7,7),(41,3,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17077 (part38 u))
    (Further.cons (piece167803 u) Further.nil) (by decide +kernel)

theorem piece167801 (u : Orders) : Barrier 938 469 [(37,7,5),(38,7,5),(40,7,7),(41,3,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16541 (part36 u))
    (Further.cons (piece167802 u) Further.nil) (by decide +kernel)

theorem piece167800 (u : Orders) : Barrier 938 469 [(32,15,7),(34,11,5),(35,11,0),(36,11,7),(37,7,2),(38,7,5),(40,7,7),(41,3,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17353 (part39 u))
    Further.nil (by decide +kernel)

theorem piece167799 (u : Orders) : Barrier 938 469 [(34,11,5),(35,11,0),(36,11,7),(37,7,2),(38,7,5),(40,7,7),(41,3,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17352 (part39 u))
    (Further.cons (piece167800 u) Further.nil) (by decide +kernel)

theorem piece167798 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,7),(37,7,2),(38,7,5),(40,7,7),(41,3,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17351 (part39 u))
    (Further.cons (piece167799 u) Further.nil) (by decide +kernel)

theorem piece167797 (u : Orders) : Barrier 938 469 [(36,11,7),(37,7,2),(38,7,5),(40,7,7),(41,3,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16538 (part36 u))
    (Further.cons (piece167798 u) Further.nil) (by decide +kernel)

theorem piece167796 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(37,7,2),(38,7,5),(40,7,7),(41,3,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17350 (part39 u))
    Further.nil (by decide +kernel)

theorem piece167795 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,2),(38,7,5),(40,7,7),(41,3,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17349 (part39 u))
    (Further.cons (piece167796 u) Further.nil) (by decide +kernel)

theorem piece167794 (u : Orders) : Barrier 938 469 [(37,7,2),(38,7,5),(40,7,7),(41,3,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16537 (part36 u))
    (Further.cons (piece167795 u) (Further.cons (piece167797 u) Further.nil)) (by decide +kernel)

theorem piece167793 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,7),(37,7,0),(38,7,5),(40,7,7),(41,3,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16539 (part36 u))
    Further.nil (by decide +kernel)

theorem piece167792 (u : Orders) : Barrier 938 469 [(36,11,7),(37,7,0),(38,7,5),(40,7,7),(41,3,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16536 (part36 u))
    (Further.cons (piece167793 u) Further.nil) (by decide +kernel)

theorem piece167791 (u : Orders) : Barrier 938 469 [(37,7,0),(38,7,5),(40,7,7),(41,3,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16535 (part36 u))
    (Further.cons (piece167792 u) Further.nil) (by decide +kernel)

theorem piece167790 (u : Orders) : Barrier 938 469 [(38,7,5),(40,7,7),(41,3,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16508 (part35 u))
    (Further.cons (piece167791 u) (Further.cons (piece167794 u) (Further.cons (piece167801 u) (Further.cons (piece167804 u) Further.nil)))) (by decide +kernel)

theorem piece167789 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16507 (part35 u))
    (Further.cons (piece167790 u) (Further.cons (piece167806 u) Further.nil)) (by decide +kernel)

theorem piece167788 (u : Orders) : Barrier 938 469 [(36,11,10),(39,7,8),(40,7,6),(41,3,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line23474 (part50 u))
    Further.nil (by decide +kernel)

theorem piece167787 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,8),(40,7,6),(41,3,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line23473 (part50 u))
    Further.nil (by decide +kernel)

theorem piece167786 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,6),(41,3,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line23472 (part50 u))
    (Further.cons (piece167787 u) (Further.cons (piece167788 u) Further.nil)) (by decide +kernel)

theorem piece167785 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,6),(41,3,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17326 (part38 u))
    Further.nil (by decide +kernel)

theorem piece167784 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,5),(39,7,2),(40,7,6),(41,3,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line23471 (part50 u))
    Further.nil (by decide +kernel)

theorem piece167783 (u : Orders) : Barrier 938 469 [(34,11,9),(36,11,5),(39,7,2),(40,7,6),(41,3,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line17346 (part39 u))
    Further.nil (by decide +kernel)

theorem piece167782 (u : Orders) : Barrier 938 469 [(34,11,2),(36,11,5),(39,7,2),(40,7,6),(41,3,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line17344 (part39 u))
    Further.nil (by decide +kernel)

theorem piece167781 (u : Orders) : Barrier 938 469 [(36,11,5),(39,7,2),(40,7,6),(41,3,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17345 (part39 u))
    (Further.cons (piece167782 u) (Further.cons (piece167783 u) (Further.cons (piece167784 u) Further.nil))) (by decide +kernel)

theorem piece167780 (u : Orders) : Barrier 938 469 [(35,11,6),(36,11,0),(39,7,2),(40,7,6),(41,3,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line17344 (part39 u))
    Further.nil (by decide +kernel)

theorem piece167779 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,2),(40,7,6),(41,3,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17343 (part39 u))
    (Further.cons (piece167780 u) Further.nil) (by decide +kernel)

theorem piece167778 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,6),(41,3,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16532 (part36 u))
    (Further.cons (piece167779 u) (Further.cons (piece167781 u) Further.nil)) (by decide +kernel)

theorem piece167777 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,6),(41,3,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line23470 (part50 u))
    Further.nil (by decide +kernel)

theorem piece167776 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16470 (part35 u))
    (Further.cons (piece167777 u) (Further.cons (piece167778 u) (Further.cons (piece167785 u) (Further.cons (piece167786 u) Further.nil)))) (by decide +kernel)

theorem piece167775 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,5),(41,3,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9254 (part16 u))
    Further.nil (by decide +kernel)

theorem piece167774 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line11374 (part23 u))
    (Further.cons (piece167775 u) Further.nil) (by decide +kernel)

theorem piece167773 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,3),(41,3,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17341 (part39 u))
    Further.nil (by decide +kernel)

theorem piece167772 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17340 (part39 u))
    (Further.cons (piece167773 u) Further.nil) (by decide +kernel)

theorem piece167771 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,2),(41,3,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16541 (part36 u))
    Further.nil (by decide +kernel)

theorem piece167770 (u : Orders) : Barrier 938 469 [(36,11,5),(38,7,5),(39,7,2),(40,7,2),(41,3,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17011 (part38 u))
    Further.nil (by decide +kernel)

theorem piece167769 (u : Orders) : Barrier 938 469 [(38,7,5),(39,7,2),(40,7,2),(41,3,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17010 (part38 u))
    (Further.cons (piece167770 u) Further.nil) (by decide +kernel)

theorem piece167768 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,2),(41,3,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line17339 (part39 u))
    (Further.cons (piece167769 u) Further.nil) (by decide +kernel)

theorem piece167767 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,2),(41,3,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line23469 (part50 u))
    Further.nil (by decide +kernel)

theorem piece167766 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17338 (part39 u))
    (Further.cons (piece167767 u) (Further.cons (piece167768 u) (Further.cons (piece167771 u) Further.nil))) (by decide +kernel)

theorem piece167765 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17337 (part39 u))
    Further.nil (by decide +kernel)

theorem piece167764 (u : Orders) : Barrier 938 469 [(36,10,7),(37,10,2),(38,6,5),(40,6,7),(41,3,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line16538 (part36 u))
    Further.nil (by decide +kernel)

theorem piece167763 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,5),(40,6,7),(41,3,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16537 (part36 u))
    (Further.cons (piece167764 u) Further.nil) (by decide +kernel)

theorem piece167762 (u : Orders) : Barrier 938 469 [(36,10,7),(37,10,0),(38,6,5),(40,6,7),(41,3,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line16539 (part36 u))
    Further.nil (by decide +kernel)

theorem piece167761 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,5),(40,6,7),(41,3,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16535 (part36 u))
    (Further.cons (piece167762 u) Further.nil) (by decide +kernel)

theorem piece167760 (u : Orders) : Barrier 938 469 [(38,6,5),(40,6,7),(41,3,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16508 (part35 u))
    (Further.cons (piece167761 u) (Further.cons (piece167763 u) Further.nil)) (by decide +kernel)

theorem piece167759 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16507 (part35 u))
    (Further.cons (piece167760 u) Further.nil) (by decide +kernel)

theorem piece167758 (u : Orders) : Barrier 938 469 [(37,10,6),(39,6,2),(40,6,6),(41,3,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16532 (part36 u))
    Further.nil (by decide +kernel)

theorem piece167757 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,6),(41,3,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16531 (part36 u))
    (Further.cons (piece167758 u) Further.nil) (by decide +kernel)

theorem piece167756 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16470 (part35 u))
    (Further.cons (piece167757 u) Further.nil) (by decide +kernel)

theorem piece167755 (u : Orders) : Barrier 938 469 [(38,9,5),(39,5,7),(40,5,7),(41,3,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16508 (part35 u))
    Further.nil (by decide +kernel)

theorem piece167754 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,3,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16507 (part35 u))
    (Further.cons (piece167755 u) Further.nil) (by decide +kernel)

theorem piece167753 (u : Orders) : Barrier 938 469 [(40,5,7),(41,3,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16506 (part35 u))
    (Further.cons (piece167754 u) Further.nil) (by decide +kernel)

theorem piece167752 (u : Orders) : Barrier 938 469 [(40,5,6),(41,3,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16470 (part35 u))
    Further.nil (by decide +kernel)

theorem piece167751 (u : Orders) : Barrier 938 469 [(39,8,7),(40,3,7),(41,3,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line16507 (part35 u))
    Further.nil (by decide +kernel)

theorem piece167750 (u : Orders) : Barrier 938 469 [(39,8,0),(40,3,7),(41,3,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line16509 (part35 u))
    Further.nil (by decide +kernel)

theorem piece167749 (u : Orders) : Barrier 938 469 [(40,3,7),(41,3,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line16506 (part35 u))
    (Further.cons (piece167750 u) (Further.cons (piece167751 u) Further.nil)) (by decide +kernel)

theorem piece167748 (u : Orders) : Barrier 938 469 [(39,8,2),(40,3,6),(41,3,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line16505 (part35 u))
    Further.nil (by decide +kernel)

theorem piece167747 (u : Orders) : Barrier 938 469 [(40,3,6),(41,3,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line16470 (part35 u))
    (Further.cons (piece167748 u) Further.nil) (by decide +kernel)

theorem piece167746 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16479 (part35 u))
    (Further.append
      (Further.cons (piece167747 u) (Further.cons (piece167749 u) (Further.cons (piece167752 u) (Further.cons (piece167753 u) (Further.cons (piece167756 u) (Further.cons (piece167759 u) Further.nil))))))
      (Further.cons (piece167765 u) (Further.cons (piece167766 u) (Further.cons (piece167772 u) (Further.cons (piece167774 u) (Further.cons (piece167776 u) (Further.cons (piece167789 u) Further.nil))))))) (by decide +kernel)

theorem piece167745 (u : Orders) : Barrier 938 469 [(36,11,5),(37,7,6),(39,7,2),(40,7,6),(41,3,0),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17345 (part39 u))
    Further.nil (by decide +kernel)

theorem piece167744 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,6),(39,7,2),(40,7,6),(41,3,0),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17343 (part39 u))
    Further.nil (by decide +kernel)

theorem piece167743 (u : Orders) : Barrier 938 469 [(37,7,6),(39,7,2),(40,7,6),(41,3,0),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16532 (part36 u))
    (Further.cons (piece167744 u) (Further.cons (piece167745 u) Further.nil)) (by decide +kernel)

theorem piece167742 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,6),(41,3,0),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16531 (part36 u))
    (Further.cons (piece167743 u) Further.nil) (by decide +kernel)

theorem piece167741 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,0),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23467 (part50 u))
    (Further.cons (piece167742 u) Further.nil) (by decide +kernel)

theorem piece167740 (u : Orders) : Barrier 938 469 [(37,7,5),(38,7,5),(39,7,2),(40,7,2),(41,3,0),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17010 (part38 u))
    Further.nil (by decide +kernel)

theorem piece167739 (u : Orders) : Barrier 938 469 [(38,7,5),(39,7,2),(40,7,2),(41,3,0),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16511 (part35 u))
    (Further.cons (piece167740 u) Further.nil) (by decide +kernel)

theorem piece167738 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,2),(41,3,0),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line17339 (part39 u))
    (Further.cons (piece167739 u) Further.nil) (by decide +kernel)

theorem piece167737 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,0),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23468 (part50 u))
    (Further.cons (piece167738 u) Further.nil) (by decide +kernel)

theorem piece167736 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,6),(41,3,0),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16505 (part35 u))
    Further.nil (by decide +kernel)

theorem piece167735 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,0),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line23467 (part50 u))
    (Further.cons (piece167736 u) Further.nil) (by decide +kernel)

theorem piece167734 (u : Orders) : Barrier 938 469 [(40,5,6),(41,3,0),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line23467 (part50 u))
    Further.nil (by decide +kernel)

theorem piece167733 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23378 (part49 u))
    (Further.cons (piece167734 u) (Further.cons (piece167735 u) (Further.cons (piece167737 u) (Further.cons (piece167741 u) Further.nil)))) (by decide +kernel)

theorem piece167732 (u : Orders) : Barrier 938 469 [(37,10,0),(40,7,7),(41,0,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9684 (part19 u)) (line16535 (part36 u))
    Further.nil (by decide +kernel)

theorem piece167731 (u : Orders) : Barrier 938 469 [(40,7,7),(41,0,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9503 (part18 u)) (line16508 (part35 u))
    (Further.cons (piece167732 u) Further.nil) (by decide +kernel)

theorem piece167730 (u : Orders) : Barrier 938 469 [(41,0,5),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9448 (part17 u)) (line16479 (part35 u))
    (Further.cons (piece167731 u) Further.nil) (by decide +kernel)

theorem piece167729 (u : Orders) : Barrier 938 469 [(37,10,0),(40,7,7),(41,0,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9684 (part19 u)) (line16535 (part36 u))
    Further.nil (by decide +kernel)

theorem piece167728 (u : Orders) : Barrier 938 469 [(40,7,7),(41,0,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9503 (part18 u)) (line16508 (part35 u))
    (Further.cons (piece167729 u) Further.nil) (by decide +kernel)

theorem piece167727 (u : Orders) : Barrier 938 469 [(41,0,2),(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9448 (part17 u)) (line16479 (part35 u))
    (Further.cons (piece167728 u) Further.nil) (by decide +kernel)

theorem piece167726 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line16469 (part35 u))
    (Further.append
      (Further.append
      (Further.cons (piece167727 u) (Further.cons (piece167730 u) (Further.cons (piece167733 u) (Further.cons (piece167746 u) Further.nil))))
      (Further.cons (piece167809 u) (Further.cons (piece167874 u) (Further.cons (piece167888 u) (Further.cons (piece167889 u) (Further.cons (piece167895 u) Further.nil))))))
      (Further.append
      (Further.cons (piece167901 u) (Further.cons (piece167902 u) (Further.cons (piece167906 u) (Further.cons (piece167932 u) Further.nil))))
      (Further.cons (piece167958 u) (Further.cons (piece167965 u) (Further.cons (piece167966 u) (Further.cons (piece167968 u) (Further.cons (piece167971 u) Further.nil))))))) (by decide +kernel)

theorem piece167992 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(41,6,6),(42,3,6),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line17362 (part39 u))
    Further.nil (by decide +kernel)

theorem piece167991 (u : Orders) : Barrier 938 469 [(39,6,8),(41,6,6),(42,3,6),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16548 (part36 u))
    (Further.cons (piece167992 u) Further.nil) (by decide +kernel)

theorem piece167990 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,6),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line16547 (part36 u))
    (Further.cons (piece167991 u) Further.nil) (by decide +kernel)

theorem piece167989 (u : Orders) : Barrier 938 469 [(41,6,2),(42,3,6),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line17358 (part39 u))
    Further.nil (by decide +kernel)

theorem piece167988 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,6),(39,7,8),(40,7,8),(41,3,6),(42,3,6),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17360 (part39 u))
    Further.nil (by decide +kernel)

theorem piece167987 (u : Orders) : Barrier 938 469 [(37,7,6),(39,7,8),(40,7,8),(41,3,6),(42,3,6),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17359 (part39 u))
    (Further.cons (piece167988 u) Further.nil) (by decide +kernel)

theorem piece167986 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,8),(41,3,6),(42,3,6),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17362 (part39 u))
    (Further.cons (piece167987 u) Further.nil) (by decide +kernel)

theorem piece167985 (u : Orders) : Barrier 938 469 [(40,7,8),(41,3,6),(42,3,6),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17361 (part39 u))
    (Further.cons (piece167986 u) Further.nil) (by decide +kernel)

theorem piece167984 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,8),(40,7,6),(41,3,6),(42,3,6),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17360 (part39 u))
    Further.nil (by decide +kernel)

theorem piece167983 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,6),(41,3,6),(42,3,6),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17359 (part39 u))
    (Further.cons (piece167984 u) Further.nil) (by decide +kernel)

theorem piece167982 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,6),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16547 (part36 u))
    (Further.cons (piece167983 u) Further.nil) (by decide +kernel)

theorem piece167981 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,6),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line17358 (part39 u))
    (Further.cons (piece167982 u) (Further.cons (piece167985 u) Further.nil)) (by decide +kernel)

theorem piece167980 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,6),(39,7,8),(40,7,8),(41,3,2),(42,3,6),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17360 (part39 u))
    Further.nil (by decide +kernel)

theorem piece167979 (u : Orders) : Barrier 938 469 [(37,7,6),(39,7,8),(40,7,8),(41,3,2),(42,3,6),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17359 (part39 u))
    (Further.cons (piece167980 u) Further.nil) (by decide +kernel)

theorem piece167978 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,8),(41,3,2),(42,3,6),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17362 (part39 u))
    (Further.cons (piece167979 u) Further.nil) (by decide +kernel)

theorem piece167977 (u : Orders) : Barrier 938 469 [(40,7,8),(41,3,2),(42,3,6),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17361 (part39 u))
    (Further.cons (piece167978 u) Further.nil) (by decide +kernel)

theorem piece167976 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,8),(40,7,6),(41,3,2),(42,3,6),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17360 (part39 u))
    Further.nil (by decide +kernel)

theorem piece167975 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,6),(41,3,2),(42,3,6),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17359 (part39 u))
    (Further.cons (piece167976 u) Further.nil) (by decide +kernel)

theorem piece167974 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,2),(42,3,6),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16547 (part36 u))
    (Further.cons (piece167975 u) Further.nil) (by decide +kernel)

theorem piece167973 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,6),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line17358 (part39 u))
    (Further.cons (piece167974 u) (Further.cons (piece167977 u) Further.nil)) (by decide +kernel)

theorem piece167972 (u : Orders) : Barrier 938 469 [(42,3,6),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line16546 (part36 u))
    (Further.cons (piece167973 u) (Further.cons (piece167981 u) (Further.cons (piece167989 u) (Further.cons (piece167990 u) Further.nil)))) (by decide +kernel)

theorem piece167997 (u : Orders) : Barrier 938 469 [(38,7,7),(40,7,7),(41,3,2),(42,3,7),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17366 (part39 u))
    Further.nil (by decide +kernel)

theorem piece167996 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,2),(42,3,7),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line17365 (part39 u))
    (Further.cons (piece167997 u) Further.nil) (by decide +kernel)

theorem piece167995 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,2),(42,3,7),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17364 (part39 u))
    Further.nil (by decide +kernel)

theorem piece167994 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,7),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line17363 (part39 u))
    (Further.cons (piece167995 u) (Further.cons (piece167996 u) Further.nil)) (by decide +kernel)

theorem piece167993 (u : Orders) : Barrier 938 469 [(42,3,7),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line16549 (part36 u))
    (Further.cons (piece167994 u) Further.nil) (by decide +kernel)

theorem piece168003 (u : Orders) : Barrier 938 469 [(41,3,141),(42,3,141),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23479 (part50 u))
    Further.nil (by decide +kernel)

theorem piece168002 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,2),(42,3,141),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17367 (part39 u))
    Further.nil (by decide +kernel)

theorem piece168001 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,141),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16550 (part36 u))
    (Further.cons (piece168002 u) Further.nil) (by decide +kernel)

theorem piece168000 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,0),(42,3,141),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17367 (part39 u))
    Further.nil (by decide +kernel)

theorem piece167999 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,141),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16550 (part36 u))
    (Further.cons (piece168000 u) Further.nil) (by decide +kernel)

theorem piece167998 (u : Orders) : Barrier 938 469 [(42,3,141),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line16553 (part36 u))
    (Further.cons (piece167999 u) (Further.cons (piece168001 u) (Further.cons (piece168003 u) Further.nil))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
