-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece106890 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3750 (part7 u)) (line13465 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106889 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(35,9,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1722 (part4 u)) (line12634 (part25 u))
    Further.nil (by decide +kernel)

theorem piece106888 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line12515 (part24 u))
    (Further.cons (piece106889 u) Further.nil) (by decide +kernel)

theorem piece106887 (u : Orders) : Barrier 938 469 [(34,13,6),(35,9,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line12633 (part25 u))
    Further.nil (by decide +kernel)

theorem piece106886 (u : Orders) : Barrier 938 469 [(33,13,0),(34,13,0),(35,9,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1722 (part4 u)) (line13495 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106885 (u : Orders) : Barrier 938 469 [(34,13,0),(35,9,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line9465 (part18 u))
    (Further.cons (piece106886 u) Further.nil) (by decide +kernel)

theorem piece106884 (u : Orders) : Barrier 938 469 [(35,9,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9464 (part18 u))
    (Further.cons (piece106885 u) (Further.cons (piece106887 u) (Further.cons (piece106888 u) (Further.cons (piece106890 u) Further.nil)))) (by decide +kernel)

theorem piece106892 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,3),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line13376 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106891 (u : Orders) : Barrier 938 469 [(35,9,3),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line10112 (part20 u))
    (Further.cons (piece106892 u) Further.nil) (by decide +kernel)

theorem piece106897 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(35,9,6),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1722 (part4 u)) (line12636 (part25 u))
    Further.nil (by decide +kernel)

theorem piece106896 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,6),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line12460 (part24 u))
    (Further.cons (piece106897 u) Further.nil) (by decide +kernel)

theorem piece106895 (u : Orders) : Barrier 938 469 [(33,13,0),(34,13,0),(35,9,6),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1722 (part4 u)) (line13504 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106894 (u : Orders) : Barrier 938 469 [(34,13,0),(35,9,6),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line13503 (part26 u))
    (Further.cons (piece106895 u) Further.nil) (by decide +kernel)

theorem piece106893 (u : Orders) : Barrier 938 469 [(35,9,6),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line12459 (part24 u))
    (Further.cons (piece106894 u) (Further.cons (piece106896 u) Further.nil)) (by decide +kernel)

theorem piece106969 (u : Orders) : Barrier 938 469 [(18,3,29),(22,25,25),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13522 (part26 u)) (line13525 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106968 (u : Orders) : Barrier 938 469 [(18,3,28),(22,25,25),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13522 (part26 u)) (line13524 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106967 (u : Orders) : Barrier 938 469 [(18,3,27),(22,25,25),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13522 (part26 u)) (line13523 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106966 (u : Orders) : Barrier 938 469 [(22,25,25),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1524 (part3 u)) (line1524 (part3 u))
    (Further.cons (piece106967 u) (Further.cons (piece106968 u) (Further.cons (piece106969 u) Further.nil))) (by decide +kernel)

theorem piece106965 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,24),(22,25,24),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1514 (part3 u)) (line12473 (part24 u))
    Further.nil (by decide +kernel)

theorem piece106964 (u : Orders) : Barrier 938 469 [(21,25,24),(22,25,24),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line13515 (part26 u))
    (Further.cons (piece106965 u) Further.nil) (by decide +kernel)

theorem piece106963 (u : Orders) : Barrier 938 469 [(22,25,24),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line10479 (part21 u))
    (Further.cons (piece106964 u) Further.nil) (by decide +kernel)

theorem piece106962 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line12472 (part24 u))
    Further.nil (by decide +kernel)

theorem piece106961 (u : Orders) : Barrier 938 469 [(22,25,23),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line10478 (part21 u))
    (Further.cons (piece106962 u) Further.nil) (by decide +kernel)

theorem piece106960 (u : Orders) : Barrier 938 469 [(22,25,22),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line12790 (part25 u))
    Further.nil (by decide +kernel)

theorem piece106959 (u : Orders) : Barrier 938 469 [(22,25,19),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line12789 (part25 u))
    Further.nil (by decide +kernel)

theorem piece106958 (u : Orders) : Barrier 938 469 [(21,0,25),(22,25,17),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line12471 (part24 u))
    Further.nil (by decide +kernel)

theorem piece106957 (u : Orders) : Barrier 938 469 [(22,25,17),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line12470 (part24 u))
    (Further.cons (piece106958 u) Further.nil) (by decide +kernel)

theorem piece106956 (u : Orders) : Barrier 938 469 [(21,0,26),(22,25,9),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line12469 (part24 u))
    Further.nil (by decide +kernel)

theorem piece106955 (u : Orders) : Barrier 938 469 [(22,25,9),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line12468 (part24 u))
    (Further.cons (piece106956 u) Further.nil) (by decide +kernel)

theorem piece106954 (u : Orders) : Barrier 938 469 [(21,0,26),(22,25,6),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line12788 (part25 u))
    Further.nil (by decide +kernel)

theorem piece106953 (u : Orders) : Barrier 938 469 [(22,25,6),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line12467 (part24 u))
    (Further.cons (piece106954 u) Further.nil) (by decide +kernel)

theorem piece106952 (u : Orders) : Barrier 938 469 [(22,25,5),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line12787 (part25 u))
    Further.nil (by decide +kernel)

theorem piece106951 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line12466 (part24 u))
    Further.nil (by decide +kernel)

theorem piece106950 (u : Orders) : Barrier 938 469 [(20,25,5),(21,25,0),(22,25,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1514 (part3 u)) (line13521 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106949 (u : Orders) : Barrier 938 469 [(20,25,1),(21,25,0),(22,25,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1514 (part3 u)) (line13520 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106948 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(22,25,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1514 (part3 u)) (line13519 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106947 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    (Further.cons (piece106948 u) (Further.cons (piece106949 u) (Further.cons (piece106950 u) Further.nil))) (by decide +kernel)

theorem piece106946 (u : Orders) : Barrier 938 469 [(21,0,26),(22,25,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line12465 (part24 u))
    Further.nil (by decide +kernel)

theorem piece106945 (u : Orders) : Barrier 938 469 [(22,25,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece106946 u) (Further.cons (piece106947 u) (Further.cons (piece106951 u) Further.nil))) (by decide +kernel)

theorem piece106944 (u : Orders) : Barrier 938 469 [(20,25,3),(22,25,0),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1514 (part3 u)) (line13518 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106943 (u : Orders) : Barrier 938 469 [(20,25,2),(22,25,0),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1514 (part3 u)) (line13517 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106942 (u : Orders) : Barrier 938 469 [(20,25,1),(22,25,0),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1514 (part3 u)) (line13511 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106941 (u : Orders) : Barrier 938 469 [(20,25,0),(22,25,0),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1514 (part3 u)) (line13510 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106940 (u : Orders) : Barrier 938 469 [(22,25,0),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line12464 (part24 u))
    (Further.cons (piece106941 u) (Further.cons (piece106942 u) (Further.cons (piece106943 u) (Further.cons (piece106944 u) Further.nil)))) (by decide +kernel)

theorem piece106939 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,26),(22,3,25),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1514 (part3 u)) (line13516 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106938 (u : Orders) : Barrier 938 469 [(21,25,26),(22,3,25),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line12465 (part24 u))
    (Further.cons (piece106939 u) Further.nil) (by decide +kernel)

theorem piece106937 (u : Orders) : Barrier 938 469 [(21,0,26),(22,3,25),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line12465 (part24 u))
    Further.nil (by decide +kernel)

theorem piece106936 (u : Orders) : Barrier 938 469 [(21,0,25),(22,3,25),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece106935 (u : Orders) : Barrier 938 469 [(22,3,25),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece106936 u) (Further.cons (piece106937 u) (Further.cons (piece106938 u) Further.nil))) (by decide +kernel)

theorem piece106934 (u : Orders) : Barrier 938 469 [(21,0,24),(22,3,24),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line13515 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106933 (u : Orders) : Barrier 938 469 [(22,3,24),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line10479 (part21 u))
    (Further.cons (piece106934 u) Further.nil) (by decide +kernel)

theorem piece106932 (u : Orders) : Barrier 938 469 [(22,3,23),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line10478 (part21 u))
    Further.nil (by decide +kernel)

theorem piece106931 (u : Orders) : Barrier 938 469 [(22,3,19),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line12789 (part25 u))
    Further.nil (by decide +kernel)

theorem piece106930 (u : Orders) : Barrier 938 469 [(22,3,6),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line12467 (part24 u))
    Further.nil (by decide +kernel)

theorem piece106929 (u : Orders) : Barrier 938 469 [(22,3,5),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line13514 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106928 (u : Orders) : Barrier 938 469 [(20,25,1),(21,25,0),(22,3,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1524 (part3 u)) (line13513 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106927 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(22,3,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1524 (part3 u)) (line13512 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106926 (u : Orders) : Barrier 938 469 [(21,25,0),(22,3,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    (Further.cons (piece106927 u) (Further.cons (piece106928 u) Further.nil)) (by decide +kernel)

theorem piece106925 (u : Orders) : Barrier 938 469 [(21,0,26),(22,3,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line12465 (part24 u))
    Further.nil (by decide +kernel)

theorem piece106924 (u : Orders) : Barrier 938 469 [(21,0,25),(22,3,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece106923 (u : Orders) : Barrier 938 469 [(22,3,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece106924 u) (Further.cons (piece106925 u) (Further.cons (piece106926 u) Further.nil))) (by decide +kernel)

theorem piece106922 (u : Orders) : Barrier 938 469 [(20,25,1),(22,3,0),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1514 (part3 u)) (line13511 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106921 (u : Orders) : Barrier 938 469 [(20,25,0),(22,3,0),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1514 (part3 u)) (line13510 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106920 (u : Orders) : Barrier 938 469 [(22,3,0),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line12464 (part24 u))
    (Further.cons (piece106921 u) (Further.cons (piece106922 u) Further.nil)) (by decide +kernel)

theorem piece106919 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1335 (part3 u))
    (Further.append
      (Further.append
      (Further.cons (piece106920 u) (Further.cons (piece106923 u) (Further.cons (piece106929 u) (Further.cons (piece106930 u) Further.nil))))
      (Further.cons (piece106931 u) (Further.cons (piece106932 u) (Further.cons (piece106933 u) (Further.cons (piece106935 u) (Further.cons (piece106940 u) Further.nil))))))
      (Further.append
      (Further.cons (piece106945 u) (Further.cons (piece106952 u) (Further.cons (piece106953 u) (Further.cons (piece106955 u) (Further.cons (piece106957 u) Further.nil)))))
      (Further.cons (piece106959 u) (Further.cons (piece106960 u) (Further.cons (piece106961 u) (Further.cons (piece106963 u) (Further.cons (piece106966 u) Further.nil))))))) (by decide +kernel)

theorem piece106918 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3749 (part7 u)) (line13509 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106917 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1724 (part4 u)) (line12786 (part25 u))
    (Further.cons (piece106918 u) Further.nil) (by decide +kernel)

theorem piece106916 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1527 (part3 u)) (line12463 (part24 u))
    (Further.cons (piece106917 u) Further.nil) (by decide +kernel)

theorem piece106915 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1724 (part4 u)) (line10477 (part21 u))
    Further.nil (by decide +kernel)

theorem piece106914 (u : Orders) : Barrier 938 469 [(26,21,19),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1527 (part3 u)) (line9590 (part18 u))
    (Further.cons (piece106915 u) Further.nil) (by decide +kernel)

theorem piece106913 (u : Orders) : Barrier 938 469 [(26,21,17),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1527 (part3 u)) (line13508 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106912 (u : Orders) : Barrier 938 469 [(26,21,13),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1527 (part3 u)) (line13507 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106911 (u : Orders) : Barrier 938 469 [(25,0,22),(26,21,0),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9687 (part19 u)) (line13506 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106910 (u : Orders) : Barrier 938 469 [(26,21,0),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1527 (part3 u)) (line10476 (part21 u))
    (Further.cons (piece106911 u) Further.nil) (by decide +kernel)

theorem piece106909 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,19),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line12462 (part24 u)) (line12462 (part24 u))
    Further.nil (by decide +kernel)

theorem piece106908 (u : Orders) : Barrier 938 469 [(26,19,19),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10477 (part21 u)) (line10477 (part21 u))
    (Further.cons (piece106909 u) Further.nil) (by decide +kernel)

theorem piece106907 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece106908 u) (Further.cons (piece106910 u) (Further.cons (piece106912 u) (Further.cons (piece106913 u) (Further.cons (piece106914 u) (Further.cons (piece106916 u) (Further.cons (piece106919 u) Further.nil))))))) (by decide +kernel)

theorem piece106906 (u : Orders) : Barrier 938 469 [(28,17,16),(29,17,16),(30,17,16),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9510 (part18 u)) (line13505 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106905 (u : Orders) : Barrier 938 469 [(29,17,16),(30,17,16),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1723 (part4 u)) (line12785 (part25 u))
    (Further.cons (piece106906 u) Further.nil) (by decide +kernel)

theorem piece106904 (u : Orders) : Barrier 938 469 [(30,17,16),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1526 (part3 u)) (line12461 (part24 u))
    (Further.cons (piece106905 u) Further.nil) (by decide +kernel)

theorem piece106903 (u : Orders) : Barrier 938 469 [(30,17,15),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1526 (part3 u)) (line13378 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106902 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1333 (part3 u))
    (Further.cons (piece106903 u) (Further.cons (piece106904 u) (Further.cons (piece106907 u) Further.nil))) (by decide +kernel)

theorem piece106901 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(35,9,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1722 (part4 u)) (line12547 (part24 u))
    Further.nil (by decide +kernel)

theorem piece106900 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line12486 (part24 u))
    (Further.cons (piece106901 u) Further.nil) (by decide +kernel)

theorem piece106899 (u : Orders) : Barrier 938 469 [(34,13,9),(35,9,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line11666 (part23 u))
    Further.nil (by decide +kernel)

theorem piece106898 (u : Orders) : Barrier 938 469 [(35,9,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece106899 u) (Further.cons (piece106900 u) (Further.cons (piece106902 u) Further.nil))) (by decide +kernel)

theorem piece106973 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,10),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3750 (part7 u)) (line12694 (part25 u))
    Further.nil (by decide +kernel)

theorem piece106972 (u : Orders) : Barrier 938 469 [(34,13,6),(35,9,10),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line12688 (part25 u))
    Further.nil (by decide +kernel)

theorem piece106971 (u : Orders) : Barrier 938 469 [(34,13,0),(35,9,10),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line12476 (part24 u))
    Further.nil (by decide +kernel)

theorem piece106970 (u : Orders) : Barrier 938 469 [(35,9,10),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9591 (part18 u))
    (Further.cons (piece106971 u) (Further.cons (piece106972 u) (Further.cons (piece106973 u) Further.nil))) (by decide +kernel)

theorem piece106978 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3750 (part7 u)) (line12702 (part25 u))
    Further.nil (by decide +kernel)

theorem piece106977 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line13526 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106976 (u : Orders) : Barrier 938 469 [(33,13,3),(34,13,11),(35,9,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1722 (part4 u)) (line9516 (part18 u))
    Further.nil (by decide +kernel)

theorem piece106975 (u : Orders) : Barrier 938 469 [(34,13,11),(35,9,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line9480 (part18 u))
    (Further.cons (piece106976 u) Further.nil) (by decide +kernel)

theorem piece106974 (u : Orders) : Barrier 938 469 [(35,9,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9479 (part18 u))
    (Further.cons (piece106975 u) (Further.cons (piece106977 u) (Further.cons (piece106978 u) Further.nil))) (by decide +kernel)

theorem piece107007 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3750 (part7 u)) (line12481 (part24 u))
    Further.nil (by decide +kernel)

theorem piece107006 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,12),(35,9,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1722 (part4 u)) (line13535 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107005 (u : Orders) : Barrier 938 469 [(33,13,13),(34,13,12),(35,9,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3750 (part7 u)) (line12481 (part24 u))
    Further.nil (by decide +kernel)

theorem piece107004 (u : Orders) : Barrier 938 469 [(25,0,22),(26,21,0),(29,17,18),(30,17,15),(32,13,15),(33,13,12),(34,13,12),(35,9,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9687 (part19 u)) (line9974 (part20 u))
    Further.nil (by decide +kernel)

theorem piece107003 (u : Orders) : Barrier 938 469 [(26,21,0),(29,17,18),(30,17,15),(32,13,15),(33,13,12),(34,13,12),(35,9,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1527 (part3 u)) (line9594 (part18 u))
    (Further.cons (piece107004 u) Further.nil) (by decide +kernel)

theorem piece107002 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,15),(32,13,15),(33,13,12),(34,13,12),(35,9,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line9490 (part18 u))
    (Further.cons (piece107003 u) Further.nil) (by decide +kernel)

theorem piece107001 (u : Orders) : Barrier 938 469 [(30,17,15),(32,13,15),(33,13,12),(34,13,12),(35,9,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1526 (part3 u)) (line9482 (part18 u))
    (Further.cons (piece107002 u) Further.nil) (by decide +kernel)

theorem piece107000 (u : Orders) : Barrier 938 469 [(30,17,6),(32,13,15),(33,13,12),(34,13,12),(35,9,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1526 (part3 u)) (line12480 (part24 u))
    Further.nil (by decide +kernel)

theorem piece106999 (u : Orders) : Barrier 938 469 [(30,17,3),(32,13,15),(33,13,12),(34,13,12),(35,9,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1526 (part3 u)) (line13534 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106998 (u : Orders) : Barrier 938 469 [(32,13,15),(33,13,12),(34,13,12),(35,9,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line9586 (part18 u))
    (Further.cons (piece106999 u) (Further.cons (piece107000 u) (Further.cons (piece107001 u) Further.nil))) (by decide +kernel)

theorem piece106997 (u : Orders) : Barrier 938 469 [(28,17,3),(29,17,3),(30,17,3),(32,13,14),(33,13,12),(34,13,12),(35,9,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9510 (part18 u)) (line13533 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106996 (u : Orders) : Barrier 938 469 [(29,17,3),(30,17,3),(32,13,14),(33,13,12),(34,13,12),(35,9,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1723 (part4 u)) (line13532 (part26 u))
    (Further.cons (piece106997 u) Further.nil) (by decide +kernel)

theorem piece106995 (u : Orders) : Barrier 938 469 [(30,17,3),(32,13,14),(33,13,12),(34,13,12),(35,9,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1526 (part3 u)) (line13531 (part26 u))
    (Further.cons (piece106996 u) Further.nil) (by decide +kernel)

theorem piece106994 (u : Orders) : Barrier 938 469 [(30,17,0),(32,13,14),(33,13,12),(34,13,12),(35,9,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1526 (part3 u)) (line13530 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106993 (u : Orders) : Barrier 938 469 [(32,13,14),(33,13,12),(34,13,12),(35,9,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line9972 (part20 u))
    (Further.cons (piece106994 u) (Further.cons (piece106995 u) Further.nil)) (by decide +kernel)

theorem piece106992 (u : Orders) : Barrier 938 469 [(32,13,13),(33,13,12),(34,13,12),(35,9,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3750 (part7 u)) (line12481 (part24 u))
    Further.nil (by decide +kernel)

theorem piece106991 (u : Orders) : Barrier 938 469 [(32,13,9),(33,13,12),(34,13,12),(35,9,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3750 (part7 u)) (line9971 (part20 u))
    Further.nil (by decide +kernel)

theorem piece106990 (u : Orders) : Barrier 938 469 [(32,13,3),(33,13,12),(34,13,12),(35,9,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3750 (part7 u)) (line9548 (part18 u))
    Further.nil (by decide +kernel)

theorem piece106989 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(35,9,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1722 (part4 u)) (line9481 (part18 u))
    (Further.cons (piece106990 u) (Further.cons (piece106991 u) (Further.cons (piece106992 u) (Further.cons (piece106993 u) (Further.cons (piece106998 u) Further.nil))))) (by decide +kernel)

theorem piece106988 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line9517 (part18 u))
    (Further.cons (piece106989 u) (Further.cons (piece107005 u) (Further.cons (piece107006 u) Further.nil))) (by decide +kernel)

theorem piece106987 (u : Orders) : Barrier 938 469 [(34,13,9),(35,9,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line12479 (part24 u))
    Further.nil (by decide +kernel)

theorem piece106986 (u : Orders) : Barrier 938 469 [(34,13,6),(35,9,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line13529 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106985 (u : Orders) : Barrier 938 469 [(32,13,0),(33,13,0),(34,13,3),(35,9,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3750 (part7 u)) (line13528 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106984 (u : Orders) : Barrier 938 469 [(33,13,0),(34,13,3),(35,9,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1722 (part4 u)) (line13527 (part26 u))
    (Further.cons (piece106985 u) Further.nil) (by decide +kernel)

theorem piece106983 (u : Orders) : Barrier 938 469 [(34,13,3),(35,9,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line12478 (part24 u))
    (Further.cons (piece106984 u) Further.nil) (by decide +kernel)

theorem piece106982 (u : Orders) : Barrier 938 469 [(32,13,0),(33,13,0),(34,13,0),(35,9,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3750 (part7 u)) (line12477 (part24 u))
    Further.nil (by decide +kernel)

theorem piece106981 (u : Orders) : Barrier 938 469 [(33,13,0),(34,13,0),(35,9,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1722 (part4 u)) (line9592 (part18 u))
    (Further.cons (piece106982 u) Further.nil) (by decide +kernel)

theorem piece106980 (u : Orders) : Barrier 938 469 [(34,13,0),(35,9,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line9512 (part18 u))
    (Further.cons (piece106981 u) Further.nil) (by decide +kernel)

theorem piece106979 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9511 (part18 u))
    (Further.cons (piece106980 u) (Further.cons (piece106983 u) (Further.cons (piece106986 u) (Further.cons (piece106987 u) (Further.cons (piece106988 u) (Further.cons (piece107007 u) Further.nil)))))) (by decide +kernel)

theorem piece107014 (u : Orders) : Barrier 938 469 [(23,21,25),(26,21,21),(27,17,21),(30,17,17),(31,13,17),(34,13,13),(35,9,13),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line13536 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107013 (u : Orders) : Barrier 938 469 [(26,21,21),(27,17,21),(30,17,17),(31,13,17),(34,13,13),(35,9,13),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3749 (part7 u)) (line10120 (part20 u))
    (Further.cons (piece107014 u) Further.nil) (by decide +kernel)

theorem piece107012 (u : Orders) : Barrier 938 469 [(27,17,21),(30,17,17),(31,13,17),(34,13,13),(35,9,13),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line12482 (part24 u))
    (Further.cons (piece107013 u) Further.nil) (by decide +kernel)

theorem piece107011 (u : Orders) : Barrier 938 469 [(30,17,17),(31,13,17),(34,13,13),(35,9,13),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9510 (part18 u)) (line9977 (part20 u))
    (Further.cons (piece107012 u) Further.nil) (by decide +kernel)

theorem piece107010 (u : Orders) : Barrier 938 469 [(31,13,17),(34,13,13),(35,9,13),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line9596 (part18 u))
    (Further.cons (piece107011 u) Further.nil) (by decide +kernel)

theorem piece107009 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,13),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3750 (part7 u)) (line9595 (part18 u))
    (Further.cons (piece107010 u) Further.nil) (by decide +kernel)

theorem piece107008 (u : Orders) : Barrier 938 469 [(35,9,13),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9491 (part18 u))
    (Further.cons (piece107009 u) Further.nil) (by decide +kernel)

theorem piece107027 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,3),(32,15,3),(33,3,12),(34,11,0),(35,11,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9943 (part20 u)) (line12829 (part25 u))
    Further.nil (by decide +kernel)

theorem piece107026 (u : Orders) : Barrier 938 469 [(31,15,3),(32,15,3),(33,3,12),(34,11,0),(35,11,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line13496 (part26 u)) (line9549 (part18 u))
    (Further.cons (piece107027 u) Further.nil) (by decide +kernel)

theorem piece107025 (u : Orders) : Barrier 938 469 [(32,15,3),(33,3,12),(34,11,0),(35,11,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line12517 (part24 u)) (line12632 (part25 u))
    (Further.cons (piece107026 u) Further.nil) (by decide +kernel)

theorem piece107024 (u : Orders) : Barrier 938 469 [(33,3,12),(34,11,0),(35,11,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9516 (part18 u)) (line12631 (part25 u))
    (Further.cons (piece107025 u) Further.nil) (by decide +kernel)

theorem piece107023 (u : Orders) : Barrier 938 469 [(31,15,3),(32,15,3),(33,3,3),(34,11,0),(35,11,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9943 (part20 u)) (line13537 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107022 (u : Orders) : Barrier 938 469 [(32,15,3),(33,3,3),(34,11,0),(35,11,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line12517 (part24 u)) (line9938 (part20 u))
    (Further.cons (piece107023 u) Further.nil) (by decide +kernel)

theorem piece107021 (u : Orders) : Barrier 938 469 [(33,3,3),(34,11,0),(35,11,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9516 (part18 u)) (line9937 (part20 u))
    (Further.cons (piece107022 u) Further.nil) (by decide +kernel)

theorem piece107020 (u : Orders) : Barrier 938 469 [(32,15,3),(33,3,0),(34,11,0),(35,11,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line12517 (part24 u)) (line10110 (part20 u))
    Further.nil (by decide +kernel)

theorem piece107019 (u : Orders) : Barrier 938 469 [(33,3,0),(34,11,0),(35,11,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9516 (part18 u)) (line13495 (part26 u))
    (Further.cons (piece107020 u) Further.nil) (by decide +kernel)

theorem piece107018 (u : Orders) : Barrier 938 469 [(33,0,12),(34,11,0),(35,11,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9624 (part18 u)) (line12631 (part25 u))
    Further.nil (by decide +kernel)

theorem piece107017 (u : Orders) : Barrier 938 469 [(33,0,0),(34,11,0),(35,11,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9624 (part18 u)) (line13495 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107016 (u : Orders) : Barrier 938 469 [(34,11,0),(35,11,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9480 (part18 u)) (line9465 (part18 u))
    (Further.cons (piece107017 u) (Further.cons (piece107018 u) (Further.cons (piece107019 u) (Further.cons (piece107021 u) (Further.cons (piece107024 u) Further.nil))))) (by decide +kernel)

theorem piece107015 (u : Orders) : Barrier 938 469 [(35,11,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9479 (part18 u)) (line9464 (part18 u))
    (Further.cons (piece107016 u) Further.nil) (by decide +kernel)

theorem piece107028 (u : Orders) : Barrier 938 469 [(35,11,3),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9479 (part18 u)) (line10112 (part20 u))
    Further.nil (by decide +kernel)

theorem piece107029 (u : Orders) : Barrier 938 469 [(35,11,6),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9479 (part18 u)) (line12459 (part24 u))
    Further.nil (by decide +kernel)

theorem piece107030 (u : Orders) : Barrier 938 469 [(35,11,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9479 (part18 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece107031 (u : Orders) : Barrier 938 469 [(35,11,10),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9479 (part18 u)) (line9591 (part18 u))
    Further.nil (by decide +kernel)

theorem piece107052 (u : Orders) : Barrier 938 469 [(33,3,14),(35,11,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9516 (part18 u)) (line9980 (part20 u))
    Further.nil (by decide +kernel)

theorem piece107051 (u : Orders) : Barrier 938 469 [(29,0,0),(32,15,15),(33,3,3),(35,11,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line12989 (part25 u)) (line12989 (part25 u))
    Further.nil (by decide +kernel)

theorem piece107050 (u : Orders) : Barrier 938 469 [(32,15,15),(33,3,3),(35,11,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9943 (part20 u)) (line9943 (part20 u))
    (Further.cons (piece107051 u) Further.nil) (by decide +kernel)

theorem piece107049 (u : Orders) : Barrier 938 469 [(33,3,3),(35,11,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9516 (part18 u)) (line9516 (part18 u))
    (Further.cons (piece107050 u) Further.nil) (by decide +kernel)

theorem piece107048 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(33,3,0),(35,11,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line13496 (part26 u)) (line12516 (part24 u))
    Further.nil (by decide +kernel)

theorem piece107047 (u : Orders) : Barrier 938 469 [(32,15,0),(33,3,0),(35,11,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line12517 (part24 u)) (line9625 (part18 u))
    (Further.cons (piece107048 u) Further.nil) (by decide +kernel)

theorem piece107046 (u : Orders) : Barrier 938 469 [(33,3,0),(35,11,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9516 (part18 u)) (line9624 (part18 u))
    (Further.cons (piece107047 u) Further.nil) (by decide +kernel)

theorem piece107045 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(33,0,3),(35,11,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line12516 (part24 u)) (line13496 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107044 (u : Orders) : Barrier 938 469 [(32,0,15),(33,0,3),(35,11,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9625 (part18 u)) (line12517 (part24 u))
    (Further.cons (piece107045 u) Further.nil) (by decide +kernel)

theorem piece107043 (u : Orders) : Barrier 938 469 [(33,0,3),(35,11,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9624 (part18 u)) (line9516 (part18 u))
    (Further.cons (piece107044 u) Further.nil) (by decide +kernel)

theorem piece107042 (u : Orders) : Barrier 938 469 [(19,28,28),(31,0,0),(32,0,0),(33,0,0),(35,11,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13542 (part26 u)) (line13542 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107041 (u : Orders) : Barrier 938 469 [(19,28,9),(31,0,0),(32,0,0),(33,0,0),(35,11,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line13539 (part26 u)) (line13539 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107040 (u : Orders) : Barrier 938 469 [(19,14,14),(31,0,0),(32,0,0),(33,0,0),(35,11,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13541 (part26 u)) (line13541 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107039 (u : Orders) : Barrier 938 469 [(19,14,9),(31,0,0),(32,0,0),(33,0,0),(35,11,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line13540 (part26 u)) (line13539 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107038 (u : Orders) : Barrier 938 469 [(19,9,28),(31,0,0),(32,0,0),(33,0,0),(35,11,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line13539 (part26 u)) (line13539 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107037 (u : Orders) : Barrier 938 469 [(19,9,14),(31,0,0),(32,0,0),(33,0,0),(35,11,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line13539 (part26 u)) (line13540 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107036 (u : Orders) : Barrier 938 469 [(19,9,9),(31,0,0),(32,0,0),(33,0,0),(35,11,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line13539 (part26 u)) (line13539 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107035 (u : Orders) : Barrier 938 469 [(31,0,0),(32,0,0),(33,0,0),(35,11,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line13538 (part26 u)) (line13538 (part26 u))
    (Further.cons (piece107036 u) (Further.cons (piece107037 u) (Further.cons (piece107038 u) (Further.cons (piece107039 u) (Further.cons (piece107040 u) (Further.cons (piece107041 u) (Further.cons (piece107042 u) Further.nil))))))) (by decide +kernel)

theorem piece107034 (u : Orders) : Barrier 938 469 [(32,0,0),(33,0,0),(35,11,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9625 (part18 u)) (line9625 (part18 u))
    (Further.cons (piece107035 u) Further.nil) (by decide +kernel)

theorem piece107033 (u : Orders) : Barrier 938 469 [(33,0,0),(35,11,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9624 (part18 u)) (line9624 (part18 u))
    (Further.cons (piece107034 u) Further.nil) (by decide +kernel)

theorem piece107032 (u : Orders) : Barrier 938 469 [(35,11,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9480 (part18 u)) (line9480 (part18 u))
    (Further.cons (piece107033 u) (Further.cons (piece107043 u) (Further.cons (piece107046 u) (Further.cons (piece107049 u) (Further.cons (piece107052 u) Further.nil))))) (by decide +kernel)

theorem piece107067 (u : Orders) : Barrier 938 469 [(29,0,18),(32,15,15),(33,3,12),(34,11,12),(35,11,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line12989 (part25 u)) (line9973 (part20 u))
    Further.nil (by decide +kernel)

theorem piece107066 (u : Orders) : Barrier 938 469 [(32,15,15),(33,3,12),(34,11,12),(35,11,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9943 (part20 u)) (line9482 (part18 u))
    (Further.cons (piece107067 u) Further.nil) (by decide +kernel)

theorem piece107065 (u : Orders) : Barrier 938 469 [(31,15,3),(32,15,3),(33,3,12),(34,11,12),(35,11,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line13496 (part26 u)) (line9549 (part18 u))
    Further.nil (by decide +kernel)

theorem piece107064 (u : Orders) : Barrier 938 469 [(32,15,3),(33,3,12),(34,11,12),(35,11,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line12517 (part24 u)) (line9548 (part18 u))
    (Further.cons (piece107065 u) Further.nil) (by decide +kernel)

theorem piece107063 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,0),(32,15,0),(33,3,12),(34,11,12),(35,11,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9943 (part20 u)) (line11178 (part22 u))
    Further.nil (by decide +kernel)

theorem piece107062 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(33,3,12),(34,11,12),(35,11,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line13496 (part26 u)) (line9545 (part18 u))
    (Further.cons (piece107063 u) Further.nil) (by decide +kernel)

theorem piece107061 (u : Orders) : Barrier 938 469 [(32,15,0),(33,3,12),(34,11,12),(35,11,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line12517 (part24 u)) (line9544 (part18 u))
    (Further.cons (piece107062 u) Further.nil) (by decide +kernel)

theorem piece107060 (u : Orders) : Barrier 938 469 [(33,3,12),(34,11,12),(35,11,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9516 (part18 u)) (line9481 (part18 u))
    (Further.cons (piece107061 u) (Further.cons (piece107064 u) (Further.cons (piece107066 u) Further.nil))) (by decide +kernel)

theorem piece107059 (u : Orders) : Barrier 938 469 [(29,0,0),(32,15,15),(33,3,3),(34,11,12),(35,11,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line12989 (part25 u)) (line12990 (part25 u))
    Further.nil (by decide +kernel)

theorem piece107058 (u : Orders) : Barrier 938 469 [(32,15,15),(33,3,3),(34,11,12),(35,11,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9943 (part20 u)) (line12480 (part24 u))
    (Further.cons (piece107059 u) Further.nil) (by decide +kernel)

theorem piece107057 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(33,3,3),(34,11,12),(35,11,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9943 (part20 u)) (line12521 (part24 u))
    Further.nil (by decide +kernel)

theorem piece107056 (u : Orders) : Barrier 938 469 [(32,15,0),(33,3,3),(34,11,12),(35,11,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line12517 (part24 u)) (line12520 (part24 u))
    (Further.cons (piece107057 u) Further.nil) (by decide +kernel)

theorem piece107055 (u : Orders) : Barrier 938 469 [(33,3,3),(34,11,12),(35,11,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9516 (part18 u)) (line10053 (part20 u))
    (Further.cons (piece107056 u) (Further.cons (piece107058 u) Further.nil)) (by decide +kernel)

theorem piece107054 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9480 (part18 u)) (line9517 (part18 u))
    (Further.cons (piece107055 u) (Further.cons (piece107060 u) Further.nil)) (by decide +kernel)

theorem piece107053 (u : Orders) : Barrier 938 469 [(35,11,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9479 (part18 u)) (line9511 (part18 u))
    (Further.cons (piece107054 u) Further.nil) (by decide +kernel)

theorem piece107069 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,13),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9480 (part18 u)) (line9630 (part18 u))
    Further.nil (by decide +kernel)

theorem piece107068 (u : Orders) : Barrier 938 469 [(35,11,13),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9479 (part18 u)) (line9491 (part18 u))
    (Further.cons (piece107069 u) Further.nil) (by decide +kernel)

theorem piece107136 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,13),(35,12,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line13502 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107135 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line13375 (part26 u))
    (Further.cons (piece107136 u) Further.nil) (by decide +kernel)

theorem piece107134 (u : Orders) : Barrier 938 469 [(30,0,15),(31,0,15),(32,0,15),(34,12,12),(35,12,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line13575 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107133 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(34,12,12),(35,12,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line13484 (part26 u))
    (Further.cons (piece107134 u) Further.nil) (by decide +kernel)

theorem piece107132 (u : Orders) : Barrier 938 469 [(32,0,15),(34,12,12),(35,12,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line13574 (part26 u))
    (Further.cons (piece107133 u) Further.nil) (by decide +kernel)

theorem piece107131 (u : Orders) : Barrier 938 469 [(34,12,12),(35,12,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line12634 (part25 u))
    (Further.cons (piece107132 u) Further.nil) (by decide +kernel)

theorem piece107130 (u : Orders) : Barrier 938 469 [(33,12,7),(34,12,6),(35,12,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line13573 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107129 (u : Orders) : Barrier 938 469 [(33,12,6),(34,12,6),(35,12,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line13572 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107128 (u : Orders) : Barrier 938 469 [(33,12,2),(34,12,6),(35,12,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line13571 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107127 (u : Orders) : Barrier 938 469 [(32,15,3),(33,12,0),(34,12,6),(35,12,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9585 (part18 u)) (line13469 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107126 (u : Orders) : Barrier 938 469 [(33,12,0),(34,12,6),(35,12,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line13371 (part26 u))
    (Further.cons (piece107127 u) Further.nil) (by decide +kernel)

theorem piece107125 (u : Orders) : Barrier 938 469 [(34,12,6),(35,12,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line12633 (part25 u))
    (Further.cons (piece107126 u) (Further.cons (piece107128 u) (Further.cons (piece107129 u) (Further.cons (piece107130 u) Further.nil)))) (by decide +kernel)

theorem piece107124 (u : Orders) : Barrier 938 469 [(33,12,6),(34,12,3),(35,12,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line12626 (part25 u))
    Further.nil (by decide +kernel)

theorem piece107123 (u : Orders) : Barrier 938 469 [(29,18,6),(31,15,6),(32,15,3),(33,12,3),(34,12,3),(35,12,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9973 (part20 u)) (line13570 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107122 (u : Orders) : Barrier 938 469 [(31,15,6),(32,15,3),(33,12,3),(34,12,3),(35,12,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line13569 (part26 u))
    (Further.cons (piece107123 u) Further.nil) (by decide +kernel)

theorem piece107121 (u : Orders) : Barrier 938 469 [(32,15,3),(33,12,3),(34,12,3),(35,12,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9585 (part18 u)) (line12617 (part25 u))
    (Further.cons (piece107122 u) Further.nil) (by decide +kernel)

theorem piece107120 (u : Orders) : Barrier 938 469 [(33,12,3),(34,12,3),(35,12,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9941 (part20 u))
    (Further.cons (piece107121 u) Further.nil) (by decide +kernel)

theorem piece107119 (u : Orders) : Barrier 938 469 [(29,18,6),(31,15,6),(32,15,3),(33,12,0),(34,12,3),(35,12,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9973 (part20 u)) (line13568 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107118 (u : Orders) : Barrier 938 469 [(31,15,6),(32,15,3),(33,12,0),(34,12,3),(35,12,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line13567 (part26 u))
    (Further.cons (piece107119 u) Further.nil) (by decide +kernel)

theorem piece107117 (u : Orders) : Barrier 938 469 [(32,15,3),(33,12,0),(34,12,3),(35,12,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9585 (part18 u)) (line13566 (part26 u))
    (Further.cons (piece107118 u) Further.nil) (by decide +kernel)

theorem piece107116 (u : Orders) : Barrier 938 469 [(33,12,0),(34,12,3),(35,12,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line13565 (part26 u))
    (Further.cons (piece107117 u) Further.nil) (by decide +kernel)

theorem piece107115 (u : Orders) : Barrier 938 469 [(34,12,3),(35,12,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line13470 (part26 u))
    (Further.cons (piece107116 u) (Further.cons (piece107120 u) (Further.cons (piece107124 u) Further.nil))) (by decide +kernel)

theorem piece107114 (u : Orders) : Barrier 938 469 [(33,12,1),(34,12,1),(35,12,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line13559 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107113 (u : Orders) : Barrier 938 469 [(33,12,0),(34,12,1),(35,12,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line13564 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107112 (u : Orders) : Barrier 938 469 [(34,12,1),(35,12,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line13563 (part26 u))
    (Further.cons (piece107113 u) (Further.cons (piece107114 u) Further.nil)) (by decide +kernel)

theorem piece107111 (u : Orders) : Barrier 938 469 [(33,12,12),(34,12,0),(35,12,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line12631 (part25 u))
    Further.nil (by decide +kernel)

theorem piece107110 (u : Orders) : Barrier 938 469 [(33,12,6),(34,12,0),(35,12,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line12624 (part25 u))
    Further.nil (by decide +kernel)

theorem piece107109 (u : Orders) : Barrier 938 469 [(27,18,9),(29,18,6),(30,15,6),(32,15,3),(33,12,3),(34,12,0),(35,12,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line13562 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107108 (u : Orders) : Barrier 938 469 [(29,18,6),(30,15,6),(32,15,3),(33,12,3),(34,12,0),(35,12,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9550 (part18 u)) (line12615 (part25 u))
    (Further.cons (piece107109 u) Further.nil) (by decide +kernel)

theorem piece107107 (u : Orders) : Barrier 938 469 [(30,15,6),(32,15,3),(33,12,3),(34,12,0),(35,12,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line13537 (part26 u))
    (Further.cons (piece107108 u) Further.nil) (by decide +kernel)

theorem piece107106 (u : Orders) : Barrier 938 469 [(32,15,3),(33,12,3),(34,12,0),(35,12,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9586 (part18 u)) (line9939 (part20 u))
    (Further.cons (piece107107 u) Further.nil) (by decide +kernel)

theorem piece107105 (u : Orders) : Barrier 938 469 [(32,0,13),(33,12,3),(34,12,0),(35,12,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line13561 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107104 (u : Orders) : Barrier 938 469 [(33,12,3),(34,12,0),(35,12,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9937 (part20 u))
    (Further.cons (piece107105 u) (Further.cons (piece107106 u) Further.nil)) (by decide +kernel)

theorem piece107103 (u : Orders) : Barrier 938 469 [(33,12,2),(34,12,0),(35,12,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line13560 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107102 (u : Orders) : Barrier 938 469 [(33,12,1),(34,12,0),(35,12,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line13559 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107101 (u : Orders) : Barrier 938 469 [(24,22,9),(25,22,9),(26,0,3),(29,18,6),(32,15,3),(33,12,0),(34,12,0),(35,12,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line13557 (part26 u)) (line13558 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107100 (u : Orders) : Barrier 938 469 [(25,22,9),(26,0,3),(29,18,6),(32,15,3),(33,12,0),(34,12,0),(35,12,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9974 (part20 u)) (line13556 (part26 u))
    (Further.cons (piece107101 u) Further.nil) (by decide +kernel)

theorem piece107099 (u : Orders) : Barrier 938 469 [(26,0,3),(29,18,6),(32,15,3),(33,12,0),(34,12,0),(35,12,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9594 (part18 u)) (line13555 (part26 u))
    (Further.cons (piece107100 u) Further.nil) (by decide +kernel)

theorem piece107098 (u : Orders) : Barrier 938 469 [(24,22,9),(25,22,9),(26,0,0),(29,18,6),(32,15,3),(33,12,0),(34,12,0),(35,12,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line12833 (part25 u)) (line13554 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107097 (u : Orders) : Barrier 938 469 [(25,22,9),(26,0,0),(29,18,6),(32,15,3),(33,12,0),(34,12,0),(35,12,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9974 (part20 u)) (line13553 (part26 u))
    (Further.cons (piece107098 u) Further.nil) (by decide +kernel)

theorem piece107096 (u : Orders) : Barrier 938 469 [(25,22,3),(26,0,0),(29,18,6),(32,15,3),(33,12,0),(34,12,0),(35,12,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9974 (part20 u)) (line13552 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107095 (u : Orders) : Barrier 938 469 [(26,0,0),(29,18,6),(32,15,3),(33,12,0),(34,12,0),(35,12,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9594 (part18 u)) (line13551 (part26 u))
    (Further.cons (piece107096 u) (Further.cons (piece107097 u) Further.nil)) (by decide +kernel)

theorem piece107094 (u : Orders) : Barrier 938 469 [(29,18,6),(32,15,3),(33,12,0),(34,12,0),(35,12,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line13498 (part26 u))
    (Further.cons (piece107095 u) (Further.cons (piece107099 u) Further.nil)) (by decide +kernel)

theorem piece107093 (u : Orders) : Barrier 938 469 [(29,18,0),(32,15,3),(33,12,0),(34,12,0),(35,12,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9973 (part20 u)) (line13550 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107092 (u : Orders) : Barrier 938 469 [(32,15,3),(33,12,0),(34,12,0),(35,12,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line9466 (part18 u))
    (Further.cons (piece107093 u) (Further.cons (piece107094 u) Further.nil)) (by decide +kernel)

theorem piece107091 (u : Orders) : Barrier 938 469 [(31,0,14),(32,0,14),(33,12,0),(34,12,0),(35,12,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line13549 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107090 (u : Orders) : Barrier 938 469 [(32,0,14),(33,12,0),(34,12,0),(35,12,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line13548 (part26 u))
    (Further.cons (piece107091 u) Further.nil) (by decide +kernel)

theorem piece107089 (u : Orders) : Barrier 938 469 [(32,0,13),(33,12,0),(34,12,0),(35,12,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line13547 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107088 (u : Orders) : Barrier 938 469 [(32,0,3),(33,12,0),(34,12,0),(35,12,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line10110 (part20 u))
    Further.nil (by decide +kernel)

theorem piece107087 (u : Orders) : Barrier 938 469 [(32,0,0),(33,12,0),(34,12,0),(35,12,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line13546 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107086 (u : Orders) : Barrier 938 469 [(33,12,0),(34,12,0),(35,12,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line13495 (part26 u))
    (Further.cons (piece107087 u) (Further.cons (piece107088 u) (Further.cons (piece107089 u) (Further.cons (piece107090 u) (Further.cons (piece107092 u) Further.nil))))) (by decide +kernel)

theorem piece107085 (u : Orders) : Barrier 938 469 [(33,3,12),(34,12,0),(35,12,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10053 (part20 u)) (line12631 (part25 u))
    Further.nil (by decide +kernel)

theorem piece107084 (u : Orders) : Barrier 938 469 [(33,3,3),(34,12,0),(35,12,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10053 (part20 u)) (line9937 (part20 u))
    Further.nil (by decide +kernel)

theorem piece107083 (u : Orders) : Barrier 938 469 [(33,0,12),(34,12,0),(35,12,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9627 (part18 u)) (line12631 (part25 u))
    Further.nil (by decide +kernel)

theorem piece107082 (u : Orders) : Barrier 938 469 [(33,0,0),(34,12,0),(35,12,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9627 (part18 u)) (line13495 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107081 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line9465 (part18 u))
    (Further.append
      (Further.cons (piece107082 u) (Further.cons (piece107083 u) (Further.cons (piece107084 u) (Further.cons (piece107085 u) (Further.cons (piece107086 u) Further.nil)))))
      (Further.cons (piece107102 u) (Further.cons (piece107103 u) (Further.cons (piece107104 u) (Further.cons (piece107110 u) (Further.cons (piece107111 u) Further.nil)))))) (by decide +kernel)

theorem piece107080 (u : Orders) : Barrier 938 469 [(32,0,13),(33,12,0),(34,0,13),(35,12,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line13544 (part26 u)) (line13545 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107079 (u : Orders) : Barrier 938 469 [(33,12,0),(34,0,13),(35,12,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line13497 (part26 u)) (line13543 (part26 u))
    (Further.cons (piece107080 u) Further.nil) (by decide +kernel)

theorem piece107078 (u : Orders) : Barrier 938 469 [(34,0,13),(35,12,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9512 (part18 u)) (line13375 (part26 u))
    (Further.cons (piece107079 u) Further.nil) (by decide +kernel)

theorem piece107077 (u : Orders) : Barrier 938 469 [(33,12,0),(34,0,12),(35,12,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line13497 (part26 u)) (line13374 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107076 (u : Orders) : Barrier 938 469 [(34,0,12),(35,12,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9512 (part18 u)) (line12515 (part24 u))
    (Further.cons (piece107077 u) Further.nil) (by decide +kernel)

theorem piece107075 (u : Orders) : Barrier 938 469 [(33,12,0),(34,0,6),(35,12,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line13497 (part26 u)) (line13371 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107074 (u : Orders) : Barrier 938 469 [(34,0,6),(35,12,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9512 (part18 u)) (line12633 (part25 u))
    (Further.cons (piece107075 u) Further.nil) (by decide +kernel)

theorem piece107073 (u : Orders) : Barrier 938 469 [(33,12,3),(34,0,0),(35,12,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line13497 (part26 u)) (line9937 (part20 u))
    Further.nil (by decide +kernel)

theorem piece107072 (u : Orders) : Barrier 938 469 [(33,12,0),(34,0,0),(35,12,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line13497 (part26 u)) (line13495 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107071 (u : Orders) : Barrier 938 469 [(34,0,0),(35,12,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9512 (part18 u)) (line9465 (part18 u))
    (Further.cons (piece107072 u) (Further.cons (piece107073 u) Further.nil)) (by decide +kernel)

theorem piece107070 (u : Orders) : Barrier 938 469 [(35,12,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line9464 (part18 u))
    (Further.append
      (Further.cons (piece107071 u) (Further.cons (piece107074 u) (Further.cons (piece107076 u) (Further.cons (piece107078 u) (Further.cons (piece107081 u) Further.nil)))))
      (Further.cons (piece107112 u) (Further.cons (piece107115 u) (Further.cons (piece107125 u) (Further.cons (piece107131 u) (Further.cons (piece107135 u) Further.nil)))))) (by decide +kernel)

theorem piece107137 (u : Orders) : Barrier 938 469 [(35,12,1),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line12618 (part25 u))
    Further.nil (by decide +kernel)

theorem piece107139 (u : Orders) : Barrier 938 469 [(33,12,2),(35,12,2),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line13577 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107138 (u : Orders) : Barrier 938 469 [(35,12,2),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line13576 (part26 u))
    (Further.cons (piece107139 u) Further.nil) (by decide +kernel)

theorem piece107161 (u : Orders) : Barrier 938 469 [(34,12,12),(35,12,3),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line12635 (part25 u))
    Further.nil (by decide +kernel)

theorem piece107160 (u : Orders) : Barrier 938 469 [(33,12,3),(34,12,6),(35,12,3),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line13591 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107159 (u : Orders) : Barrier 938 469 [(34,12,6),(35,12,3),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line13590 (part26 u))
    (Further.cons (piece107160 u) Further.nil) (by decide +kernel)

theorem piece107158 (u : Orders) : Barrier 938 469 [(33,12,3),(34,12,4),(35,12,3),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line13589 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107157 (u : Orders) : Barrier 938 469 [(34,12,4),(35,12,3),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line13588 (part26 u))
    (Further.cons (piece107158 u) Further.nil) (by decide +kernel)

theorem piece107156 (u : Orders) : Barrier 938 469 [(32,15,6),(33,12,6),(34,12,3),(35,12,3),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9586 (part18 u)) (line12630 (part25 u))
    Further.nil (by decide +kernel)

theorem piece107155 (u : Orders) : Barrier 938 469 [(33,12,6),(34,12,3),(35,12,3),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line12628 (part25 u))
    (Further.cons (piece107156 u) Further.nil) (by decide +kernel)

theorem piece107154 (u : Orders) : Barrier 938 469 [(26,0,21),(29,18,9),(32,15,6),(33,12,3),(34,12,3),(35,12,3),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9594 (part18 u)) (line13417 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107153 (u : Orders) : Barrier 938 469 [(29,18,9),(32,15,6),(33,12,3),(34,12,3),(35,12,3),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line13416 (part26 u))
    (Further.cons (piece107154 u) Further.nil) (by decide +kernel)

theorem piece107152 (u : Orders) : Barrier 938 469 [(32,15,6),(33,12,3),(34,12,3),(35,12,3),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line13587 (part26 u))
    (Further.cons (piece107153 u) Further.nil) (by decide +kernel)

theorem piece107151 (u : Orders) : Barrier 938 469 [(33,12,3),(34,12,3),(35,12,3),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line13586 (part26 u))
    (Further.cons (piece107152 u) Further.nil) (by decide +kernel)

theorem piece107150 (u : Orders) : Barrier 938 469 [(33,12,0),(34,12,3),(35,12,3),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line13585 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107149 (u : Orders) : Barrier 938 469 [(34,12,3),(35,12,3),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line13584 (part26 u))
    (Further.cons (piece107150 u) (Further.cons (piece107151 u) (Further.cons (piece107155 u) Further.nil))) (by decide +kernel)

theorem piece107148 (u : Orders) : Barrier 938 469 [(33,12,12),(34,12,0),(35,12,3),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line13583 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107147 (u : Orders) : Barrier 938 469 [(33,12,6),(34,12,0),(35,12,3),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line13582 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107146 (u : Orders) : Barrier 938 469 [(33,12,3),(34,12,0),(35,12,3),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line13581 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107145 (u : Orders) : Barrier 938 469 [(32,15,6),(33,12,0),(34,12,0),(35,12,3),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9585 (part18 u)) (line13580 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107144 (u : Orders) : Barrier 938 469 [(33,12,0),(34,12,0),(35,12,3),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line13579 (part26 u))
    (Further.cons (piece107145 u) Further.nil) (by decide +kernel)

theorem piece107143 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,3),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line13578 (part26 u))
    (Further.cons (piece107144 u) (Further.cons (piece107146 u) (Further.cons (piece107147 u) (Further.cons (piece107148 u) Further.nil)))) (by decide +kernel)

theorem piece107142 (u : Orders) : Barrier 938 469 [(34,0,12),(35,12,3),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9512 (part18 u)) (line13376 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107141 (u : Orders) : Barrier 938 469 [(34,0,0),(35,12,3),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9512 (part18 u)) (line13578 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107140 (u : Orders) : Barrier 938 469 [(35,12,3),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line10112 (part20 u))
    (Further.cons (piece107141 u) (Further.cons (piece107142 u) (Further.cons (piece107143 u) (Further.cons (piece107149 u) (Further.cons (piece107157 u) (Further.cons (piece107159 u) (Further.cons (piece107161 u) Further.nil))))))) (by decide +kernel)

theorem piece107173 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,6),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line13597 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107172 (u : Orders) : Barrier 938 469 [(32,15,9),(34,12,12),(35,12,6),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9585 (part18 u)) (line9971 (part20 u))
    Further.nil (by decide +kernel)

theorem piece107171 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,0),(32,0,0),(34,12,12),(35,12,6),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line10734 (part22 u)) (line13596 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107170 (u : Orders) : Barrier 938 469 [(31,0,0),(32,0,0),(34,12,12),(35,12,6),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line13595 (part26 u))
    (Further.cons (piece107171 u) Further.nil) (by decide +kernel)

theorem piece107169 (u : Orders) : Barrier 938 469 [(32,0,0),(34,12,12),(35,12,6),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line13594 (part26 u))
    (Further.cons (piece107170 u) Further.nil) (by decide +kernel)

theorem piece107168 (u : Orders) : Barrier 938 469 [(34,12,12),(35,12,6),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line12636 (part25 u))
    (Further.cons (piece107169 u) (Further.cons (piece107172 u) Further.nil)) (by decide +kernel)

theorem piece107167 (u : Orders) : Barrier 938 469 [(34,12,6),(35,12,6),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line13593 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107166 (u : Orders) : Barrier 938 469 [(34,12,3),(35,12,6),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line13592 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107165 (u : Orders) : Barrier 938 469 [(33,12,0),(34,12,0),(35,12,6),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line13504 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107164 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,6),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line13503 (part26 u))
    (Further.cons (piece107165 u) Further.nil) (by decide +kernel)

theorem piece107163 (u : Orders) : Barrier 938 469 [(34,0,12),(35,12,6),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9512 (part18 u)) (line12460 (part24 u))
    Further.nil (by decide +kernel)

theorem piece107162 (u : Orders) : Barrier 938 469 [(35,12,6),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line12459 (part24 u))
    (Further.cons (piece107163 u) (Further.cons (piece107164 u) (Further.cons (piece107166 u) (Further.cons (piece107167 u) (Further.cons (piece107168 u) (Further.cons (piece107173 u) Further.nil)))))) (by decide +kernel)

theorem piece107197 (u : Orders) : Barrier 938 469 [(25,22,0),(26,0,21),(29,18,17),(30,15,17),(32,15,13),(33,12,13),(34,12,13),(35,12,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9974 (part20 u)) (line9687 (part19 u))
    Further.nil (by decide +kernel)

theorem piece107196 (u : Orders) : Barrier 938 469 [(26,0,21),(29,18,17),(30,15,17),(32,15,13),(33,12,13),(34,12,13),(35,12,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9594 (part18 u)) (line1527 (part3 u))
    (Further.cons (piece107197 u) Further.nil) (by decide +kernel)

theorem piece107195 (u : Orders) : Barrier 938 469 [(29,18,17),(30,15,17),(32,15,13),(33,12,13),(34,12,13),(35,12,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line1334 (part3 u))
    (Further.cons (piece107196 u) Further.nil) (by decide +kernel)

theorem piece107194 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(33,12,13),(34,12,13),(35,12,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line1526 (part3 u))
    (Further.cons (piece107195 u) Further.nil) (by decide +kernel)

theorem piece107193 (u : Orders) : Barrier 938 469 [(32,15,13),(33,12,13),(34,12,13),(35,12,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9586 (part18 u)) (line1333 (part3 u))
    (Further.cons (piece107194 u) Further.nil) (by decide +kernel)

theorem piece107192 (u : Orders) : Barrier 938 469 [(32,3,13),(33,12,13),(34,12,13),(35,12,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9548 (part18 u)) (line3750 (part7 u))
    Further.nil (by decide +kernel)

theorem piece107191 (u : Orders) : Barrier 938 469 [(30,0,15),(31,0,15),(32,0,15),(33,12,13),(34,12,13),(35,12,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line13378 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107190 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(33,12,13),(34,12,13),(35,12,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line13603 (part26 u))
    (Further.cons (piece107191 u) Further.nil) (by decide +kernel)

theorem piece107189 (u : Orders) : Barrier 938 469 [(32,0,15),(33,12,13),(34,12,13),(35,12,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line13602 (part26 u))
    (Further.cons (piece107190 u) Further.nil) (by decide +kernel)

theorem piece107188 (u : Orders) : Barrier 938 469 [(32,0,13),(33,12,13),(34,12,13),(35,12,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line3750 (part7 u))
    Further.nil (by decide +kernel)

theorem piece107187 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,13),(35,12,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1722 (part4 u))
    (Further.cons (piece107188 u) (Further.cons (piece107189 u) (Further.cons (piece107192 u) (Further.cons (piece107193 u) Further.nil)))) (by decide +kernel)

theorem piece107186 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line1350 (part3 u))
    (Further.cons (piece107187 u) Further.nil) (by decide +kernel)

theorem piece107185 (u : Orders) : Barrier 938 469 [(30,0,15),(31,0,15),(32,0,15),(34,12,12),(35,12,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line12993 (part25 u))
    Further.nil (by decide +kernel)

theorem piece107184 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(34,12,12),(35,12,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line13456 (part26 u))
    (Further.cons (piece107185 u) Further.nil) (by decide +kernel)

theorem piece107183 (u : Orders) : Barrier 938 469 [(32,0,15),(34,12,12),(35,12,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line13455 (part26 u))
    (Further.cons (piece107184 u) Further.nil) (by decide +kernel)

theorem piece107182 (u : Orders) : Barrier 938 469 [(34,12,12),(35,12,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line12547 (part24 u))
    (Further.cons (piece107183 u) Further.nil) (by decide +kernel)

theorem piece107181 (u : Orders) : Barrier 938 469 [(30,0,15),(31,0,15),(32,0,15),(34,12,11),(35,12,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line13601 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107180 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(34,12,11),(35,12,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line13600 (part26 u))
    (Further.cons (piece107181 u) Further.nil) (by decide +kernel)

theorem piece107179 (u : Orders) : Barrier 938 469 [(32,0,15),(34,12,11),(35,12,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line13599 (part26 u))
    (Further.cons (piece107180 u) Further.nil) (by decide +kernel)

theorem piece107178 (u : Orders) : Barrier 938 469 [(34,12,11),(35,12,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line11681 (part23 u))
    (Further.cons (piece107179 u) Further.nil) (by decide +kernel)

theorem piece107177 (u : Orders) : Barrier 938 469 [(33,12,14),(34,12,9),(35,12,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line13598 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107176 (u : Orders) : Barrier 938 469 [(34,12,9),(35,12,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line11666 (part23 u))
    (Further.cons (piece107177 u) Further.nil) (by decide +kernel)

theorem piece107175 (u : Orders) : Barrier 938 469 [(34,0,13),(35,12,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9512 (part18 u)) (line1350 (part3 u))
    Further.nil (by decide +kernel)

theorem piece107174 (u : Orders) : Barrier 938 469 [(35,12,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line1116 (part2 u))
    (Further.cons (piece107175 u) (Further.cons (piece107176 u) (Further.cons (piece107178 u) (Further.cons (piece107182 u) (Further.cons (piece107186 u) Further.nil))))) (by decide +kernel)

theorem piece107206 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,13),(35,12,10),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line12640 (part25 u))
    Further.nil (by decide +kernel)

theorem piece107205 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,10),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line12522 (part24 u))
    (Further.cons (piece107206 u) Further.nil) (by decide +kernel)

theorem piece107204 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,0),(32,0,0),(34,12,12),(35,12,10),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line10734 (part22 u)) (line13604 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107203 (u : Orders) : Barrier 938 469 [(31,0,0),(32,0,0),(34,12,12),(35,12,10),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line12692 (part25 u))
    (Further.cons (piece107204 u) Further.nil) (by decide +kernel)

theorem piece107202 (u : Orders) : Barrier 938 469 [(32,0,0),(34,12,12),(35,12,10),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line12691 (part25 u))
    (Further.cons (piece107203 u) Further.nil) (by decide +kernel)

theorem piece107201 (u : Orders) : Barrier 938 469 [(34,12,12),(35,12,10),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line12690 (part25 u))
    (Further.cons (piece107202 u) Further.nil) (by decide +kernel)

theorem piece107200 (u : Orders) : Barrier 938 469 [(34,12,9),(35,12,10),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line12689 (part25 u))
    Further.nil (by decide +kernel)

theorem piece107199 (u : Orders) : Barrier 938 469 [(34,12,6),(35,12,10),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line12688 (part25 u))
    Further.nil (by decide +kernel)

theorem piece107198 (u : Orders) : Barrier 938 469 [(35,12,10),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line9591 (part18 u))
    (Further.cons (piece107199 u) (Further.cons (piece107200 u) (Further.cons (piece107201 u) (Further.cons (piece107205 u) Further.nil)))) (by decide +kernel)

theorem piece107257 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,13),(35,12,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line12641 (part25 u))
    Further.nil (by decide +kernel)

theorem piece107256 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line13613 (part26 u))
    (Further.cons (piece107257 u) Further.nil) (by decide +kernel)

theorem piece107255 (u : Orders) : Barrier 938 469 [(32,15,0),(34,12,12),(35,12,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9585 (part18 u)) (line9979 (part20 u))
    Further.nil (by decide +kernel)

theorem piece107254 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,3),(32,0,0),(34,12,12),(35,12,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9944 (part20 u)) (line13611 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107253 (u : Orders) : Barrier 938 469 [(31,0,3),(32,0,0),(34,12,12),(35,12,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line12697 (part25 u))
    (Further.cons (piece107254 u) Further.nil) (by decide +kernel)

theorem piece107252 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,0),(32,0,0),(34,12,12),(35,12,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line10734 (part22 u)) (line13610 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107251 (u : Orders) : Barrier 938 469 [(31,0,0),(32,0,0),(34,12,12),(35,12,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line12695 (part25 u))
    (Further.cons (piece107252 u) Further.nil) (by decide +kernel)

theorem piece107250 (u : Orders) : Barrier 938 469 [(32,0,0),(34,12,12),(35,12,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line9979 (part20 u))
    (Further.cons (piece107251 u) (Further.cons (piece107253 u) Further.nil)) (by decide +kernel)

theorem piece107249 (u : Orders) : Barrier 938 469 [(34,12,12),(35,12,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9978 (part20 u))
    (Further.cons (piece107250 u) (Further.cons (piece107255 u) Further.nil)) (by decide +kernel)

theorem piece107248 (u : Orders) : Barrier 938 469 [(31,0,0),(32,0,0),(33,12,14),(34,12,11),(35,12,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line12703 (part25 u))
    Further.nil (by decide +kernel)

theorem piece107247 (u : Orders) : Barrier 938 469 [(32,0,0),(33,12,14),(34,12,11),(35,12,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line9981 (part20 u))
    (Further.cons (piece107248 u) Further.nil) (by decide +kernel)

theorem piece107246 (u : Orders) : Barrier 938 469 [(33,12,14),(34,12,11),(35,12,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9980 (part20 u))
    (Further.cons (piece107247 u) Further.nil) (by decide +kernel)

theorem piece107245 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,0),(32,0,0),(33,12,13),(34,12,11),(35,12,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9948 (part20 u)) (line13612 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107244 (u : Orders) : Barrier 938 469 [(31,0,0),(32,0,0),(33,12,13),(34,12,11),(35,12,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line12700 (part25 u))
    (Further.cons (piece107245 u) Further.nil) (by decide +kernel)

theorem piece107243 (u : Orders) : Barrier 938 469 [(32,0,0),(33,12,13),(34,12,11),(35,12,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line12699 (part25 u))
    (Further.cons (piece107244 u) Further.nil) (by decide +kernel)

theorem piece107242 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,11),(35,12,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line12641 (part25 u))
    (Further.cons (piece107243 u) Further.nil) (by decide +kernel)

theorem piece107241 (u : Orders) : Barrier 938 469 [(32,15,0),(33,12,12),(34,12,11),(35,12,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9585 (part18 u)) (line9979 (part20 u))
    Further.nil (by decide +kernel)

theorem piece107240 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,3),(32,0,0),(33,12,12),(34,12,11),(35,12,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9944 (part20 u)) (line13611 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107239 (u : Orders) : Barrier 938 469 [(31,0,3),(32,0,0),(33,12,12),(34,12,11),(35,12,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line12697 (part25 u))
    (Further.cons (piece107240 u) Further.nil) (by decide +kernel)

theorem piece107238 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,0),(32,0,0),(33,12,12),(34,12,11),(35,12,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line10734 (part22 u)) (line13610 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107237 (u : Orders) : Barrier 938 469 [(31,0,0),(32,0,0),(33,12,12),(34,12,11),(35,12,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line12695 (part25 u))
    (Further.cons (piece107238 u) Further.nil) (by decide +kernel)

theorem piece107236 (u : Orders) : Barrier 938 469 [(32,0,0),(33,12,12),(34,12,11),(35,12,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line9979 (part20 u))
    (Further.cons (piece107237 u) (Further.cons (piece107239 u) Further.nil)) (by decide +kernel)

theorem piece107235 (u : Orders) : Barrier 938 469 [(33,12,12),(34,12,11),(35,12,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9978 (part20 u))
    (Further.cons (piece107236 u) (Further.cons (piece107241 u) Further.nil)) (by decide +kernel)

theorem piece107234 (u : Orders) : Barrier 938 469 [(30,0,15),(31,0,15),(32,0,15),(33,12,11),(34,12,11),(35,12,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line13601 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107233 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(33,12,11),(34,12,11),(35,12,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line13600 (part26 u))
    (Further.cons (piece107234 u) Further.nil) (by decide +kernel)

theorem piece107232 (u : Orders) : Barrier 938 469 [(32,0,15),(33,12,11),(34,12,11),(35,12,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line13599 (part26 u))
    (Further.cons (piece107233 u) Further.nil) (by decide +kernel)

theorem piece107231 (u : Orders) : Barrier 938 469 [(33,12,11),(34,12,11),(35,12,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line11681 (part23 u))
    (Further.cons (piece107232 u) Further.nil) (by decide +kernel)

theorem piece107230 (u : Orders) : Barrier 938 469 [(33,12,9),(34,12,11),(35,12,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line13609 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107229 (u : Orders) : Barrier 938 469 [(29,18,0),(32,15,15),(33,12,3),(34,12,11),(35,12,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9973 (part20 u)) (line12989 (part25 u))
    Further.nil (by decide +kernel)

theorem piece107228 (u : Orders) : Barrier 938 469 [(32,15,15),(33,12,3),(34,12,11),(35,12,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line9943 (part20 u))
    (Further.cons (piece107229 u) Further.nil) (by decide +kernel)

theorem piece107227 (u : Orders) : Barrier 938 469 [(30,0,15),(31,0,15),(32,0,15),(33,12,3),(34,12,11),(35,12,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line9943 (part20 u))
    Further.nil (by decide +kernel)

theorem piece107226 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(33,12,3),(34,12,11),(35,12,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line13496 (part26 u))
    (Further.cons (piece107227 u) Further.nil) (by decide +kernel)

theorem piece107225 (u : Orders) : Barrier 938 469 [(32,0,15),(33,12,3),(34,12,11),(35,12,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line12517 (part24 u))
    (Further.cons (piece107226 u) Further.nil) (by decide +kernel)

theorem piece107224 (u : Orders) : Barrier 938 469 [(33,12,3),(34,12,11),(35,12,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9516 (part18 u))
    (Further.cons (piece107225 u) (Further.cons (piece107228 u) Further.nil)) (by decide +kernel)

theorem piece107223 (u : Orders) : Barrier 938 469 [(31,0,0),(32,0,0),(33,12,0),(34,12,11),(35,12,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line12516 (part24 u))
    Further.nil (by decide +kernel)

theorem piece107222 (u : Orders) : Barrier 938 469 [(32,0,0),(33,12,0),(34,12,11),(35,12,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line9625 (part18 u))
    (Further.cons (piece107223 u) Further.nil) (by decide +kernel)

theorem piece107221 (u : Orders) : Barrier 938 469 [(33,12,0),(34,12,11),(35,12,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9624 (part18 u))
    (Further.cons (piece107222 u) Further.nil) (by decide +kernel)

theorem piece107220 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(33,3,3),(34,12,11),(35,12,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line12521 (part24 u)) (line9943 (part20 u))
    Further.nil (by decide +kernel)

theorem piece107219 (u : Orders) : Barrier 938 469 [(32,0,15),(33,3,3),(34,12,11),(35,12,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line12520 (part24 u)) (line12517 (part24 u))
    (Further.cons (piece107220 u) Further.nil) (by decide +kernel)

theorem piece107218 (u : Orders) : Barrier 938 469 [(33,3,3),(34,12,11),(35,12,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10053 (part20 u)) (line9516 (part18 u))
    (Further.cons (piece107219 u) Further.nil) (by decide +kernel)

theorem piece107217 (u : Orders) : Barrier 938 469 [(32,3,15),(33,0,3),(34,12,11),(35,12,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line10051 (part20 u)) (line12517 (part24 u))
    Further.nil (by decide +kernel)

theorem piece107216 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(33,0,3),(34,12,11),(35,12,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line12518 (part24 u)) (line13496 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107215 (u : Orders) : Barrier 938 469 [(32,0,15),(33,0,3),(34,12,11),(35,12,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9628 (part18 u)) (line12517 (part24 u))
    (Further.cons (piece107216 u) Further.nil) (by decide +kernel)

theorem piece107214 (u : Orders) : Barrier 938 469 [(33,0,3),(34,12,11),(35,12,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9627 (part18 u)) (line9516 (part18 u))
    (Further.cons (piece107215 u) (Further.cons (piece107217 u) Further.nil)) (by decide +kernel)

theorem piece107213 (u : Orders) : Barrier 938 469 [(21,12,11),(31,0,0),(32,0,0),(33,0,0),(34,12,11),(35,12,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line13607 (part26 u)) (line13608 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107212 (u : Orders) : Barrier 938 469 [(31,0,0),(32,0,0),(33,0,0),(34,12,11),(35,12,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line12649 (part25 u)) (line13606 (part26 u))
    (Further.cons (piece107213 u) Further.nil) (by decide +kernel)

theorem piece107211 (u : Orders) : Barrier 938 469 [(32,0,0),(33,0,0),(34,12,11),(35,12,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9628 (part18 u)) (line9625 (part18 u))
    (Further.cons (piece107212 u) Further.nil) (by decide +kernel)

theorem piece107210 (u : Orders) : Barrier 938 469 [(33,0,0),(34,12,11),(35,12,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9627 (part18 u)) (line9624 (part18 u))
    (Further.cons (piece107211 u) Further.nil) (by decide +kernel)

theorem piece107209 (u : Orders) : Barrier 938 469 [(34,12,11),(35,12,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line9480 (part18 u))
    (Further.append
      (Further.cons (piece107210 u) (Further.cons (piece107214 u) (Further.cons (piece107218 u) (Further.cons (piece107221 u) (Further.cons (piece107224 u) Further.nil)))))
      (Further.cons (piece107230 u) (Further.cons (piece107231 u) (Further.cons (piece107235 u) (Further.cons (piece107242 u) (Further.cons (piece107246 u) Further.nil)))))) (by decide +kernel)

theorem piece107208 (u : Orders) : Barrier 938 469 [(34,12,9),(35,12,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line13605 (part26 u))
    Further.nil (by decide +kernel)

theorem piece107207 (u : Orders) : Barrier 938 469 [(35,12,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line9479 (part18 u))
    (Further.cons (piece107208 u) (Further.cons (piece107209 u) (Further.cons (piece107249 u) (Further.cons (piece107256 u) Further.nil)))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
