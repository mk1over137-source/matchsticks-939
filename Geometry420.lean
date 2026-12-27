-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece178979 (u : Orders) : Barrier 938 469 [(38,8,7),(40,7,7),(41,1,7),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line9519 (part18 u))
    Further.nil (by decide +kernel)

theorem piece178978 (u : Orders) : Barrier 938 469 [(40,7,7),(41,1,7),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line9518 (part18 u))
    (Further.cons (piece178979 u) Further.nil) (by decide +kernel)

theorem piece178977 (u : Orders) : Barrier 938 469 [(38,0,7),(40,0,7),(41,1,7),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15507 (part30 u)) (line9519 (part18 u))
    Further.nil (by decide +kernel)

theorem piece178976 (u : Orders) : Barrier 938 469 [(40,0,7),(41,1,7),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line9518 (part18 u))
    (Further.cons (piece178977 u) Further.nil) (by decide +kernel)

theorem piece178975 (u : Orders) : Barrier 938 469 [(41,1,7),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line9492 (part18 u))
    (Further.cons (piece178976 u) (Further.cons (piece178978 u) Further.nil)) (by decide +kernel)

theorem piece178974 (u : Orders) : Barrier 938 469 [(38,42,10),(40,7,6),(41,1,6),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16111 (part33 u)) (line9551 (part18 u))
    Further.nil (by decide +kernel)

theorem piece178973 (u : Orders) : Barrier 938 469 [(38,8,10),(40,7,6),(41,1,6),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line9551 (part18 u))
    Further.nil (by decide +kernel)

theorem piece178972 (u : Orders) : Barrier 938 469 [(33,14,12),(35,7,12),(37,7,9),(38,8,9),(40,7,6),(41,1,6),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15600 (part30 u)) (line9481 (part18 u))
    Further.nil (by decide +kernel)

theorem piece178971 (u : Orders) : Barrier 938 469 [(35,7,12),(37,7,9),(38,8,9),(40,7,6),(41,1,6),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15574 (part30 u)) (line9517 (part18 u))
    (Further.cons (piece178972 u) Further.nil) (by decide +kernel)

theorem piece178970 (u : Orders) : Barrier 938 469 [(34,8,13),(35,7,9),(37,7,9),(38,8,9),(40,7,6),(41,1,6),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15574 (part30 u)) (line1350 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178969 (u : Orders) : Barrier 938 469 [(35,7,9),(37,7,9),(38,8,9),(40,7,6),(41,1,6),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15573 (part30 u)) (line1116 (part2 u))
    (Further.cons (piece178970 u) Further.nil) (by decide +kernel)

theorem piece178968 (u : Orders) : Barrier 938 469 [(37,7,9),(38,8,9),(40,7,6),(41,1,6),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15598 (part30 u)) (line9463 (part18 u))
    (Further.cons (piece178969 u) (Further.cons (piece178971 u) Further.nil)) (by decide +kernel)

theorem piece178967 (u : Orders) : Barrier 938 469 [(38,8,9),(40,7,6),(41,1,6),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line9542 (part18 u))
    (Further.cons (piece178968 u) Further.nil) (by decide +kernel)

theorem piece178966 (u : Orders) : Barrier 938 469 [(37,7,8),(38,8,8),(40,7,6),(41,1,6),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15532 (part30 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece178965 (u : Orders) : Barrier 938 469 [(38,8,8),(40,7,6),(41,1,6),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line9541 (part18 u))
    (Further.cons (piece178966 u) Further.nil) (by decide +kernel)

theorem piece178964 (u : Orders) : Barrier 938 469 [(37,7,10),(38,8,6),(40,7,6),(41,1,6),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15532 (part30 u)) (line1084 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178963 (u : Orders) : Barrier 938 469 [(35,7,9),(36,8,9),(37,7,9),(38,8,6),(40,7,6),(41,1,6),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15573 (part30 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece178962 (u : Orders) : Barrier 938 469 [(36,8,9),(37,7,9),(38,8,6),(40,7,6),(41,1,6),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15598 (part30 u)) (line1082 (part1 u))
    (Further.cons (piece178963 u) Further.nil) (by decide +kernel)

theorem piece178961 (u : Orders) : Barrier 938 469 [(37,7,9),(38,8,6),(40,7,6),(41,1,6),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15532 (part30 u)) (line1337 (part3 u))
    (Further.cons (piece178962 u) Further.nil) (by decide +kernel)

theorem piece178960 (u : Orders) : Barrier 938 469 [(38,8,6),(40,7,6),(41,1,6),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line1081 (part1 u))
    (Further.cons (piece178961 u) (Further.cons (piece178964 u) Further.nil)) (by decide +kernel)

theorem piece178959 (u : Orders) : Barrier 938 469 [(38,8,0),(40,7,6),(41,1,6),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line9508 (part18 u))
    Further.nil (by decide +kernel)

theorem piece178958 (u : Orders) : Barrier 938 469 [(40,7,6),(41,1,6),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line9461 (part17 u))
    (Further.cons (piece178959 u) (Further.cons (piece178960 u) (Further.cons (piece178965 u) (Further.cons (piece178967 u) (Further.cons (piece178973 u) (Further.cons (piece178974 u) Further.nil)))))) (by decide +kernel)

theorem piece178957 (u : Orders) : Barrier 938 469 [(36,11,10),(38,0,10),(40,0,6),(41,1,6),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15519 (part30 u)) (line9513 (part18 u))
    Further.nil (by decide +kernel)

theorem piece178956 (u : Orders) : Barrier 938 469 [(38,0,10),(40,0,6),(41,1,6),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line9983 (part20 u))
    (Further.cons (piece178957 u) Further.nil) (by decide +kernel)

theorem piece178955 (u : Orders) : Barrier 938 469 [(36,11,11),(38,0,9),(40,0,6),(41,1,6),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15519 (part30 u)) (line9479 (part18 u))
    Further.nil (by decide +kernel)

theorem piece178954 (u : Orders) : Barrier 938 469 [(36,11,9),(38,0,9),(40,0,6),(41,1,6),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15641 (part31 u)) (line9463 (part18 u))
    Further.nil (by decide +kernel)

theorem piece178953 (u : Orders) : Barrier 938 469 [(36,11,0),(38,0,9),(40,0,6),(41,1,6),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15641 (part31 u)) (line9935 (part20 u))
    Further.nil (by decide +kernel)

theorem piece178952 (u : Orders) : Barrier 938 469 [(38,0,9),(40,0,6),(41,1,6),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line9623 (part18 u))
    (Further.cons (piece178953 u) (Further.cons (piece178954 u) (Further.cons (piece178955 u) Further.nil))) (by decide +kernel)

theorem piece178951 (u : Orders) : Barrier 938 469 [(36,11,11),(38,0,8),(40,0,6),(41,1,6),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15519 (part30 u)) (line9871 (part19 u))
    Further.nil (by decide +kernel)

theorem piece178950 (u : Orders) : Barrier 938 469 [(36,11,0),(38,0,8),(40,0,6),(41,1,6),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15641 (part31 u)) (line9909 (part20 u))
    Further.nil (by decide +kernel)

theorem piece178949 (u : Orders) : Barrier 938 469 [(38,0,8),(40,0,6),(41,1,6),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line9462 (part18 u))
    (Further.cons (piece178950 u) (Further.cons (piece178951 u) Further.nil)) (by decide +kernel)

theorem piece178948 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,6),(40,0,6),(41,1,6),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line1337 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178947 (u : Orders) : Barrier 938 469 [(38,0,6),(40,0,6),(41,1,6),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15507 (part30 u)) (line1081 (part1 u))
    (Further.cons (piece178948 u) Further.nil) (by decide +kernel)

theorem piece178946 (u : Orders) : Barrier 938 469 [(36,11,0),(37,1,0),(38,0,0),(40,0,6),(41,1,6),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15641 (part31 u)) (line9537 (part18 u))
    Further.nil (by decide +kernel)

theorem piece178945 (u : Orders) : Barrier 938 469 [(37,1,0),(38,0,0),(40,0,6),(41,1,6),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line9509 (part18 u))
    (Further.cons (piece178946 u) Further.nil) (by decide +kernel)

theorem piece178944 (u : Orders) : Barrier 938 469 [(38,0,0),(40,0,6),(41,1,6),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15507 (part30 u)) (line9508 (part18 u))
    (Further.cons (piece178945 u) Further.nil) (by decide +kernel)

theorem piece178943 (u : Orders) : Barrier 938 469 [(40,0,6),(41,1,6),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line9461 (part17 u))
    (Further.cons (piece178944 u) (Further.cons (piece178947 u) (Further.cons (piece178949 u) (Further.cons (piece178952 u) (Further.cons (piece178956 u) Further.nil))))) (by decide +kernel)

theorem piece178942 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line9536 (part18 u))
    (Further.cons (piece178943 u) (Further.cons (piece178958 u) Further.nil)) (by decide +kernel)

theorem piece178941 (u : Orders) : Barrier 938 469 [(39,8,5),(40,7,5),(41,1,5),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15533 (part30 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178940 (u : Orders) : Barrier 938 469 [(34,8,13),(37,7,9),(38,8,9),(39,7,5),(40,7,5),(41,1,5),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15574 (part30 u)) (line1097 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178939 (u : Orders) : Barrier 938 469 [(37,7,9),(38,8,9),(39,7,5),(40,7,5),(41,1,5),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15573 (part30 u)) (line1094 (part1 u))
    (Further.cons (piece178940 u) Further.nil) (by decide +kernel)

theorem piece178938 (u : Orders) : Barrier 938 469 [(38,8,9),(39,7,5),(40,7,5),(41,1,5),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line1093 (part1 u))
    (Further.cons (piece178939 u) Further.nil) (by decide +kernel)

theorem piece178937 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(41,1,5),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line1080 (part1 u))
    (Further.cons (piece178938 u) Further.nil) (by decide +kernel)

theorem piece178936 (u : Orders) : Barrier 938 469 [(40,7,5),(41,1,5),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line9460 (part17 u))
    (Further.cons (piece178937 u) (Further.cons (piece178941 u) Further.nil)) (by decide +kernel)

theorem piece178935 (u : Orders) : Barrier 938 469 [(39,1,8),(40,0,5),(41,1,5),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line9507 (part18 u))
    Further.nil (by decide +kernel)

theorem piece178934 (u : Orders) : Barrier 938 469 [(36,11,9),(38,0,9),(39,1,5),(40,0,5),(41,1,5),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15641 (part31 u)) (line1125 (part2 u))
    Further.nil (by decide +kernel)

theorem piece178933 (u : Orders) : Barrier 938 469 [(38,0,9),(39,1,5),(40,0,5),(41,1,5),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line1104 (part2 u))
    (Further.cons (piece178934 u) Further.nil) (by decide +kernel)

theorem piece178932 (u : Orders) : Barrier 938 469 [(39,1,5),(40,0,5),(41,1,5),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line1080 (part1 u))
    (Further.cons (piece178933 u) Further.nil) (by decide +kernel)

theorem piece178931 (u : Orders) : Barrier 938 469 [(40,0,5),(41,1,5),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15502 (part30 u)) (line9460 (part17 u))
    (Further.cons (piece178932 u) (Further.cons (piece178935 u) Further.nil)) (by decide +kernel)

theorem piece178930 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line9459 (part17 u))
    (Further.cons (piece178931 u) (Further.cons (piece178936 u) Further.nil)) (by decide +kernel)

theorem piece178929 (u : Orders) : Barrier 938 469 [(40,7,3),(41,1,4),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line9656 (part19 u))
    Further.nil (by decide +kernel)

theorem piece178928 (u : Orders) : Barrier 938 469 [(40,7,0),(41,1,4),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line9801 (part19 u))
    Further.nil (by decide +kernel)

theorem piece178927 (u : Orders) : Barrier 938 469 [(38,0,0),(40,0,3),(41,1,4),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15507 (part30 u)) (line9506 (part18 u))
    Further.nil (by decide +kernel)

theorem piece178926 (u : Orders) : Barrier 938 469 [(40,0,3),(41,1,4),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line9505 (part18 u))
    (Further.cons (piece178927 u) Further.nil) (by decide +kernel)

theorem piece178925 (u : Orders) : Barrier 938 469 [(41,1,4),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line9504 (part18 u))
    (Further.cons (piece178926 u) (Further.cons (piece178928 u) (Further.cons (piece178929 u) Further.nil))) (by decide +kernel)

theorem piece178924 (u : Orders) : Barrier 938 469 [(30,14,14),(31,15,14),(33,14,14),(36,8,10),(37,7,10),(38,8,7),(40,7,7),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15577 (part30 u)) (line1642 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178923 (u : Orders) : Barrier 938 469 [(31,15,14),(33,14,14),(36,8,10),(37,7,10),(38,8,7),(40,7,7),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15601 (part30 u)) (line10492 (part21 u))
    (Further.cons (piece178924 u) Further.nil) (by decide +kernel)

theorem piece178922 (u : Orders) : Barrier 938 469 [(33,14,14),(36,8,10),(37,7,10),(38,8,7),(40,7,7),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15576 (part30 u)) (line10086 (part20 u))
    (Further.cons (piece178923 u) Further.nil) (by decide +kernel)

theorem piece178921 (u : Orders) : Barrier 938 469 [(32,15,15),(33,14,0),(36,8,10),(37,7,10),(38,8,7),(40,7,7),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15577 (part30 u)) (line23982 (part53 u))
    Further.nil (by decide +kernel)

theorem piece178920 (u : Orders) : Barrier 938 469 [(33,14,0),(36,8,10),(37,7,10),(38,8,7),(40,7,7),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15600 (part30 u)) (line1641 (part3 u))
    (Further.cons (piece178921 u) Further.nil) (by decide +kernel)

theorem piece178919 (u : Orders) : Barrier 938 469 [(36,8,10),(37,7,10),(38,8,7),(40,7,7),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15574 (part30 u)) (line1640 (part3 u))
    (Further.cons (piece178920 u) (Further.cons (piece178922 u) Further.nil)) (by decide +kernel)

theorem piece178918 (u : Orders) : Barrier 938 469 [(37,7,10),(38,8,7),(40,7,7),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15532 (part30 u)) (line11470 (part23 u))
    (Further.cons (piece178919 u) Further.nil) (by decide +kernel)

theorem piece178917 (u : Orders) : Barrier 938 469 [(31,15,14),(33,14,14),(35,7,11),(36,8,11),(37,7,7),(38,8,7),(40,7,7),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15577 (part30 u)) (line1650 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178916 (u : Orders) : Barrier 938 469 [(33,14,14),(35,7,11),(36,8,11),(37,7,7),(38,8,7),(40,7,7),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15576 (part30 u)) (line1806 (part4 u))
    (Further.cons (piece178917 u) Further.nil) (by decide +kernel)

theorem piece178915 (u : Orders) : Barrier 938 469 [(30,14,15),(32,15,15),(33,14,11),(35,7,11),(36,8,11),(37,7,7),(38,8,7),(40,7,7),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line15578 (part30 u)) (line1123 (part2 u))
    Further.nil (by decide +kernel)

theorem piece178914 (u : Orders) : Barrier 938 469 [(32,15,15),(33,14,11),(35,7,11),(36,8,11),(37,7,7),(38,8,7),(40,7,7),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15601 (part30 u)) (line1376 (part3 u))
    (Further.cons (piece178915 u) Further.nil) (by decide +kernel)

theorem piece178913 (u : Orders) : Barrier 938 469 [(33,14,11),(35,7,11),(36,8,11),(37,7,7),(38,8,7),(40,7,7),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15600 (part30 u)) (line1122 (part2 u))
    (Further.cons (piece178914 u) Further.nil) (by decide +kernel)

theorem piece178912 (u : Orders) : Barrier 938 469 [(35,7,11),(36,8,11),(37,7,7),(38,8,7),(40,7,7),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15574 (part30 u)) (line1371 (part3 u))
    (Further.cons (piece178913 u) (Further.cons (piece178916 u) Further.nil)) (by decide +kernel)

theorem piece178911 (u : Orders) : Barrier 938 469 [(36,8,11),(37,7,7),(38,8,7),(40,7,7),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15598 (part30 u)) (line1367 (part3 u))
    (Further.cons (piece178912 u) Further.nil) (by decide +kernel)

theorem piece178910 (u : Orders) : Barrier 938 469 [(31,15,14),(33,14,14),(35,7,10),(36,8,10),(37,7,7),(38,8,7),(40,7,7),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15577 (part30 u)) (line1642 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178909 (u : Orders) : Barrier 938 469 [(33,14,14),(35,7,10),(36,8,10),(37,7,7),(38,8,7),(40,7,7),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15576 (part30 u)) (line10086 (part20 u))
    (Further.cons (piece178910 u) Further.nil) (by decide +kernel)

theorem piece178908 (u : Orders) : Barrier 938 469 [(33,14,0),(35,7,10),(36,8,10),(37,7,7),(38,8,7),(40,7,7),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15600 (part30 u)) (line1641 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178907 (u : Orders) : Barrier 938 469 [(35,7,10),(36,8,10),(37,7,7),(38,8,7),(40,7,7),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15574 (part30 u)) (line1640 (part3 u))
    (Further.cons (piece178908 u) (Further.cons (piece178909 u) Further.nil)) (by decide +kernel)

theorem piece178906 (u : Orders) : Barrier 938 469 [(36,8,10),(37,7,7),(38,8,7),(40,7,7),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15598 (part30 u)) (line1734 (part4 u))
    (Further.cons (piece178907 u) Further.nil) (by decide +kernel)

theorem piece178905 (u : Orders) : Barrier 938 469 [(34,8,12),(35,7,12),(36,8,7),(37,7,7),(38,8,7),(40,7,7),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15574 (part30 u)) (line1418 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178904 (u : Orders) : Barrier 938 469 [(35,7,12),(36,8,7),(37,7,7),(38,8,7),(40,7,7),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15573 (part30 u)) (line1413 (part3 u))
    (Further.cons (piece178905 u) Further.nil) (by decide +kernel)

theorem piece178903 (u : Orders) : Barrier 938 469 [(35,7,11),(36,8,7),(37,7,7),(38,8,7),(40,7,7),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15574 (part30 u)) (line1639 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178902 (u : Orders) : Barrier 938 469 [(36,8,7),(37,7,7),(38,8,7),(40,7,7),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15598 (part30 u)) (line1412 (part3 u))
    (Further.cons (piece178903 u) (Further.cons (piece178904 u) Further.nil)) (by decide +kernel)

theorem piece178901 (u : Orders) : Barrier 938 469 [(37,7,7),(38,8,7),(40,7,7),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15532 (part30 u)) (line1092 (part1 u))
    (Further.cons (piece178902 u) (Further.cons (piece178906 u) (Further.cons (piece178911 u) Further.nil))) (by decide +kernel)

theorem piece178900 (u : Orders) : Barrier 938 469 [(38,8,7),(40,7,7),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line1090 (part1 u))
    (Further.cons (piece178901 u) (Further.cons (piece178918 u) Further.nil)) (by decide +kernel)

theorem piece178899 (u : Orders) : Barrier 938 469 [(40,7,7),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line1089 (part1 u))
    (Further.cons (piece178900 u) Further.nil) (by decide +kernel)

theorem piece178898 (u : Orders) : Barrier 938 469 [(34,8,13),(37,7,9),(38,8,9),(40,7,6),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15574 (part30 u)) (line1350 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178897 (u : Orders) : Barrier 938 469 [(37,7,9),(38,8,9),(40,7,6),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15573 (part30 u)) (line1116 (part2 u))
    (Further.cons (piece178898 u) Further.nil) (by decide +kernel)

theorem piece178896 (u : Orders) : Barrier 938 469 [(38,8,9),(40,7,6),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line1694 (part3 u))
    (Further.cons (piece178897 u) Further.nil) (by decide +kernel)

theorem piece178895 (u : Orders) : Barrier 938 469 [(29,15,18),(31,15,14),(33,14,14),(36,8,10),(37,7,10),(38,8,6),(40,7,6),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line15578 (part30 u)) (line1114 (part2 u))
    Further.nil (by decide +kernel)

theorem piece178894 (u : Orders) : Barrier 938 469 [(31,15,14),(33,14,14),(36,8,10),(37,7,10),(38,8,6),(40,7,6),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15577 (part30 u)) (line1107 (part2 u))
    (Further.cons (piece178895 u) Further.nil) (by decide +kernel)

theorem piece178893 (u : Orders) : Barrier 938 469 [(33,14,14),(36,8,10),(37,7,10),(38,8,6),(40,7,6),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15576 (part30 u)) (line1387 (part3 u))
    (Further.cons (piece178894 u) Further.nil) (by decide +kernel)

theorem piece178892 (u : Orders) : Barrier 938 469 [(32,15,15),(33,14,0),(36,8,10),(37,7,10),(38,8,6),(40,7,6),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line15578 (part30 u)) (line1528 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178891 (u : Orders) : Barrier 938 469 [(33,14,0),(36,8,10),(37,7,10),(38,8,6),(40,7,6),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15600 (part30 u)) (line1338 (part3 u))
    (Further.cons (piece178892 u) Further.nil) (by decide +kernel)

theorem piece178890 (u : Orders) : Barrier 938 469 [(36,8,10),(37,7,10),(38,8,6),(40,7,6),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15574 (part30 u)) (line1106 (part2 u))
    (Further.cons (piece178891 u) (Further.cons (piece178893 u) Further.nil)) (by decide +kernel)

theorem piece178889 (u : Orders) : Barrier 938 469 [(37,7,10),(38,8,6),(40,7,6),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15532 (part30 u)) (line1084 (part1 u))
    (Further.cons (piece178890 u) Further.nil) (by decide +kernel)

theorem piece178888 (u : Orders) : Barrier 938 469 [(36,8,9),(37,7,9),(38,8,6),(40,7,6),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15573 (part30 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece178887 (u : Orders) : Barrier 938 469 [(37,7,9),(38,8,6),(40,7,6),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15532 (part30 u)) (line1337 (part3 u))
    (Further.cons (piece178888 u) Further.nil) (by decide +kernel)

theorem piece178886 (u : Orders) : Barrier 938 469 [(38,8,6),(40,7,6),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line1081 (part1 u))
    (Further.cons (piece178887 u) (Further.cons (piece178889 u) Further.nil)) (by decide +kernel)

theorem piece178885 (u : Orders) : Barrier 938 469 [(40,7,6),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line1087 (part1 u))
    (Further.cons (piece178886 u) (Further.cons (piece178896 u) Further.nil)) (by decide +kernel)

theorem piece178884 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(40,7,5),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line1093 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178883 (u : Orders) : Barrier 938 469 [(39,8,5),(40,7,5),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15533 (part30 u)) (line1080 (part1 u))
    (Further.cons (piece178884 u) Further.nil) (by decide +kernel)

theorem piece178882 (u : Orders) : Barrier 938 469 [(34,8,13),(37,7,9),(38,8,9),(39,7,5),(40,7,5),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15574 (part30 u)) (line1097 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178881 (u : Orders) : Barrier 938 469 [(37,7,9),(38,8,9),(39,7,5),(40,7,5),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15573 (part30 u)) (line1094 (part1 u))
    (Further.cons (piece178882 u) Further.nil) (by decide +kernel)

theorem piece178880 (u : Orders) : Barrier 938 469 [(38,8,9),(39,7,5),(40,7,5),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line1093 (part1 u))
    (Further.cons (piece178881 u) Further.nil) (by decide +kernel)

theorem piece178879 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line1080 (part1 u))
    (Further.cons (piece178880 u) Further.nil) (by decide +kernel)

theorem piece178878 (u : Orders) : Barrier 938 469 [(40,7,5),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line1079 (part1 u))
    (Further.cons (piece178879 u) (Further.cons (piece178883 u) Further.nil)) (by decide +kernel)

theorem piece178877 (u : Orders) : Barrier 938 469 [(34,8,13),(36,8,8),(37,7,8),(39,8,8),(40,7,3),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15574 (part30 u)) (line1152 (part2 u))
    Further.nil (by decide +kernel)

theorem piece178876 (u : Orders) : Barrier 938 469 [(36,8,8),(37,7,8),(39,8,8),(40,7,3),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15573 (part30 u)) (line34 (part0 u))
    (Further.cons (piece178877 u) Further.nil) (by decide +kernel)

theorem piece178875 (u : Orders) : Barrier 938 469 [(37,7,8),(39,8,8),(40,7,3),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15532 (part30 u)) (line1091 (part1 u))
    (Further.cons (piece178876 u) Further.nil) (by decide +kernel)

theorem piece178874 (u : Orders) : Barrier 938 469 [(39,8,8),(40,7,3),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line162 (part0 u))
    (Further.cons (piece178875 u) Further.nil) (by decide +kernel)

theorem piece178873 (u : Orders) : Barrier 938 469 [(36,8,8),(38,8,8),(39,7,8),(40,7,3),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15573 (part30 u)) (line34 (part0 u))
    Further.nil (by decide +kernel)

theorem piece178872 (u : Orders) : Barrier 938 469 [(38,8,8),(39,7,8),(40,7,3),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15532 (part30 u)) (line1091 (part1 u))
    (Further.cons (piece178873 u) Further.nil) (by decide +kernel)

theorem piece178871 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,3),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line42 (part0 u))
    (Further.cons (piece178872 u) Further.nil) (by decide +kernel)

theorem piece178870 (u : Orders) : Barrier 938 469 [(40,7,3),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line33 (part0 u))
    (Further.cons (piece178871 u) (Further.cons (piece178874 u) Further.nil)) (by decide +kernel)

theorem piece178869 (u : Orders) : Barrier 938 469 [(25,0,19),(29,11,18),(32,12,14),(33,11,14),(34,12,11),(36,11,11),(38,0,7),(40,0,7),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15587 (part30 u)) (line1652 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178868 (u : Orders) : Barrier 938 469 [(29,11,18),(32,12,14),(33,11,14),(34,12,11),(36,11,11),(38,0,7),(40,0,7),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15586 (part30 u)) (line1651 (part3 u))
    (Further.cons (piece178869 u) Further.nil) (by decide +kernel)

theorem piece178867 (u : Orders) : Barrier 938 469 [(32,12,14),(33,11,14),(34,12,11),(36,11,11),(38,0,7),(40,0,7),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16036 (part33 u)) (line1650 (part3 u))
    (Further.cons (piece178868 u) Further.nil) (by decide +kernel)

theorem piece178866 (u : Orders) : Barrier 938 469 [(33,11,14),(34,12,11),(36,11,11),(38,0,7),(40,0,7),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15583 (part30 u)) (line11744 (part23 u))
    (Further.cons (piece178867 u) Further.nil) (by decide +kernel)

theorem piece178865 (u : Orders) : Barrier 938 469 [(29,11,18),(31,11,14),(32,12,14),(33,11,11),(34,12,11),(36,11,11),(38,0,7),(40,0,7),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15586 (part30 u)) (line1651 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178864 (u : Orders) : Barrier 938 469 [(31,11,14),(32,12,14),(33,11,11),(34,12,11),(36,11,11),(38,0,7),(40,0,7),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16036 (part33 u)) (line1650 (part3 u))
    (Further.cons (piece178865 u) Further.nil) (by decide +kernel)

theorem piece178863 (u : Orders) : Barrier 938 469 [(32,12,14),(33,11,11),(34,12,11),(36,11,11),(38,0,7),(40,0,7),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15520 (part30 u)) (line1806 (part4 u))
    (Further.cons (piece178864 u) Further.nil) (by decide +kernel)

theorem piece178862 (u : Orders) : Barrier 938 469 [(32,12,11),(33,11,11),(34,12,11),(36,11,11),(38,0,7),(40,0,7),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15520 (part30 u)) (line1415 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178861 (u : Orders) : Barrier 938 469 [(33,11,11),(34,12,11),(36,11,11),(38,0,7),(40,0,7),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15583 (part30 u)) (line1122 (part2 u))
    (Further.cons (piece178862 u) (Further.cons (piece178863 u) Further.nil)) (by decide +kernel)

theorem piece178860 (u : Orders) : Barrier 938 469 [(34,12,11),(36,11,11),(38,0,7),(40,0,7),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16034 (part33 u)) (line1371 (part3 u))
    (Further.cons (piece178861 u) (Further.cons (piece178866 u) Further.nil)) (by decide +kernel)

theorem piece178859 (u : Orders) : Barrier 938 469 [(36,11,11),(38,0,7),(40,0,7),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15519 (part30 u)) (line1369 (part3 u))
    (Further.cons (piece178860 u) Further.nil) (by decide +kernel)

theorem piece178858 (u : Orders) : Barrier 938 469 [(36,11,10),(38,0,7),(40,0,7),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15519 (part30 u)) (line1638 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178857 (u : Orders) : Barrier 938 469 [(38,0,7),(40,0,7),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line1092 (part1 u))
    (Further.cons (piece178858 u) (Further.cons (piece178859 u) Further.nil)) (by decide +kernel)

theorem piece178856 (u : Orders) : Barrier 938 469 [(40,0,7),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line1089 (part1 u))
    (Further.cons (piece178857 u) Further.nil) (by decide +kernel)

theorem piece178855 (u : Orders) : Barrier 938 469 [(38,0,9),(40,0,6),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line1337 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178854 (u : Orders) : Barrier 938 469 [(36,11,10),(37,1,10),(38,0,6),(40,0,6),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15519 (part30 u)) (line1105 (part2 u))
    Further.nil (by decide +kernel)

theorem piece178853 (u : Orders) : Barrier 938 469 [(36,11,0),(37,1,10),(38,0,6),(40,0,6),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15641 (part31 u)) (line1522 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178852 (u : Orders) : Barrier 938 469 [(37,1,10),(38,0,6),(40,0,6),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line1084 (part1 u))
    (Further.cons (piece178853 u) (Further.cons (piece178854 u) Further.nil)) (by decide +kernel)

theorem piece178851 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,6),(40,0,6),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line1337 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178850 (u : Orders) : Barrier 938 469 [(38,0,6),(40,0,6),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15507 (part30 u)) (line1081 (part1 u))
    (Further.cons (piece178851 u) (Further.cons (piece178852 u) Further.nil)) (by decide +kernel)

theorem piece178849 (u : Orders) : Barrier 938 469 [(40,0,6),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line1087 (part1 u))
    (Further.cons (piece178850 u) (Further.cons (piece178855 u) Further.nil)) (by decide +kernel)

theorem piece178848 (u : Orders) : Barrier 938 469 [(36,11,9),(38,0,9),(40,0,5),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15641 (part31 u)) (line1125 (part2 u))
    Further.nil (by decide +kernel)

theorem piece178847 (u : Orders) : Barrier 938 469 [(38,0,9),(40,0,5),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line1104 (part2 u))
    (Further.cons (piece178848 u) Further.nil) (by decide +kernel)

theorem piece178846 (u : Orders) : Barrier 938 469 [(40,0,5),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line1080 (part1 u))
    (Further.cons (piece178847 u) Further.nil) (by decide +kernel)

theorem piece178845 (u : Orders) : Barrier 938 469 [(38,0,8),(39,1,8),(40,0,3),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line1091 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178844 (u : Orders) : Barrier 938 469 [(39,1,8),(40,0,3),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line42 (part0 u))
    (Further.cons (piece178845 u) Further.nil) (by decide +kernel)

theorem piece178843 (u : Orders) : Barrier 938 469 [(39,1,7),(40,0,3),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line1408 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178842 (u : Orders) : Barrier 938 469 [(40,0,3),(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15502 (part30 u)) (line33 (part0 u))
    (Further.cons (piece178843 u) (Further.cons (piece178844 u) Further.nil)) (by decide +kernel)

theorem piece178841 (u : Orders) : Barrier 938 469 [(41,1,3),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line1077 (part1 u))
    (Further.cons (piece178842 u) (Further.cons (piece178846 u) (Further.cons (piece178849 u) (Further.cons (piece178856 u) (Further.cons (piece178870 u) (Further.cons (piece178878 u) (Further.cons (piece178885 u) (Further.cons (piece178899 u) Further.nil)))))))) (by decide +kernel)

theorem piece178840 (u : Orders) : Barrier 938 469 [(41,1,2),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line9298 (part17 u))
    Further.nil (by decide +kernel)

theorem piece178839 (u : Orders) : Barrier 938 469 [(30,14,17),(31,15,14),(33,14,14),(36,8,10),(37,7,10),(38,8,7),(40,7,7),(41,1,0),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15577 (part30 u)) (line11416 (part23 u))
    Further.nil (by decide +kernel)

theorem piece178838 (u : Orders) : Barrier 938 469 [(31,15,14),(33,14,14),(36,8,10),(37,7,10),(38,8,7),(40,7,7),(41,1,0),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15601 (part30 u)) (line11415 (part23 u))
    (Further.cons (piece178839 u) Further.nil) (by decide +kernel)

theorem piece178837 (u : Orders) : Barrier 938 469 [(33,14,14),(36,8,10),(37,7,10),(38,8,7),(40,7,7),(41,1,0),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15576 (part30 u)) (line23981 (part53 u))
    (Further.cons (piece178838 u) Further.nil) (by decide +kernel)

theorem piece178836 (u : Orders) : Barrier 938 469 [(33,14,13),(36,8,10),(37,7,10),(38,8,7),(40,7,7),(41,1,0),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15576 (part30 u)) (line9527 (part18 u))
    Further.nil (by decide +kernel)

theorem piece178835 (u : Orders) : Barrier 938 469 [(36,8,10),(37,7,10),(38,8,7),(40,7,7),(41,1,0),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15574 (part30 u)) (line9525 (part18 u))
    (Further.cons (piece178836 u) (Further.cons (piece178837 u) Further.nil)) (by decide +kernel)

theorem piece178834 (u : Orders) : Barrier 938 469 [(37,7,10),(38,8,7),(40,7,7),(41,1,0),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15532 (part30 u)) (line9684 (part19 u))
    (Further.cons (piece178835 u) Further.nil) (by decide +kernel)

theorem piece178833 (u : Orders) : Barrier 938 469 [(37,7,9),(38,8,7),(40,7,7),(41,1,0),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15598 (part30 u)) (line9666 (part19 u))
    Further.nil (by decide +kernel)

theorem piece178832 (u : Orders) : Barrier 938 469 [(38,8,7),(40,7,7),(41,1,0),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line9503 (part18 u))
    (Further.cons (piece178833 u) (Further.cons (piece178834 u) Further.nil)) (by decide +kernel)

theorem piece178831 (u : Orders) : Barrier 938 469 [(37,7,10),(38,8,3),(40,7,7),(41,1,0),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15532 (part30 u)) (line9684 (part19 u))
    Further.nil (by decide +kernel)

theorem piece178830 (u : Orders) : Barrier 938 469 [(38,8,3),(40,7,7),(41,1,0),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line9503 (part18 u))
    (Further.cons (piece178831 u) Further.nil) (by decide +kernel)

theorem piece178829 (u : Orders) : Barrier 938 469 [(40,7,7),(41,1,0),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line9502 (part18 u))
    (Further.cons (piece178830 u) (Further.cons (piece178832 u) Further.nil)) (by decide +kernel)

theorem piece178828 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,1,0),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line9584 (part18 u))
    Further.nil (by decide +kernel)

theorem piece178827 (u : Orders) : Barrier 938 469 [(40,7,0),(41,1,0),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line9449 (part17 u))
    (Further.cons (piece178828 u) Further.nil) (by decide +kernel)

theorem piece178826 (u : Orders) : Barrier 938 469 [(38,0,9),(40,0,7),(41,1,0),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line9665 (part19 u))
    Further.nil (by decide +kernel)

theorem piece178825 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,7),(40,0,7),(41,1,0),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line9665 (part19 u))
    Further.nil (by decide +kernel)

theorem piece178824 (u : Orders) : Barrier 938 469 [(38,0,7),(40,0,7),(41,1,0),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15507 (part30 u)) (line9503 (part18 u))
    (Further.cons (piece178825 u) Further.nil) (by decide +kernel)

theorem piece178823 (u : Orders) : Barrier 938 469 [(38,0,3),(40,0,7),(41,1,0),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15507 (part30 u)) (line9503 (part18 u))
    Further.nil (by decide +kernel)

theorem piece178822 (u : Orders) : Barrier 938 469 [(40,0,7),(41,1,0),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line9502 (part18 u))
    (Further.cons (piece178823 u) (Further.cons (piece178824 u) (Further.cons (piece178826 u) Further.nil))) (by decide +kernel)

theorem piece178821 (u : Orders) : Barrier 938 469 [(39,1,0),(40,0,0),(41,1,0),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line9584 (part18 u))
    Further.nil (by decide +kernel)

theorem piece178820 (u : Orders) : Barrier 938 469 [(40,0,0),(41,1,0),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15502 (part30 u)) (line9449 (part17 u))
    (Further.cons (piece178821 u) Further.nil) (by decide +kernel)

theorem piece178819 (u : Orders) : Barrier 938 469 [(41,1,0),(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line9448 (part17 u))
    (Further.cons (piece178820 u) (Further.cons (piece178822 u) (Further.cons (piece178827 u) (Further.cons (piece178829 u) Further.nil)))) (by decide +kernel)

theorem piece178818 (u : Orders) : Barrier 938 469 [(42,0,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15496 (part30 u)) (line9447 (part17 u))
    (Further.cons (piece178819 u) (Further.cons (piece178840 u) (Further.cons (piece178841 u) (Further.cons (piece178925 u) (Further.cons (piece178930 u) (Further.cons (piece178942 u) (Further.cons (piece178975 u) Further.nil))))))) (by decide +kernel)

theorem piece178984 (u : Orders) : Barrier 938 469 [(40,7,3),(42,0,4),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line9656 (part19 u))
    Further.nil (by decide +kernel)

theorem piece178983 (u : Orders) : Barrier 938 469 [(40,7,0),(42,0,4),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line9801 (part19 u))
    Further.nil (by decide +kernel)

theorem piece178982 (u : Orders) : Barrier 938 469 [(38,0,0),(40,0,3),(42,0,4),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15507 (part30 u)) (line9506 (part18 u))
    Further.nil (by decide +kernel)

theorem piece178981 (u : Orders) : Barrier 938 469 [(40,0,3),(42,0,4),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line9505 (part18 u))
    (Further.cons (piece178982 u) Further.nil) (by decide +kernel)

theorem piece178980 (u : Orders) : Barrier 938 469 [(42,0,4),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line9504 (part18 u))
    (Further.cons (piece178981 u) (Further.cons (piece178983 u) (Further.cons (piece178984 u) Further.nil))) (by decide +kernel)

theorem piece179003 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(40,7,5),(42,0,5),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line1093 (part1 u))
    Further.nil (by decide +kernel)

theorem piece179002 (u : Orders) : Barrier 938 469 [(39,8,5),(40,7,5),(42,0,5),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15533 (part30 u)) (line1080 (part1 u))
    (Further.cons (piece179003 u) Further.nil) (by decide +kernel)

theorem piece179001 (u : Orders) : Barrier 938 469 [(34,8,13),(37,7,9),(38,8,9),(39,7,5),(40,7,5),(42,0,5),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15574 (part30 u)) (line1097 (part1 u))
    Further.nil (by decide +kernel)

theorem piece179000 (u : Orders) : Barrier 938 469 [(37,7,9),(38,8,9),(39,7,5),(40,7,5),(42,0,5),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15573 (part30 u)) (line1094 (part1 u))
    (Further.cons (piece179001 u) Further.nil) (by decide +kernel)

theorem piece178999 (u : Orders) : Barrier 938 469 [(38,8,9),(39,7,5),(40,7,5),(42,0,5),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line1093 (part1 u))
    (Further.cons (piece179000 u) Further.nil) (by decide +kernel)

theorem piece178998 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(42,0,5),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line1080 (part1 u))
    (Further.cons (piece178999 u) Further.nil) (by decide +kernel)

theorem piece178997 (u : Orders) : Barrier 938 469 [(40,7,5),(42,0,5),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line9460 (part17 u))
    (Further.cons (piece178998 u) (Further.cons (piece179002 u) Further.nil)) (by decide +kernel)

theorem piece178996 (u : Orders) : Barrier 938 469 [(36,11,0),(38,0,8),(39,1,8),(40,0,5),(42,0,5),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15641 (part31 u)) (line9564 (part18 u))
    Further.nil (by decide +kernel)

theorem piece178995 (u : Orders) : Barrier 938 469 [(38,0,8),(39,1,8),(40,0,5),(42,0,5),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line9496 (part18 u))
    (Further.cons (piece178996 u) Further.nil) (by decide +kernel)

theorem piece178994 (u : Orders) : Barrier 938 469 [(39,1,8),(40,0,5),(42,0,5),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line9507 (part18 u))
    (Further.cons (piece178995 u) Further.nil) (by decide +kernel)

theorem piece178993 (u : Orders) : Barrier 938 469 [(36,11,9),(38,0,9),(39,1,5),(40,0,5),(42,0,5),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15641 (part31 u)) (line1125 (part2 u))
    Further.nil (by decide +kernel)

theorem piece178992 (u : Orders) : Barrier 938 469 [(38,0,9),(39,1,5),(40,0,5),(42,0,5),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line1104 (part2 u))
    (Further.cons (piece178993 u) Further.nil) (by decide +kernel)

theorem piece178991 (u : Orders) : Barrier 938 469 [(39,1,5),(40,0,5),(42,0,5),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line1080 (part1 u))
    (Further.cons (piece178992 u) Further.nil) (by decide +kernel)

theorem piece178990 (u : Orders) : Barrier 938 469 [(40,0,5),(42,0,5),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15502 (part30 u)) (line9460 (part17 u))
    (Further.cons (piece178991 u) (Further.cons (piece178994 u) Further.nil)) (by decide +kernel)

theorem piece178989 (u : Orders) : Barrier 938 469 [(36,11,11),(38,0,5),(39,1,3),(40,0,3),(42,0,5),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15519 (part30 u)) (line12945 (part25 u))
    Further.nil (by decide +kernel)

theorem piece178988 (u : Orders) : Barrier 938 469 [(38,0,5),(39,1,3),(40,0,3),(42,0,5),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line9523 (part18 u))
    (Further.cons (piece178989 u) Further.nil) (by decide +kernel)

theorem piece178987 (u : Orders) : Barrier 938 469 [(39,1,3),(40,0,3),(42,0,5),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line9652 (part19 u))
    (Further.cons (piece178988 u) Further.nil) (by decide +kernel)

theorem piece178986 (u : Orders) : Barrier 938 469 [(40,0,3),(42,0,5),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15502 (part30 u)) (line9443 (part17 u))
    (Further.cons (piece178987 u) Further.nil) (by decide +kernel)

theorem piece178985 (u : Orders) : Barrier 938 469 [(42,0,5),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line9459 (part17 u))
    (Further.cons (piece178986 u) (Further.cons (piece178990 u) (Further.cons (piece178997 u) Further.nil))) (by decide +kernel)

theorem piece179010 (u : Orders) : Barrier 938 469 [(40,7,6),(41,1,6),(42,0,6),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line9495 (part18 u))
    Further.nil (by decide +kernel)

theorem piece179009 (u : Orders) : Barrier 938 469 [(36,11,10),(38,0,10),(40,0,6),(41,1,6),(42,0,6),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15519 (part30 u)) (line9513 (part18 u))
    Further.nil (by decide +kernel)

theorem piece179008 (u : Orders) : Barrier 938 469 [(38,0,10),(40,0,6),(41,1,6),(42,0,6),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line9983 (part20 u))
    (Further.cons (piece179009 u) Further.nil) (by decide +kernel)

theorem piece179007 (u : Orders) : Barrier 938 469 [(38,0,9),(40,0,6),(41,1,6),(42,0,6),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line9989 (part20 u))
    Further.nil (by decide +kernel)

theorem piece179006 (u : Orders) : Barrier 938 469 [(40,0,6),(41,1,6),(42,0,6),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line9495 (part18 u))
    (Further.cons (piece179007 u) (Further.cons (piece179008 u) Further.nil)) (by decide +kernel)

theorem piece179005 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,6),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line9574 (part18 u))
    (Further.cons (piece179006 u) (Further.cons (piece179010 u) Further.nil)) (by decide +kernel)

theorem piece179004 (u : Orders) : Barrier 938 469 [(42,0,6),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15496 (part30 u)) (line9494 (part18 u))
    (Further.cons (piece179005 u) Further.nil) (by decide +kernel)

theorem piece179013 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line9501 (part18 u))
    Further.nil (by decide +kernel)

theorem piece179012 (u : Orders) : Barrier 938 469 [(41,0,0),(42,5,0),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15499 (part30 u)) (line9501 (part18 u))
    Further.nil (by decide +kernel)

theorem piece179011 (u : Orders) : Barrier 938 469 [(42,5,0),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15498 (part30 u)) (line9500 (part18 u))
    (Further.cons (piece179012 u) (Further.cons (piece179013 u) Further.nil)) (by decide +kernel)

theorem piece179221 (u : Orders) : Barrier 938 469 [(38,9,7),(40,5,7),(41,5,7),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line9519 (part18 u))
    Further.nil (by decide +kernel)

theorem piece179220 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,7),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9518 (part18 u))
    (Further.cons (piece179221 u) Further.nil) (by decide +kernel)

theorem piece179219 (u : Orders) : Barrier 938 469 [(41,5,7),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line9492 (part18 u))
    (Further.cons (piece179220 u) Further.nil) (by decide +kernel)

theorem piece179218 (u : Orders) : Barrier 938 469 [(23,23,22),(25,20,22),(26,20,22),(30,17,18),(34,13,14),(38,9,10),(40,5,6),(41,5,6),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line9597 (part18 u))
    Further.nil (by decide +kernel)

theorem piece179217 (u : Orders) : Barrier 938 469 [(25,20,22),(26,20,22),(30,17,18),(34,13,14),(38,9,10),(40,5,6),(41,5,6),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line10056 (part20 u))
    (Further.cons (piece179218 u) Further.nil) (by decide +kernel)

theorem piece179216 (u : Orders) : Barrier 938 469 [(26,20,22),(30,17,18),(34,13,14),(38,9,10),(40,5,6),(41,5,6),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line9583 (part18 u))
    (Further.cons (piece179217 u) Further.nil) (by decide +kernel)

theorem piece179215 (u : Orders) : Barrier 938 469 [(26,20,0),(30,17,18),(34,13,14),(38,9,10),(40,5,6),(41,5,6),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line9582 (part18 u))
    Further.nil (by decide +kernel)

theorem piece179214 (u : Orders) : Barrier 938 469 [(30,17,18),(34,13,14),(38,9,10),(40,5,6),(41,5,6),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line9581 (part18 u))
    (Further.cons (piece179215 u) (Further.cons (piece179216 u) Further.nil)) (by decide +kernel)

theorem piece179213 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(40,5,6),(41,5,6),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line9520 (part18 u))
    (Further.cons (piece179214 u) Further.nil) (by decide +kernel)

theorem piece179212 (u : Orders) : Barrier 938 469 [(38,9,10),(40,5,6),(41,5,6),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line9513 (part18 u))
    (Further.cons (piece179213 u) Further.nil) (by decide +kernel)

theorem piece179211 (u : Orders) : Barrier 938 469 [(35,9,13),(38,9,9),(40,5,6),(41,5,6),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line9491 (part18 u))
    Further.nil (by decide +kernel)

theorem piece179210 (u : Orders) : Barrier 938 469 [(30,17,15),(32,13,15),(34,13,12),(35,9,12),(38,9,9),(40,5,6),(41,5,6),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1037 (part1 u)) (line9482 (part18 u))
    Further.nil (by decide +kernel)

theorem piece179209 (u : Orders) : Barrier 938 469 [(32,13,15),(34,13,12),(35,9,12),(38,9,9),(40,5,6),(41,5,6),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line9586 (part18 u))
    (Further.cons (piece179210 u) Further.nil) (by decide +kernel)

theorem piece179208 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(38,9,9),(40,5,6),(41,5,6),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1043 (part1 u)) (line9481 (part18 u))
    (Further.cons (piece179209 u) Further.nil) (by decide +kernel)

theorem piece179207 (u : Orders) : Barrier 938 469 [(34,13,0),(35,9,12),(38,9,9),(40,5,6),(41,5,6),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1041 (part1 u)) (line9512 (part18 u))
    Further.nil (by decide +kernel)

theorem piece179206 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,9),(40,5,6),(41,5,6),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line9511 (part18 u))
    (Further.cons (piece179207 u) (Further.cons (piece179208 u) Further.nil)) (by decide +kernel)

theorem piece179205 (u : Orders) : Barrier 938 469 [(34,13,11),(35,9,11),(38,9,9),(40,5,6),(41,5,6),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1041 (part1 u)) (line9480 (part18 u))
    Further.nil (by decide +kernel)

theorem piece179204 (u : Orders) : Barrier 938 469 [(35,9,11),(38,9,9),(40,5,6),(41,5,6),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line9479 (part18 u))
    (Further.cons (piece179205 u) Further.nil) (by decide +kernel)

theorem piece179203 (u : Orders) : Barrier 938 469 [(23,23,21),(26,20,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,5,6),(41,5,6),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1335 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179202 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,5,6),(41,5,6),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line3749 (part7 u))
    (Further.cons (piece179203 u) Further.nil) (by decide +kernel)

theorem piece179201 (u : Orders) : Barrier 938 469 [(26,19,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,5,6),(41,5,6),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line1724 (part4 u))
    Further.nil (by decide +kernel)

theorem piece179200 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,5,6),(41,5,6),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece179201 u) (Further.cons (piece179202 u) Further.nil)) (by decide +kernel)

theorem piece179199 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(38,9,9),(40,5,6),(41,5,6),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1333 (part3 u))
    (Further.cons (piece179200 u) Further.nil) (by decide +kernel)

theorem piece179198 (u : Orders) : Barrier 938 469 [(35,9,9),(38,9,9),(40,5,6),(41,5,6),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1116 (part2 u))
    (Further.cons (piece179199 u) Further.nil) (by decide +kernel)

theorem piece179197 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,6),(41,5,6),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1042 (part1 u)) (line9463 (part18 u))
    (Further.cons (piece179198 u) (Further.cons (piece179204 u) (Further.cons (piece179206 u) (Further.cons (piece179211 u) Further.nil)))) (by decide +kernel)

theorem piece179196 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,6),(41,5,6),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece179195 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(40,5,6),(41,5,6),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1041 (part1 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece179194 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(40,5,6),(41,5,6),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1105 (part2 u))
    (Further.cons (piece179195 u) Further.nil) (by decide +kernel)

theorem piece179193 (u : Orders) : Barrier 938 469 [(23,23,21),(26,20,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(40,5,6),(41,5,6),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1335 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179192 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(40,5,6),(41,5,6),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line3749 (part7 u))
    (Further.cons (piece179193 u) Further.nil) (by decide +kernel)

theorem piece179191 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,9),(38,9,6),(40,5,6),(41,5,6),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece179192 u) Further.nil) (by decide +kernel)

theorem piece179190 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,9,6),(40,5,6),(41,5,6),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1333 (part3 u))
    (Further.cons (piece179191 u) Further.nil) (by decide +kernel)

theorem piece179189 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,6),(40,5,6),(41,5,6),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1116 (part2 u))
    (Further.cons (piece179190 u) Further.nil) (by decide +kernel)

theorem piece179188 (u : Orders) : Barrier 938 469 [(38,9,6),(40,5,6),(41,5,6),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line1081 (part1 u))
    (Further.cons (piece179189 u) (Further.cons (piece179194 u) Further.nil)) (by decide +kernel)

theorem piece179187 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,5,6),(41,5,6),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line9509 (part18 u))
    Further.nil (by decide +kernel)

theorem piece179186 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(41,5,6),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line9508 (part18 u))
    (Further.cons (piece179187 u) Further.nil) (by decide +kernel)

theorem piece179185 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9461 (part17 u))
    (Further.cons (piece179186 u) (Further.cons (piece179188 u) (Further.cons (piece179196 u) (Further.cons (piece179197 u) (Further.cons (piece179212 u) Further.nil))))) (by decide +kernel)

theorem piece179184 (u : Orders) : Barrier 938 469 [(34,13,14),(36,5,10),(38,9,10),(40,1,6),(41,5,6),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15631 (part31 u)) (line9552 (part18 u))
    Further.nil (by decide +kernel)

theorem piece179183 (u : Orders) : Barrier 938 469 [(36,5,10),(38,9,10),(40,1,6),(41,5,6),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15630 (part31 u)) (line9513 (part18 u))
    (Further.cons (piece179184 u) Further.nil) (by decide +kernel)

theorem piece179182 (u : Orders) : Barrier 938 469 [(38,9,10),(40,1,6),(41,5,6),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line9983 (part20 u))
    (Further.cons (piece179183 u) Further.nil) (by decide +kernel)

theorem piece179181 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(36,5,9),(38,9,9),(40,1,6),(41,5,6),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15631 (part31 u)) (line9481 (part18 u))
    Further.nil (by decide +kernel)

theorem piece179180 (u : Orders) : Barrier 938 469 [(35,9,12),(36,5,9),(38,9,9),(40,1,6),(41,5,6),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15630 (part31 u)) (line9511 (part18 u))
    (Further.cons (piece179181 u) Further.nil) (by decide +kernel)

theorem piece179179 (u : Orders) : Barrier 938 469 [(36,5,9),(38,9,9),(40,1,6),(41,5,6),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15542 (part30 u)) (line9463 (part18 u))
    (Further.cons (piece179180 u) Further.nil) (by decide +kernel)

theorem piece179178 (u : Orders) : Barrier 938 469 [(38,9,9),(40,1,6),(41,5,6),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line9623 (part18 u))
    (Further.cons (piece179179 u) Further.nil) (by decide +kernel)

theorem piece179177 (u : Orders) : Barrier 938 469 [(38,9,8),(40,1,6),(41,5,6),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece179176 (u : Orders) : Barrier 938 469 [(38,9,6),(40,1,6),(41,5,6),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15541 (part30 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece179175 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,1,6),(41,5,6),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line9509 (part18 u))
    Further.nil (by decide +kernel)

theorem piece179174 (u : Orders) : Barrier 938 469 [(38,9,0),(40,1,6),(41,5,6),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15541 (part30 u)) (line9508 (part18 u))
    (Further.cons (piece179175 u) Further.nil) (by decide +kernel)

theorem piece179173 (u : Orders) : Barrier 938 469 [(40,1,6),(41,5,6),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line9461 (part17 u))
    (Further.cons (piece179174 u) (Further.cons (piece179176 u) (Further.cons (piece179177 u) (Further.cons (piece179178 u) (Further.cons (piece179182 u) Further.nil))))) (by decide +kernel)

theorem piece179172 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line9536 (part18 u))
    (Further.cons (piece179173 u) (Further.cons (piece179185 u) Further.nil)) (by decide +kernel)

theorem piece179171 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,5),(41,5,5),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9507 (part18 u))
    Further.nil (by decide +kernel)

theorem piece179170 (u : Orders) : Barrier 938 469 [(23,23,24),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(41,5,5),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1266 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179169 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(41,5,5),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1266 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179168 (u : Orders) : Barrier 938 469 [(22,1,24),(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(41,5,5),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179167 (u : Orders) : Barrier 938 469 [(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(41,5,5),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece179168 u) (Further.cons (piece179169 u) Further.nil)) (by decide +kernel)

theorem piece179166 (u : Orders) : Barrier 938 469 [(23,0,24),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(41,5,5),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179165 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(41,5,5),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1272 (part3 u))
    (Further.cons (piece179166 u) (Further.cons (piece179167 u) (Further.cons (piece179170 u) Further.nil))) (by decide +kernel)

theorem piece179164 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(41,5,5),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line1271 (part3 u))
    (Further.cons (piece179165 u) Further.nil) (by decide +kernel)

theorem piece179163 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(41,5,5),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1261 (part3 u)) (line1461 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179162 (u : Orders) : Barrier 938 469 [(26,19,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(41,5,5),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line1460 (part3 u))
    (Further.cons (piece179163 u) Further.nil) (by decide +kernel)

theorem piece179161 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(41,5,5),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece179162 u) (Further.cons (piece179164 u) Further.nil)) (by decide +kernel)

theorem piece179160 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(40,5,5),(41,5,5),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1095 (part1 u))
    (Further.cons (piece179161 u) Further.nil) (by decide +kernel)

theorem piece179159 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(40,5,5),(41,5,5),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece179160 u) Further.nil) (by decide +kernel)

theorem piece179158 (u : Orders) : Barrier 938 469 [(39,5,5),(40,5,5),(41,5,5),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece179159 u) Further.nil) (by decide +kernel)

theorem piece179157 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,5),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line9460 (part17 u))
    (Further.cons (piece179158 u) (Further.cons (piece179171 u) Further.nil)) (by decide +kernel)

theorem piece179156 (u : Orders) : Barrier 938 469 [(34,13,13),(36,5,9),(38,9,9),(39,5,5),(40,1,5),(41,5,5),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15631 (part31 u)) (line1102 (part2 u))
    Further.nil (by decide +kernel)

theorem piece179155 (u : Orders) : Barrier 938 469 [(34,0,13),(36,5,9),(38,9,9),(39,5,5),(40,1,5),(41,5,5),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15647 (part31 u)) (line1102 (part2 u))
    Further.nil (by decide +kernel)

theorem piece179154 (u : Orders) : Barrier 938 469 [(36,5,9),(38,9,9),(39,5,5),(40,1,5),(41,5,5),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15630 (part31 u)) (line1094 (part1 u))
    (Further.cons (piece179155 u) (Further.cons (piece179156 u) Further.nil)) (by decide +kernel)

theorem piece179153 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(40,1,5),(41,5,5),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line1104 (part2 u))
    (Further.cons (piece179154 u) Further.nil) (by decide +kernel)

theorem piece179152 (u : Orders) : Barrier 938 469 [(39,5,5),(40,1,5),(41,5,5),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line1080 (part1 u))
    (Further.cons (piece179153 u) Further.nil) (by decide +kernel)

theorem piece179151 (u : Orders) : Barrier 938 469 [(40,1,5),(41,5,5),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line9460 (part17 u))
    (Further.cons (piece179152 u) Further.nil) (by decide +kernel)

theorem piece179150 (u : Orders) : Barrier 938 469 [(38,0,9),(39,5,5),(40,0,5),(41,5,5),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15514 (part30 u)) (line1104 (part2 u))
    Further.nil (by decide +kernel)

theorem piece179149 (u : Orders) : Barrier 938 469 [(39,5,5),(40,0,5),(41,5,5),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15513 (part30 u)) (line1080 (part1 u))
    (Further.cons (piece179150 u) Further.nil) (by decide +kernel)

theorem piece179148 (u : Orders) : Barrier 938 469 [(38,0,9),(39,1,5),(40,0,5),(41,5,5),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15514 (part30 u)) (line1104 (part2 u))
    Further.nil (by decide +kernel)

theorem piece179147 (u : Orders) : Barrier 938 469 [(39,1,5),(40,0,5),(41,5,5),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15513 (part30 u)) (line1080 (part1 u))
    (Further.cons (piece179148 u) Further.nil) (by decide +kernel)

theorem piece179146 (u : Orders) : Barrier 938 469 [(40,0,5),(41,5,5),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15646 (part31 u)) (line9460 (part17 u))
    (Further.cons (piece179147 u) (Further.cons (piece179149 u) Further.nil)) (by decide +kernel)

theorem piece179145 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line9459 (part17 u))
    (Further.cons (piece179146 u) (Further.cons (piece179151 u) (Further.cons (piece179157 u) Further.nil))) (by decide +kernel)

theorem piece179144 (u : Orders) : Barrier 938 469 [(30,17,15),(32,13,15),(34,13,11),(36,9,11),(38,9,7),(40,5,7),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1459 (part3 u)) (line1123 (part2 u))
    Further.nil (by decide +kernel)

theorem piece179143 (u : Orders) : Barrier 938 469 [(32,13,15),(34,13,11),(36,9,11),(38,9,7),(40,5,7),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1376 (part3 u))
    (Further.cons (piece179144 u) Further.nil) (by decide +kernel)

theorem piece179142 (u : Orders) : Barrier 938 469 [(34,13,11),(36,9,11),(38,9,7),(40,5,7),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1043 (part1 u)) (line1122 (part2 u))
    (Further.cons (piece179143 u) Further.nil) (by decide +kernel)

theorem piece179141 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,7),(40,5,7),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1369 (part3 u))
    (Further.cons (piece179142 u) Further.nil) (by decide +kernel)

theorem piece179140 (u : Orders) : Barrier 938 469 [(36,9,10),(38,9,7),(40,5,7),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1638 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179139 (u : Orders) : Barrier 938 469 [(36,9,7),(38,9,7),(40,5,7),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1042 (part1 u)) (line1412 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179138 (u : Orders) : Barrier 938 469 [(38,9,7),(40,5,7),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line1092 (part1 u))
    (Further.cons (piece179139 u) (Further.cons (piece179140 u) (Further.cons (piece179141 u) Further.nil))) (by decide +kernel)

theorem piece179137 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1089 (part1 u))
    (Further.cons (piece179138 u) Further.nil) (by decide +kernel)

theorem piece179136 (u : Orders) : Barrier 938 469 [(22,23,25),(23,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,6),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1266 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179135 (u : Orders) : Barrier 938 469 [(22,1,25),(23,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,6),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179134 (u : Orders) : Barrier 938 469 [(23,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,6),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece179135 u) (Further.cons (piece179136 u) Further.nil)) (by decide +kernel)

theorem piece179133 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,6),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line3749 (part7 u))
    (Further.cons (piece179134 u) Further.nil) (by decide +kernel)

theorem piece179132 (u : Orders) : Barrier 938 469 [(26,19,21),(30,17,17),(34,13,13),(38,9,9),(40,5,6),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line1724 (part4 u))
    Further.nil (by decide +kernel)

theorem piece179131 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,6),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece179132 u) (Further.cons (piece179133 u) Further.nil)) (by decide +kernel)

theorem piece179130 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,6),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1333 (part3 u))
    (Further.cons (piece179131 u) Further.nil) (by decide +kernel)

theorem piece179129 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,6),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1116 (part2 u))
    (Further.cons (piece179130 u) Further.nil) (by decide +kernel)

theorem piece179128 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(40,5,6),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1041 (part1 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece179127 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(40,5,6),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1105 (part2 u))
    (Further.cons (piece179128 u) Further.nil) (by decide +kernel)

theorem piece179126 (u : Orders) : Barrier 938 469 [(23,23,21),(26,20,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(40,5,6),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1335 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179125 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(40,5,6),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line3749 (part7 u))
    (Further.cons (piece179126 u) Further.nil) (by decide +kernel)

theorem piece179124 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,9),(38,9,6),(40,5,6),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece179125 u) Further.nil) (by decide +kernel)

theorem piece179123 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,9,6),(40,5,6),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1333 (part3 u))
    (Further.cons (piece179124 u) Further.nil) (by decide +kernel)

theorem piece179122 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,6),(40,5,6),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1116 (part2 u))
    (Further.cons (piece179123 u) Further.nil) (by decide +kernel)

theorem piece179121 (u : Orders) : Barrier 938 469 [(38,9,6),(40,5,6),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line1081 (part1 u))
    (Further.cons (piece179122 u) (Further.cons (piece179127 u) Further.nil)) (by decide +kernel)

theorem piece179120 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1087 (part1 u))
    (Further.cons (piece179121 u) (Further.cons (piece179129 u) Further.nil)) (by decide +kernel)

theorem piece179119 (u : Orders) : Barrier 938 469 [(23,23,24),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1266 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179118 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1266 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179117 (u : Orders) : Barrier 938 469 [(22,1,24),(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179116 (u : Orders) : Barrier 938 469 [(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece179117 u) (Further.cons (piece179118 u) Further.nil)) (by decide +kernel)

theorem piece179115 (u : Orders) : Barrier 938 469 [(23,0,24),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179114 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1272 (part3 u))
    (Further.cons (piece179115 u) (Further.cons (piece179116 u) (Further.cons (piece179119 u) Further.nil))) (by decide +kernel)

theorem piece179113 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line1271 (part3 u))
    (Further.cons (piece179114 u) Further.nil) (by decide +kernel)

theorem piece179112 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1261 (part3 u)) (line1461 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179111 (u : Orders) : Barrier 938 469 [(26,19,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line1460 (part3 u))
    (Further.cons (piece179112 u) Further.nil) (by decide +kernel)

theorem piece179110 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece179111 u) (Further.cons (piece179113 u) Further.nil)) (by decide +kernel)

theorem piece179109 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1095 (part1 u))
    (Further.cons (piece179110 u) Further.nil) (by decide +kernel)

theorem piece179108 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece179109 u) Further.nil) (by decide +kernel)

theorem piece179107 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece179108 u) Further.nil) (by decide +kernel)

theorem piece179106 (u : Orders) : Barrier 938 469 [(32,13,13),(34,13,13),(36,9,8),(38,9,8),(39,5,8),(40,5,3),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1155 (part2 u))
    Further.nil (by decide +kernel)

theorem piece179105 (u : Orders) : Barrier 938 469 [(34,13,13),(36,9,8),(38,9,8),(39,5,8),(40,5,3),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1043 (part1 u)) (line1153 (part2 u))
    (Further.cons (piece179106 u) Further.nil) (by decide +kernel)

theorem piece179104 (u : Orders) : Barrier 938 469 [(36,9,8),(38,9,8),(39,5,8),(40,5,3),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line34 (part0 u))
    (Further.cons (piece179105 u) Further.nil) (by decide +kernel)

theorem piece179103 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(40,5,3),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line1091 (part1 u))
    (Further.cons (piece179104 u) Further.nil) (by decide +kernel)

theorem piece179102 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,3),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line42 (part0 u))
    (Further.cons (piece179103 u) Further.nil) (by decide +kernel)

theorem piece179101 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,3),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1408 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179100 (u : Orders) : Barrier 938 469 [(40,5,3),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line33 (part0 u))
    (Further.cons (piece179101 u) (Further.cons (piece179102 u) Further.nil)) (by decide +kernel)

theorem piece179099 (u : Orders) : Barrier 938 469 [(32,9,15),(34,13,11),(35,9,11),(36,5,11),(38,9,7),(39,5,7),(40,1,7),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15650 (part31 u)) (line1375 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179098 (u : Orders) : Barrier 938 469 [(34,13,11),(35,9,11),(36,5,11),(38,9,7),(39,5,7),(40,1,7),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15631 (part31 u)) (line1122 (part2 u))
    (Further.cons (piece179099 u) Further.nil) (by decide +kernel)

theorem piece179097 (u : Orders) : Barrier 938 469 [(34,0,11),(35,9,11),(36,5,11),(38,9,7),(39,5,7),(40,1,7),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16038 (part33 u)) (line1371 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179096 (u : Orders) : Barrier 938 469 [(35,9,11),(36,5,11),(38,9,7),(39,5,7),(40,1,7),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15630 (part31 u)) (line1369 (part3 u))
    (Further.cons (piece179097 u) (Further.cons (piece179098 u) Further.nil)) (by decide +kernel)

theorem piece179095 (u : Orders) : Barrier 938 469 [(36,5,11),(38,9,7),(39,5,7),(40,1,7),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15542 (part30 u)) (line1367 (part3 u))
    (Further.cons (piece179096 u) Further.nil) (by decide +kernel)

theorem piece179094 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,1,7),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line1092 (part1 u))
    (Further.cons (piece179095 u) Further.nil) (by decide +kernel)

theorem piece179093 (u : Orders) : Barrier 938 469 [(39,5,7),(40,1,7),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line1089 (part1 u))
    (Further.cons (piece179094 u) Further.nil) (by decide +kernel)

theorem piece179092 (u : Orders) : Barrier 938 469 [(40,1,7),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line1088 (part1 u))
    (Further.cons (piece179093 u) Further.nil) (by decide +kernel)

theorem piece179091 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,6),(40,1,6),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line1337 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179090 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(39,5,6),(40,1,6),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line1084 (part1 u))
    Further.nil (by decide +kernel)

theorem piece179089 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(40,1,6),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15541 (part30 u)) (line1081 (part1 u))
    (Further.cons (piece179090 u) Further.nil) (by decide +kernel)

theorem piece179088 (u : Orders) : Barrier 938 469 [(38,0,6),(39,5,6),(40,1,6),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15538 (part30 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece179087 (u : Orders) : Barrier 938 469 [(39,5,6),(40,1,6),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line1087 (part1 u))
    (Further.cons (piece179088 u) (Further.cons (piece179089 u) (Further.cons (piece179091 u) Further.nil))) (by decide +kernel)

theorem piece179086 (u : Orders) : Barrier 938 469 [(40,1,6),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line1086 (part1 u))
    (Further.cons (piece179087 u) Further.nil) (by decide +kernel)

theorem piece179085 (u : Orders) : Barrier 938 469 [(34,13,13),(36,5,9),(38,9,9),(39,5,5),(40,1,5),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15631 (part31 u)) (line1102 (part2 u))
    Further.nil (by decide +kernel)

theorem piece179084 (u : Orders) : Barrier 938 469 [(34,0,13),(36,5,9),(38,9,9),(39,5,5),(40,1,5),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15647 (part31 u)) (line1102 (part2 u))
    Further.nil (by decide +kernel)

theorem piece179083 (u : Orders) : Barrier 938 469 [(36,5,9),(38,9,9),(39,5,5),(40,1,5),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15630 (part31 u)) (line1094 (part1 u))
    (Further.cons (piece179084 u) (Further.cons (piece179085 u) Further.nil)) (by decide +kernel)

theorem piece179082 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(40,1,5),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line1104 (part2 u))
    (Further.cons (piece179083 u) Further.nil) (by decide +kernel)

theorem piece179081 (u : Orders) : Barrier 938 469 [(38,0,9),(39,5,5),(40,1,5),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15516 (part30 u)) (line1104 (part2 u))
    Further.nil (by decide +kernel)

theorem piece179080 (u : Orders) : Barrier 938 469 [(39,5,5),(40,1,5),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line1080 (part1 u))
    (Further.cons (piece179081 u) (Further.cons (piece179082 u) Further.nil)) (by decide +kernel)

theorem piece179079 (u : Orders) : Barrier 938 469 [(40,1,5),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line1079 (part1 u))
    (Further.cons (piece179080 u) Further.nil) (by decide +kernel)

theorem piece179078 (u : Orders) : Barrier 938 469 [(36,5,8),(38,9,8),(39,5,8),(40,1,3),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15542 (part30 u)) (line1150 (part2 u))
    Further.nil (by decide +kernel)

theorem piece179077 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(40,1,3),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line1091 (part1 u))
    (Further.cons (piece179078 u) Further.nil) (by decide +kernel)

theorem piece179076 (u : Orders) : Barrier 938 469 [(39,5,8),(40,1,3),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line42 (part0 u))
    (Further.cons (piece179077 u) Further.nil) (by decide +kernel)

theorem piece179075 (u : Orders) : Barrier 938 469 [(40,1,3),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line33 (part0 u))
    (Further.cons (piece179076 u) Further.nil) (by decide +kernel)

theorem piece179074 (u : Orders) : Barrier 938 469 [(37,1,7),(38,0,7),(40,0,7),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15514 (part30 u)) (line1092 (part1 u))
    Further.nil (by decide +kernel)

theorem piece179073 (u : Orders) : Barrier 938 469 [(38,0,7),(40,0,7),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15536 (part30 u)) (line1090 (part1 u))
    (Further.cons (piece179074 u) Further.nil) (by decide +kernel)

theorem piece179072 (u : Orders) : Barrier 938 469 [(40,0,7),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15513 (part30 u)) (line1089 (part1 u))
    (Further.cons (piece179073 u) Further.nil) (by decide +kernel)

theorem piece179071 (u : Orders) : Barrier 938 469 [(38,0,9),(40,0,6),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15514 (part30 u)) (line1337 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179070 (u : Orders) : Barrier 938 469 [(38,0,6),(40,0,6),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15536 (part30 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece179069 (u : Orders) : Barrier 938 469 [(40,0,6),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15513 (part30 u)) (line1087 (part1 u))
    (Further.cons (piece179070 u) (Further.cons (piece179071 u) Further.nil)) (by decide +kernel)

theorem piece179068 (u : Orders) : Barrier 938 469 [(38,0,9),(39,5,5),(40,0,5),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15514 (part30 u)) (line1104 (part2 u))
    Further.nil (by decide +kernel)

theorem piece179067 (u : Orders) : Barrier 938 469 [(39,5,5),(40,0,5),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15513 (part30 u)) (line1080 (part1 u))
    (Further.cons (piece179068 u) Further.nil) (by decide +kernel)

theorem piece179066 (u : Orders) : Barrier 938 469 [(38,0,9),(39,1,5),(40,0,5),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15514 (part30 u)) (line1104 (part2 u))
    Further.nil (by decide +kernel)

theorem piece179065 (u : Orders) : Barrier 938 469 [(39,1,5),(40,0,5),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15513 (part30 u)) (line1080 (part1 u))
    (Further.cons (piece179066 u) Further.nil) (by decide +kernel)

theorem piece179064 (u : Orders) : Barrier 938 469 [(40,0,5),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15646 (part31 u)) (line1079 (part1 u))
    (Further.cons (piece179065 u) (Further.cons (piece179067 u) Further.nil)) (by decide +kernel)

theorem piece179063 (u : Orders) : Barrier 938 469 [(40,0,3),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15646 (part31 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece179062 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line1077 (part1 u))
    (Further.append
      (Further.cons (piece179063 u) (Further.cons (piece179064 u) (Further.cons (piece179069 u) (Further.cons (piece179072 u) (Further.cons (piece179075 u) (Further.cons (piece179079 u) Further.nil))))))
      (Further.cons (piece179086 u) (Further.cons (piece179092 u) (Further.cons (piece179100 u) (Further.cons (piece179107 u) (Further.cons (piece179120 u) (Further.cons (piece179137 u) Further.nil))))))) (by decide +kernel)

theorem piece179061 (u : Orders) : Barrier 938 469 [(38,9,7),(40,5,7),(41,5,0),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line9503 (part18 u))
    Further.nil (by decide +kernel)

theorem piece179060 (u : Orders) : Barrier 938 469 [(38,9,3),(40,5,7),(41,5,0),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line9503 (part18 u))
    Further.nil (by decide +kernel)

theorem piece179059 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,0),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9502 (part18 u))
    (Further.cons (piece179060 u) (Further.cons (piece179061 u) Further.nil)) (by decide +kernel)

theorem piece179058 (u : Orders) : Barrier 938 469 [(40,1,7),(41,5,0),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line9664 (part19 u))
    Further.nil (by decide +kernel)

theorem piece179057 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line9448 (part17 u))
    (Further.cons (piece179058 u) (Further.cons (piece179059 u) Further.nil)) (by decide +kernel)

theorem piece179056 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,1,7),(41,0,7),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15541 (part30 u)) (line9519 (part18 u))
    Further.nil (by decide +kernel)

theorem piece179055 (u : Orders) : Barrier 938 469 [(39,5,7),(40,1,7),(41,0,7),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line9518 (part18 u))
    (Further.cons (piece179056 u) Further.nil) (by decide +kernel)

theorem piece179054 (u : Orders) : Barrier 938 469 [(40,1,7),(41,0,7),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line9992 (part20 u))
    (Further.cons (piece179055 u) Further.nil) (by decide +kernel)

theorem piece179053 (u : Orders) : Barrier 938 469 [(41,0,7),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15499 (part30 u)) (line9492 (part18 u))
    (Further.cons (piece179054 u) Further.nil) (by decide +kernel)

theorem piece179052 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(41,0,6),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece179051 (u : Orders) : Barrier 938 469 [(39,5,8),(41,0,6),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line9987 (part20 u))
    (Further.cons (piece179052 u) Further.nil) (by decide +kernel)

theorem piece179050 (u : Orders) : Barrier 938 469 [(34,13,14),(36,5,10),(37,9,10),(38,9,10),(39,5,6),(41,0,6),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15631 (part31 u)) (line9552 (part18 u))
    Further.nil (by decide +kernel)

theorem piece179049 (u : Orders) : Barrier 938 469 [(36,5,10),(37,9,10),(38,9,10),(39,5,6),(41,0,6),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15630 (part31 u)) (line9513 (part18 u))
    (Further.cons (piece179050 u) Further.nil) (by decide +kernel)

theorem piece179048 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,10),(39,5,6),(41,0,6),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line9983 (part20 u))
    (Further.cons (piece179049 u) Further.nil) (by decide +kernel)

theorem piece179047 (u : Orders) : Barrier 938 469 [(38,9,10),(39,5,6),(41,0,6),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15541 (part30 u)) (line9551 (part18 u))
    (Further.cons (piece179048 u) Further.nil) (by decide +kernel)

theorem piece179046 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(36,5,9),(38,9,9),(39,5,6),(41,0,6),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15631 (part31 u)) (line9481 (part18 u))
    Further.nil (by decide +kernel)

theorem piece179045 (u : Orders) : Barrier 938 469 [(35,9,12),(36,5,9),(38,9,9),(39,5,6),(41,0,6),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15630 (part31 u)) (line9511 (part18 u))
    (Further.cons (piece179046 u) Further.nil) (by decide +kernel)

theorem piece179044 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(36,5,9),(38,9,9),(39,5,6),(41,0,6),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15631 (part31 u)) (line1722 (part4 u))
    Further.nil (by decide +kernel)

theorem piece179043 (u : Orders) : Barrier 938 469 [(34,0,13),(35,9,9),(36,5,9),(38,9,9),(39,5,6),(41,0,6),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15647 (part31 u)) (line1722 (part4 u))
    Further.nil (by decide +kernel)

theorem piece179042 (u : Orders) : Barrier 938 469 [(35,9,9),(36,5,9),(38,9,9),(39,5,6),(41,0,6),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15630 (part31 u)) (line1116 (part2 u))
    (Further.cons (piece179043 u) (Further.cons (piece179044 u) Further.nil)) (by decide +kernel)

theorem piece179041 (u : Orders) : Barrier 938 469 [(36,5,9),(38,9,9),(39,5,6),(41,0,6),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15542 (part30 u)) (line9463 (part18 u))
    (Further.cons (piece179042 u) (Further.cons (piece179045 u) Further.nil)) (by decide +kernel)

theorem piece179040 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,6),(41,0,6),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line9623 (part18 u))
    (Further.cons (piece179041 u) Further.nil) (by decide +kernel)

theorem piece179039 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,6),(41,0,6),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece179038 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(39,5,6),(41,0,6),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line1084 (part1 u))
    Further.nil (by decide +kernel)

theorem piece179037 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(41,0,6),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15541 (part30 u)) (line1081 (part1 u))
    (Further.cons (piece179038 u) Further.nil) (by decide +kernel)

theorem piece179036 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,6),(41,0,6),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line9509 (part18 u))
    Further.nil (by decide +kernel)

theorem piece179035 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,6),(41,0,6),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15541 (part30 u)) (line9508 (part18 u))
    (Further.cons (piece179036 u) Further.nil) (by decide +kernel)

theorem piece179034 (u : Orders) : Barrier 938 469 [(39,5,6),(41,0,6),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line9461 (part17 u))
    (Further.cons (piece179035 u) (Further.cons (piece179037 u) (Further.cons (piece179039 u) (Further.cons (piece179040 u) (Further.cons (piece179047 u) Further.nil))))) (by decide +kernel)

theorem piece179033 (u : Orders) : Barrier 938 469 [(41,0,6),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line9498 (part18 u))
    (Further.cons (piece179034 u) (Further.cons (piece179051 u) Further.nil)) (by decide +kernel)

theorem piece179032 (u : Orders) : Barrier 938 469 [(34,13,13),(36,5,9),(38,9,9),(39,5,5),(41,0,5),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15631 (part31 u)) (line1102 (part2 u))
    Further.nil (by decide +kernel)

theorem piece179031 (u : Orders) : Barrier 938 469 [(34,0,13),(36,5,9),(38,9,9),(39,5,5),(41,0,5),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15647 (part31 u)) (line1102 (part2 u))
    Further.nil (by decide +kernel)

theorem piece179030 (u : Orders) : Barrier 938 469 [(36,5,9),(38,9,9),(39,5,5),(41,0,5),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15630 (part31 u)) (line1094 (part1 u))
    (Further.cons (piece179031 u) (Further.cons (piece179032 u) Further.nil)) (by decide +kernel)

theorem piece179029 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(41,0,5),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line1104 (part2 u))
    (Further.cons (piece179030 u) Further.nil) (by decide +kernel)

theorem piece179028 (u : Orders) : Barrier 938 469 [(39,5,5),(41,0,5),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line1080 (part1 u))
    (Further.cons (piece179029 u) Further.nil) (by decide +kernel)

theorem piece179027 (u : Orders) : Barrier 938 469 [(41,0,5),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line9460 (part17 u))
    (Further.cons (piece179028 u) Further.nil) (by decide +kernel)

theorem piece179026 (u : Orders) : Barrier 938 469 [(40,1,7),(41,0,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line1088 (part1 u))
    Further.nil (by decide +kernel)

theorem piece179025 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(40,1,6),(41,0,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15541 (part30 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece179024 (u : Orders) : Barrier 938 469 [(39,5,6),(40,1,6),(41,0,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line1087 (part1 u))
    (Further.cons (piece179025 u) Further.nil) (by decide +kernel)

theorem piece179023 (u : Orders) : Barrier 938 469 [(40,1,6),(41,0,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line1086 (part1 u))
    (Further.cons (piece179024 u) Further.nil) (by decide +kernel)

theorem piece179022 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(40,1,5),(41,0,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line1104 (part2 u))
    Further.nil (by decide +kernel)

theorem piece179021 (u : Orders) : Barrier 938 469 [(39,5,5),(40,1,5),(41,0,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line1080 (part1 u))
    (Further.cons (piece179022 u) Further.nil) (by decide +kernel)

theorem piece179020 (u : Orders) : Barrier 938 469 [(40,1,5),(41,0,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line1079 (part1 u))
    (Further.cons (piece179021 u) Further.nil) (by decide +kernel)

theorem piece179019 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(40,1,3),(41,0,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15542 (part30 u)) (line1150 (part2 u))
    Further.nil (by decide +kernel)

theorem piece179018 (u : Orders) : Barrier 938 469 [(39,5,8),(40,1,3),(41,0,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line42 (part0 u))
    (Further.cons (piece179019 u) Further.nil) (by decide +kernel)

theorem piece179017 (u : Orders) : Barrier 938 469 [(40,1,3),(41,0,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line33 (part0 u))
    (Further.cons (piece179018 u) Further.nil) (by decide +kernel)

theorem piece179016 (u : Orders) : Barrier 938 469 [(41,0,3),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15499 (part30 u)) (line1077 (part1 u))
    (Further.cons (piece179017 u) (Further.cons (piece179020 u) (Further.cons (piece179023 u) (Further.cons (piece179026 u) Further.nil)))) (by decide +kernel)

theorem piece179015 (u : Orders) : Barrier 938 469 [(41,0,0),(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15499 (part30 u)) (line9448 (part17 u))
    Further.nil (by decide +kernel)

theorem piece179014 (u : Orders) : Barrier 938 469 [(42,5,3),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15498 (part30 u)) (line9447 (part17 u))
    (Further.append
      (Further.cons (piece179015 u) (Further.cons (piece179016 u) (Further.cons (piece179027 u) (Further.cons (piece179033 u) (Further.cons (piece179053 u) Further.nil)))))
      (Further.cons (piece179057 u) (Further.cons (piece179062 u) (Further.cons (piece179145 u) (Further.cons (piece179172 u) (Further.cons (piece179219 u) Further.nil)))))) (by decide +kernel)

theorem piece179223 (u : Orders) : Barrier 938 469 [(40,1,3),(42,5,4),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line9656 (part19 u))
    Further.nil (by decide +kernel)

theorem piece179222 (u : Orders) : Barrier 938 469 [(42,5,4),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line9504 (part18 u))
    (Further.cons (piece179223 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
