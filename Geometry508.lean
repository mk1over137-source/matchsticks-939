-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece214949 (u : Orders) : Barrier 938 469 [(26,20,5),(27,20,5),(29,17,3),(30,17,3),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9400 (part17 u)) (line10516 (part21 u))
    Further.nil (by decide +kernel)

theorem piece214948 (u : Orders) : Barrier 938 469 [(27,20,5),(29,17,3),(30,17,3),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line10515 (part21 u))
    (Further.cons (piece214949 u) Further.nil) (by decide +kernel)

theorem piece214947 (u : Orders) : Barrier 938 469 [(29,17,3),(30,17,3),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line10514 (part21 u))
    (Further.cons (piece214948 u) Further.nil) (by decide +kernel)

theorem piece214946 (u : Orders) : Barrier 938 469 [(30,17,3),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line10513 (part21 u))
    (Further.cons (piece214947 u) Further.nil) (by decide +kernel)

theorem piece214945 (u : Orders) : Barrier 938 469 [(33,14,14),(36,11,11),(39,8,8),(42,5,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line9851 (part19 u))
    (Further.cons (piece214946 u) Further.nil) (by decide +kernel)

theorem piece214944 (u : Orders) : Barrier 938 469 [(32,14,3),(33,14,0),(36,11,11),(39,8,8),(42,5,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9257 (part17 u)) (line10512 (part21 u))
    Further.nil (by decide +kernel)

theorem piece214943 (u : Orders) : Barrier 938 469 [(27,20,5),(30,17,3),(31,14,0),(32,14,0),(33,14,0),(36,11,11),(39,8,8),(42,5,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line10498 (part21 u))
    Further.nil (by decide +kernel)

theorem piece214942 (u : Orders) : Barrier 938 469 [(30,17,3),(31,14,0),(32,14,0),(33,14,0),(36,11,11),(39,8,8),(42,5,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line10497 (part21 u))
    (Further.cons (piece214943 u) Further.nil) (by decide +kernel)

theorem piece214941 (u : Orders) : Barrier 938 469 [(31,14,0),(32,14,0),(33,14,0),(36,11,11),(39,8,8),(42,5,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line10496 (part21 u))
    (Further.cons (piece214942 u) Further.nil) (by decide +kernel)

theorem piece214940 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(36,11,11),(39,8,8),(42,5,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9257 (part17 u)) (line10495 (part21 u))
    (Further.cons (piece214941 u) Further.nil) (by decide +kernel)

theorem piece214939 (u : Orders) : Barrier 938 469 [(33,14,0),(36,11,11),(39,8,8),(42,5,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line10494 (part21 u))
    (Further.cons (piece214940 u) (Further.cons (piece214944 u) Further.nil)) (by decide +kernel)

theorem piece214938 (u : Orders) : Barrier 938 469 [(36,11,11),(39,8,8),(42,5,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line9565 (part18 u))
    (Further.cons (piece214939 u) (Further.cons (piece214945 u) Further.nil)) (by decide +kernel)

theorem piece214937 (u : Orders) : Barrier 938 469 [(24,0,0),(27,20,20),(30,17,8),(32,14,5),(33,14,5),(34,11,3),(35,11,3),(36,11,0),(39,8,8),(42,5,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9265 (part17 u)) (line10509 (part21 u))
    Further.nil (by decide +kernel)

theorem piece214936 (u : Orders) : Barrier 938 469 [(27,20,20),(30,17,8),(32,14,5),(33,14,5),(34,11,3),(35,11,3),(36,11,0),(39,8,8),(42,5,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line10508 (part21 u))
    (Further.cons (piece214937 u) Further.nil) (by decide +kernel)

theorem piece214935 (u : Orders) : Barrier 938 469 [(30,17,8),(32,14,5),(33,14,5),(34,11,3),(35,11,3),(36,11,0),(39,8,8),(42,5,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line9570 (part18 u))
    (Further.cons (piece214936 u) Further.nil) (by decide +kernel)

theorem piece214934 (u : Orders) : Barrier 938 469 [(32,14,5),(33,14,5),(34,11,3),(35,11,3),(36,11,0),(39,8,8),(42,5,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line9569 (part18 u))
    (Further.cons (piece214935 u) Further.nil) (by decide +kernel)

theorem piece214933 (u : Orders) : Barrier 938 469 [(33,14,5),(34,11,3),(35,11,3),(36,11,0),(39,8,8),(42,5,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line9568 (part18 u))
    (Further.cons (piece214934 u) Further.nil) (by decide +kernel)

theorem piece214932 (u : Orders) : Barrier 938 469 [(33,14,3),(34,11,3),(35,11,3),(36,11,0),(39,8,8),(42,5,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line9568 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214931 (u : Orders) : Barrier 938 469 [(34,11,3),(35,11,3),(36,11,0),(39,8,8),(42,5,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line10507 (part21 u))
    (Further.cons (piece214932 u) (Further.cons (piece214933 u) Further.nil)) (by decide +kernel)

theorem piece214930 (u : Orders) : Barrier 938 469 [(35,11,3),(36,11,0),(39,8,8),(42,5,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line9845 (part19 u))
    (Further.cons (piece214931 u) Further.nil) (by decide +kernel)

theorem piece214929 (u : Orders) : Barrier 938 469 [(36,11,0),(39,8,8),(42,5,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line9564 (part18 u))
    (Further.cons (piece214930 u) Further.nil) (by decide +kernel)

theorem piece214928 (u : Orders) : Barrier 938 469 [(36,8,11),(39,8,8),(42,5,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9572 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214927 (u : Orders) : Barrier 938 469 [(34,2,12),(35,2,12),(36,2,0),(39,8,8),(42,5,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9267 (part17 u)) (line23512 (part50 u))
    Further.nil (by decide +kernel)

theorem piece214926 (u : Orders) : Barrier 938 469 [(35,2,12),(36,2,0),(39,8,8),(42,5,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9204 (part16 u)) (line10506 (part21 u))
    (Further.cons (piece214927 u) Further.nil) (by decide +kernel)

theorem piece214925 (u : Orders) : Barrier 938 469 [(36,2,0),(39,8,8),(42,5,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9259 (part17 u)) (line9564 (part18 u))
    (Further.cons (piece214926 u) Further.nil) (by decide +kernel)

theorem piece214924 (u : Orders) : Barrier 938 469 [(36,0,11),(39,8,8),(42,5,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9258 (part17 u)) (line9572 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214923 (u : Orders) : Barrier 938 469 [(35,2,12),(36,0,0),(39,8,8),(42,5,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9266 (part17 u)) (line10506 (part21 u))
    Further.nil (by decide +kernel)

theorem piece214922 (u : Orders) : Barrier 938 469 [(36,0,0),(39,8,8),(42,5,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9258 (part17 u)) (line9564 (part18 u))
    (Further.cons (piece214923 u) Further.nil) (by decide +kernel)

theorem piece214921 (u : Orders) : Barrier 938 469 [(39,8,8),(42,5,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9496 (part18 u))
    (Further.cons (piece214922 u) (Further.cons (piece214924 u) (Further.cons (piece214925 u) (Further.cons (piece214928 u) (Further.cons (piece214929 u) (Further.cons (piece214938 u) Further.nil)))))) (by decide +kernel)

theorem piece214920 (u : Orders) : Barrier 938 469 [(27,20,17),(30,17,17),(33,14,13),(34,11,13),(36,11,9),(38,8,9),(39,8,5),(42,5,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line1101 (part2 u))
    Further.nil (by decide +kernel)

theorem piece214919 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,13),(34,11,13),(36,11,9),(38,8,9),(39,8,5),(42,5,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line1100 (part2 u))
    (Further.cons (piece214920 u) Further.nil) (by decide +kernel)

theorem piece214918 (u : Orders) : Barrier 938 469 [(33,14,13),(34,11,13),(36,11,9),(38,8,9),(39,8,5),(42,5,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line1095 (part1 u))
    (Further.cons (piece214919 u) Further.nil) (by decide +kernel)

theorem piece214917 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(38,8,9),(39,8,5),(42,5,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1097 (part1 u))
    (Further.cons (piece214918 u) Further.nil) (by decide +kernel)

theorem piece214916 (u : Orders) : Barrier 938 469 [(36,11,9),(38,8,9),(39,8,5),(42,5,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line1094 (part1 u))
    (Further.cons (piece214917 u) Further.nil) (by decide +kernel)

theorem piece214915 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(38,8,9),(39,8,5),(42,5,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1094 (part1 u))
    Further.nil (by decide +kernel)

theorem piece214914 (u : Orders) : Barrier 938 469 [(36,8,9),(38,8,9),(39,8,5),(42,5,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1125 (part2 u))
    (Further.cons (piece214915 u) Further.nil) (by decide +kernel)

theorem piece214913 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(42,5,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1104 (part2 u))
    (Further.cons (piece214914 u) (Further.cons (piece214916 u) Further.nil)) (by decide +kernel)

theorem piece214912 (u : Orders) : Barrier 938 469 [(39,8,5),(42,5,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line1080 (part1 u))
    (Further.cons (piece214913 u) Further.nil) (by decide +kernel)

theorem piece214911 (u : Orders) : Barrier 938 469 [(33,14,0),(36,11,11),(38,8,5),(39,8,3),(42,5,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line10493 (part21 u))
    Further.nil (by decide +kernel)

theorem piece214910 (u : Orders) : Barrier 938 469 [(36,11,11),(38,8,5),(39,8,3),(42,5,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line9653 (part19 u))
    (Further.cons (piece214911 u) Further.nil) (by decide +kernel)

theorem piece214909 (u : Orders) : Barrier 938 469 [(38,8,5),(39,8,3),(42,5,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9523 (part18 u))
    (Further.cons (piece214910 u) Further.nil) (by decide +kernel)

theorem piece214908 (u : Orders) : Barrier 938 469 [(39,8,3),(42,5,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line9522 (part18 u))
    (Further.cons (piece214909 u) Further.nil) (by decide +kernel)

theorem piece214907 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(42,5,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line9496 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214906 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,8),(42,5,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line10505 (part21 u))
    Further.nil (by decide +kernel)

theorem piece214905 (u : Orders) : Barrier 938 469 [(38,8,8),(39,5,8),(42,5,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line9496 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214904 (u : Orders) : Barrier 938 469 [(39,5,8),(42,5,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9507 (part18 u))
    (Further.cons (piece214905 u) (Further.cons (piece214906 u) (Further.cons (piece214907 u) Further.nil))) (by decide +kernel)

theorem piece214903 (u : Orders) : Barrier 938 469 [(22,5,25),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line10504 (part21 u))
    Further.nil (by decide +kernel)

theorem piece214902 (u : Orders) : Barrier 938 469 [(21,0,24),(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1332 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214901 (u : Orders) : Barrier 938 469 [(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1274 (part3 u))
    (Further.cons (piece214902 u) Further.nil) (by decide +kernel)

theorem piece214900 (u : Orders) : Barrier 938 469 [(22,5,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line10475 (part21 u))
    Further.nil (by decide +kernel)

theorem piece214899 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece214900 u) (Further.cons (piece214901 u) (Further.cons (piece214903 u) Further.nil))) (by decide +kernel)

theorem piece214898 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece214899 u) Further.nil) (by decide +kernel)

theorem piece214897 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line1512 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214896 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1095 (part1 u))
    (Further.cons (piece214897 u) (Further.cons (piece214898 u) Further.nil)) (by decide +kernel)

theorem piece214895 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(42,5,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece214896 u) Further.nil) (by decide +kernel)

theorem piece214894 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(38,8,9),(39,5,5),(42,5,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1094 (part1 u))
    Further.nil (by decide +kernel)

theorem piece214893 (u : Orders) : Barrier 938 469 [(36,8,9),(38,8,9),(39,5,5),(42,5,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1125 (part2 u))
    (Further.cons (piece214894 u) Further.nil) (by decide +kernel)

theorem piece214892 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,5),(42,5,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line1104 (part2 u))
    (Further.cons (piece214893 u) Further.nil) (by decide +kernel)

theorem piece214891 (u : Orders) : Barrier 938 469 [(39,5,5),(42,5,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece214892 u) (Further.cons (piece214895 u) Further.nil)) (by decide +kernel)

theorem piece214890 (u : Orders) : Barrier 938 469 [(37,9,5),(38,9,5),(39,5,3),(42,5,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line9523 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214889 (u : Orders) : Barrier 938 469 [(38,9,5),(39,5,3),(42,5,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9444 (part17 u))
    (Further.cons (piece214890 u) Further.nil) (by decide +kernel)

theorem piece214888 (u : Orders) : Barrier 938 469 [(39,5,3),(42,5,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9522 (part18 u))
    (Further.cons (piece214889 u) Further.nil) (by decide +kernel)

theorem piece214887 (u : Orders) : Barrier 938 469 [(42,5,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9460 (part17 u))
    (Further.cons (piece214888 u) (Further.cons (piece214891 u) (Further.cons (piece214904 u) (Further.cons (piece214908 u) (Further.cons (piece214912 u) (Further.cons (piece214921 u) Further.nil)))))) (by decide +kernel)

theorem piece214973 (u : Orders) : Barrier 938 469 [(36,11,9),(39,8,9),(42,5,6),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line9990 (part20 u))
    Further.nil (by decide +kernel)

theorem piece214972 (u : Orders) : Barrier 938 469 [(27,20,21),(31,16,17),(35,12,13),(36,8,9),(39,8,9),(42,5,6),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line10120 (part20 u))
    Further.nil (by decide +kernel)

theorem piece214971 (u : Orders) : Barrier 938 469 [(31,16,17),(35,12,13),(36,8,9),(39,8,9),(42,5,6),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line9977 (part20 u))
    (Further.cons (piece214972 u) Further.nil) (by decide +kernel)

theorem piece214970 (u : Orders) : Barrier 938 469 [(35,12,13),(36,8,9),(39,8,9),(42,5,6),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line9595 (part18 u))
    (Further.cons (piece214971 u) Further.nil) (by decide +kernel)

theorem piece214969 (u : Orders) : Barrier 938 469 [(36,8,9),(39,8,9),(42,5,6),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9990 (part20 u))
    (Further.cons (piece214970 u) Further.nil) (by decide +kernel)

theorem piece214968 (u : Orders) : Barrier 938 469 [(39,8,9),(42,5,6),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9989 (part20 u))
    (Further.cons (piece214969 u) (Further.cons (piece214973 u) Further.nil)) (by decide +kernel)

theorem piece214967 (u : Orders) : Barrier 938 469 [(36,11,10),(37,8,10),(38,8,10),(39,8,6),(42,5,6),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line9513 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214966 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,10),(39,8,6),(42,5,6),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9983 (part20 u))
    (Further.cons (piece214967 u) Further.nil) (by decide +kernel)

theorem piece214965 (u : Orders) : Barrier 938 469 [(38,8,10),(39,8,6),(42,5,6),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line9551 (part18 u))
    (Further.cons (piece214966 u) Further.nil) (by decide +kernel)

theorem piece214964 (u : Orders) : Barrier 938 469 [(36,11,9),(38,8,9),(39,8,6),(42,5,6),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line9990 (part20 u))
    Further.nil (by decide +kernel)

theorem piece214963 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,6),(42,5,6),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9989 (part20 u))
    (Further.cons (piece214964 u) Further.nil) (by decide +kernel)

theorem piece214962 (u : Orders) : Barrier 938 469 [(39,8,6),(42,5,6),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line9495 (part18 u))
    (Further.cons (piece214963 u) (Further.cons (piece214965 u) Further.nil)) (by decide +kernel)

theorem piece214961 (u : Orders) : Barrier 938 469 [(39,5,9),(42,5,6),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9872 (part19 u))
    Further.nil (by decide +kernel)

theorem piece214960 (u : Orders) : Barrier 938 469 [(26,21,22),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(42,5,6),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line9597 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214959 (u : Orders) : Barrier 938 469 [(25,2,23),(26,21,0),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(42,5,6),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10482 (part21 u)) (line10483 (part21 u))
    Further.nil (by decide +kernel)

theorem piece214958 (u : Orders) : Barrier 938 469 [(26,21,0),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(42,5,6),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line9582 (part18 u))
    (Further.cons (piece214959 u) Further.nil) (by decide +kernel)

theorem piece214957 (u : Orders) : Barrier 938 469 [(30,17,18),(34,13,14),(38,9,10),(39,5,6),(42,5,6),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line9581 (part18 u))
    (Further.cons (piece214958 u) (Further.cons (piece214960 u) Further.nil)) (by decide +kernel)

theorem piece214956 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(39,5,6),(42,5,6),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9520 (part18 u))
    (Further.cons (piece214957 u) Further.nil) (by decide +kernel)

theorem piece214955 (u : Orders) : Barrier 938 469 [(38,9,10),(39,5,6),(42,5,6),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9513 (part18 u))
    (Further.cons (piece214956 u) Further.nil) (by decide +kernel)

theorem piece214954 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,6),(42,5,6),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9990 (part20 u))
    Further.nil (by decide +kernel)

theorem piece214953 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,10),(39,5,6),(42,5,6),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line9983 (part20 u))
    Further.nil (by decide +kernel)

theorem piece214952 (u : Orders) : Barrier 938 469 [(38,8,10),(39,5,6),(42,5,6),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line9551 (part18 u))
    (Further.cons (piece214953 u) Further.nil) (by decide +kernel)

theorem piece214951 (u : Orders) : Barrier 938 469 [(39,5,6),(42,5,6),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9495 (part18 u))
    (Further.cons (piece214952 u) (Further.cons (piece214954 u) (Further.cons (piece214955 u) Further.nil))) (by decide +kernel)

theorem piece214950 (u : Orders) : Barrier 938 469 [(42,5,6),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9499 (part18 u))
    (Further.cons (piece214951 u) (Further.cons (piece214961 u) (Further.cons (piece214962 u) (Further.cons (piece214968 u) Further.nil)))) (by decide +kernel)

theorem piece214980 (u : Orders) : Barrier 938 469 [(41,5,4),(42,5,3),(43,2,4),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line9504 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214979 (u : Orders) : Barrier 938 469 [(42,5,3),(43,2,4),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line9556 (part18 u))
    (Further.cons (piece214980 u) Further.nil) (by decide +kernel)

theorem piece214978 (u : Orders) : Barrier 938 469 [(41,6,4),(42,2,4),(43,2,4),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9504 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214977 (u : Orders) : Barrier 938 469 [(42,2,4),(43,2,4),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9556 (part18 u))
    (Further.cons (piece214978 u) Further.nil) (by decide +kernel)

theorem piece214976 (u : Orders) : Barrier 938 469 [(41,6,4),(42,2,3),(43,2,4),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9504 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214975 (u : Orders) : Barrier 938 469 [(42,2,3),(43,2,4),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9556 (part18 u))
    (Further.cons (piece214976 u) Further.nil) (by decide +kernel)

theorem piece214974 (u : Orders) : Barrier 938 469 [(43,2,4),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line9578 (part18 u))
    (Further.cons (piece214975 u) (Further.cons (piece214977 u) (Further.cons (piece214979 u) Further.nil))) (by decide +kernel)

theorem piece214984 (u : Orders) : Barrier 938 469 [(40,2,3),(41,1,3),(42,0,3),(43,3,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece214983 (u : Orders) : Barrier 938 469 [(41,1,3),(42,0,3),(43,3,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line40 (part0 u))
    (Further.cons (piece214984 u) Further.nil) (by decide +kernel)

theorem piece214982 (u : Orders) : Barrier 938 469 [(42,0,3),(43,3,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line9439 (part17 u))
    (Further.cons (piece214983 u) Further.nil) (by decide +kernel)

theorem piece214981 (u : Orders) : Barrier 938 469 [(43,3,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line9438 (part17 u))
    (Further.cons (piece214982 u) Further.nil) (by decide +kernel)

theorem piece215097 (u : Orders) : Barrier 938 469 [(24,23,3),(25,3,22),(26,2,22),(30,0,18),(34,0,14),(38,0,10),(41,1,6),(42,0,6),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15815 (part31 u)) (line9985 (part20 u))
    Further.nil (by decide +kernel)

theorem piece215096 (u : Orders) : Barrier 938 469 [(25,3,22),(26,2,22),(30,0,18),(34,0,14),(38,0,10),(41,1,6),(42,0,6),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line9884 (part19 u))
    (Further.cons (piece215097 u) Further.nil) (by decide +kernel)

theorem piece215095 (u : Orders) : Barrier 938 469 [(26,2,22),(30,0,18),(34,0,14),(38,0,10),(41,1,6),(42,0,6),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15691 (part31 u)) (line9583 (part18 u))
    (Further.cons (piece215096 u) Further.nil) (by decide +kernel)

theorem piece215094 (u : Orders) : Barrier 938 469 [(26,2,0),(30,0,18),(34,0,14),(38,0,10),(41,1,6),(42,0,6),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15691 (part31 u)) (line9582 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215093 (u : Orders) : Barrier 938 469 [(23,1,22),(26,1,22),(30,0,18),(34,0,14),(38,0,10),(41,1,6),(42,0,6),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line9597 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215092 (u : Orders) : Barrier 938 469 [(26,1,22),(30,0,18),(34,0,14),(38,0,10),(41,1,6),(42,0,6),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line10056 (part20 u))
    (Further.cons (piece215093 u) Further.nil) (by decide +kernel)

theorem piece215091 (u : Orders) : Barrier 938 469 [(30,0,18),(34,0,14),(38,0,10),(41,1,6),(42,0,6),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line9581 (part18 u))
    (Further.cons (piece215092 u) (Further.cons (piece215094 u) (Further.cons (piece215095 u) Further.nil))) (by decide +kernel)

theorem piece215090 (u : Orders) : Barrier 938 469 [(34,0,14),(38,0,10),(41,1,6),(42,0,6),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line9520 (part18 u))
    (Further.cons (piece215091 u) Further.nil) (by decide +kernel)

theorem piece215089 (u : Orders) : Barrier 938 469 [(38,0,10),(41,1,6),(42,0,6),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line9513 (part18 u))
    (Further.cons (piece215090 u) Further.nil) (by decide +kernel)

theorem piece215088 (u : Orders) : Barrier 938 469 [(38,0,9),(41,1,6),(42,0,6),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15699 (part31 u)) (line9990 (part20 u))
    Further.nil (by decide +kernel)

theorem piece215087 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,6),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9495 (part18 u))
    (Further.cons (piece215088 u) (Further.cons (piece215089 u) Further.nil)) (by decide +kernel)

theorem piece215086 (u : Orders) : Barrier 938 469 [(42,0,6),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line9494 (part18 u))
    (Further.cons (piece215087 u) Further.nil) (by decide +kernel)

theorem piece215085 (u : Orders) : Barrier 938 469 [(38,0,8),(39,3,8),(41,1,5),(42,0,5),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line9535 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215084 (u : Orders) : Barrier 938 469 [(39,3,8),(41,1,5),(42,0,5),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9507 (part18 u))
    (Further.cons (piece215085 u) Further.nil) (by decide +kernel)

theorem piece215083 (u : Orders) : Barrier 938 469 [(24,23,0),(26,2,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,5),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15815 (part31 u)) (line1461 (part3 u))
    Further.nil (by decide +kernel)

theorem piece215082 (u : Orders) : Barrier 938 469 [(26,2,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,5),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1460 (part3 u))
    (Further.cons (piece215083 u) Further.nil) (by decide +kernel)

theorem piece215081 (u : Orders) : Barrier 938 469 [(23,24,24),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,5),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece215080 (u : Orders) : Barrier 938 469 [(23,1,24),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,5),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece215079 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,5),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece215078 (u : Orders) : Barrier 938 469 [(22,2,24),(23,1,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,5),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece215077 (u : Orders) : Barrier 938 469 [(23,1,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,5),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1273 (part3 u))
    (Further.cons (piece215078 u) (Further.cons (piece215079 u) Further.nil)) (by decide +kernel)

theorem piece215076 (u : Orders) : Barrier 938 469 [(26,1,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,5),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1272 (part3 u))
    (Further.cons (piece215077 u) (Further.cons (piece215080 u) (Further.cons (piece215081 u) Further.nil))) (by decide +kernel)

theorem piece215075 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,5),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1101 (part2 u))
    (Further.cons (piece215076 u) (Further.cons (piece215082 u) Further.nil)) (by decide +kernel)

theorem piece215074 (u : Orders) : Barrier 938 469 [(30,0,0),(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,5),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line1512 (part3 u))
    Further.nil (by decide +kernel)

theorem piece215073 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,5),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1095 (part1 u))
    (Further.cons (piece215074 u) (Further.cons (piece215075 u) Further.nil)) (by decide +kernel)

theorem piece215072 (u : Orders) : Barrier 938 469 [(38,0,9),(39,3,5),(41,1,5),(42,0,5),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1094 (part1 u))
    (Further.cons (piece215073 u) Further.nil) (by decide +kernel)

theorem piece215071 (u : Orders) : Barrier 938 469 [(39,3,5),(41,1,5),(42,0,5),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1080 (part1 u))
    (Further.cons (piece215072 u) Further.nil) (by decide +kernel)

theorem piece215070 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,5),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line9460 (part17 u))
    (Further.cons (piece215071 u) (Further.cons (piece215084 u) Further.nil)) (by decide +kernel)

theorem piece215069 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(37,1,9),(38,0,9),(41,1,3),(42,0,5),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1101 (part2 u))
    Further.nil (by decide +kernel)

theorem piece215068 (u : Orders) : Barrier 938 469 [(34,0,13),(37,1,9),(38,0,9),(41,1,3),(42,0,5),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1095 (part1 u))
    (Further.cons (piece215069 u) Further.nil) (by decide +kernel)

theorem piece215067 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(41,1,3),(42,0,5),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1094 (part1 u))
    (Further.cons (piece215068 u) Further.nil) (by decide +kernel)

theorem piece215066 (u : Orders) : Barrier 938 469 [(38,0,9),(41,1,3),(42,0,5),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1093 (part1 u))
    (Further.cons (piece215067 u) Further.nil) (by decide +kernel)

theorem piece215065 (u : Orders) : Barrier 938 469 [(41,1,3),(42,0,5),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1080 (part1 u))
    (Further.cons (piece215066 u) Further.nil) (by decide +kernel)

theorem piece215064 (u : Orders) : Barrier 938 469 [(42,0,5),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line9493 (part18 u))
    (Further.cons (piece215065 u) (Further.cons (piece215070 u) Further.nil)) (by decide +kernel)

theorem piece215063 (u : Orders) : Barrier 938 469 [(42,0,4),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line9556 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215062 (u : Orders) : Barrier 938 469 [(38,0,7),(41,1,7),(42,0,3),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line9519 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215061 (u : Orders) : Barrier 938 469 [(41,1,7),(42,0,3),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9518 (part18 u))
    (Further.cons (piece215062 u) Further.nil) (by decide +kernel)

theorem piece215060 (u : Orders) : Barrier 938 469 [(26,2,0),(30,0,18),(34,0,14),(38,0,10),(41,1,6),(42,0,3),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15691 (part31 u)) (line9582 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215059 (u : Orders) : Barrier 938 469 [(23,1,22),(26,1,22),(30,0,18),(34,0,14),(38,0,10),(41,1,6),(42,0,3),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line9597 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215058 (u : Orders) : Barrier 938 469 [(26,1,22),(30,0,18),(34,0,14),(38,0,10),(41,1,6),(42,0,3),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line10056 (part20 u))
    (Further.cons (piece215059 u) Further.nil) (by decide +kernel)

theorem piece215057 (u : Orders) : Barrier 938 469 [(30,0,18),(34,0,14),(38,0,10),(41,1,6),(42,0,3),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line9581 (part18 u))
    (Further.cons (piece215058 u) (Further.cons (piece215060 u) Further.nil)) (by decide +kernel)

theorem piece215056 (u : Orders) : Barrier 938 469 [(34,0,14),(38,0,10),(41,1,6),(42,0,3),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line9520 (part18 u))
    (Further.cons (piece215057 u) Further.nil) (by decide +kernel)

theorem piece215055 (u : Orders) : Barrier 938 469 [(38,0,10),(41,1,6),(42,0,3),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line9513 (part18 u))
    (Further.cons (piece215056 u) Further.nil) (by decide +kernel)

theorem piece215054 (u : Orders) : Barrier 938 469 [(30,0,15),(32,2,15),(34,0,12),(35,3,12),(38,0,9),(41,1,6),(42,0,3),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line9482 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215053 (u : Orders) : Barrier 938 469 [(32,2,15),(34,0,12),(35,3,12),(38,0,9),(41,1,6),(42,0,3),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line9586 (part18 u))
    (Further.cons (piece215054 u) Further.nil) (by decide +kernel)

theorem piece215052 (u : Orders) : Barrier 938 469 [(34,0,12),(35,3,12),(38,0,9),(41,1,6),(42,0,3),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15693 (part31 u)) (line9481 (part18 u))
    (Further.cons (piece215053 u) Further.nil) (by decide +kernel)

theorem piece215051 (u : Orders) : Barrier 938 469 [(34,0,0),(35,3,12),(38,0,9),(41,1,6),(42,0,3),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line9512 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215050 (u : Orders) : Barrier 938 469 [(35,3,12),(38,0,9),(41,1,6),(42,0,3),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line9511 (part18 u))
    (Further.cons (piece215051 u) (Further.cons (piece215052 u) Further.nil)) (by decide +kernel)

theorem piece215049 (u : Orders) : Barrier 938 469 [(35,3,11),(38,0,9),(41,1,6),(42,0,3),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line9479 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215048 (u : Orders) : Barrier 938 469 [(26,2,21),(30,0,17),(34,0,13),(35,3,9),(38,0,9),(41,1,6),(42,0,3),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1724 (part4 u))
    Further.nil (by decide +kernel)

theorem piece215047 (u : Orders) : Barrier 938 469 [(23,1,21),(26,1,21),(30,0,17),(34,0,13),(35,3,9),(38,0,9),(41,1,6),(42,0,3),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1335 (part3 u))
    Further.nil (by decide +kernel)

theorem piece215046 (u : Orders) : Barrier 938 469 [(26,1,21),(30,0,17),(34,0,13),(35,3,9),(38,0,9),(41,1,6),(42,0,3),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line3749 (part7 u))
    (Further.cons (piece215047 u) Further.nil) (by decide +kernel)

theorem piece215045 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(35,3,9),(38,0,9),(41,1,6),(42,0,3),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1334 (part3 u))
    (Further.cons (piece215046 u) (Further.cons (piece215048 u) Further.nil)) (by decide +kernel)

theorem piece215044 (u : Orders) : Barrier 938 469 [(34,0,13),(35,3,9),(38,0,9),(41,1,6),(42,0,3),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1333 (part3 u))
    (Further.cons (piece215045 u) Further.nil) (by decide +kernel)

theorem piece215043 (u : Orders) : Barrier 938 469 [(35,3,9),(38,0,9),(41,1,6),(42,0,3),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1116 (part2 u))
    (Further.cons (piece215044 u) Further.nil) (by decide +kernel)

theorem piece215042 (u : Orders) : Barrier 938 469 [(38,0,9),(41,1,6),(42,0,3),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15699 (part31 u)) (line9463 (part18 u))
    (Further.cons (piece215043 u) (Further.cons (piece215049 u) (Further.cons (piece215050 u) Further.nil))) (by decide +kernel)

theorem piece215041 (u : Orders) : Barrier 938 469 [(38,0,8),(41,1,6),(42,0,3),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215040 (u : Orders) : Barrier 938 469 [(23,1,21),(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,6),(41,1,6),(42,0,3),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1335 (part3 u))
    Further.nil (by decide +kernel)

theorem piece215039 (u : Orders) : Barrier 938 469 [(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,6),(41,1,6),(42,0,3),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line3749 (part7 u))
    (Further.cons (piece215040 u) Further.nil) (by decide +kernel)

theorem piece215038 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(37,1,9),(38,0,6),(41,1,6),(42,0,3),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1334 (part3 u))
    (Further.cons (piece215039 u) Further.nil) (by decide +kernel)

theorem piece215037 (u : Orders) : Barrier 938 469 [(34,0,13),(37,1,9),(38,0,6),(41,1,6),(42,0,3),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1333 (part3 u))
    (Further.cons (piece215038 u) Further.nil) (by decide +kernel)

theorem piece215036 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,6),(41,1,6),(42,0,3),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1116 (part2 u))
    (Further.cons (piece215037 u) Further.nil) (by decide +kernel)

theorem piece215035 (u : Orders) : Barrier 938 469 [(38,0,6),(41,1,6),(42,0,3),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1081 (part1 u))
    (Further.cons (piece215036 u) Further.nil) (by decide +kernel)

theorem piece215034 (u : Orders) : Barrier 938 469 [(38,0,0),(41,1,6),(42,0,3),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line9508 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215033 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,3),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9461 (part17 u))
    (Further.cons (piece215034 u) (Further.cons (piece215035 u) (Further.cons (piece215041 u) (Further.cons (piece215042 u) (Further.cons (piece215055 u) Further.nil))))) (by decide +kernel)

theorem piece215032 (u : Orders) : Barrier 938 469 [(24,23,0),(26,2,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,3),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15815 (part31 u)) (line1461 (part3 u))
    Further.nil (by decide +kernel)

theorem piece215031 (u : Orders) : Barrier 938 469 [(26,2,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,3),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1460 (part3 u))
    (Further.cons (piece215032 u) Further.nil) (by decide +kernel)

theorem piece215030 (u : Orders) : Barrier 938 469 [(23,24,24),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,3),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece215029 (u : Orders) : Barrier 938 469 [(23,1,24),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,3),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece215028 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,3),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece215027 (u : Orders) : Barrier 938 469 [(22,2,24),(23,1,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,3),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece215026 (u : Orders) : Barrier 938 469 [(23,1,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,3),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1273 (part3 u))
    (Further.cons (piece215027 u) (Further.cons (piece215028 u) Further.nil)) (by decide +kernel)

theorem piece215025 (u : Orders) : Barrier 938 469 [(26,1,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,3),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1272 (part3 u))
    (Further.cons (piece215026 u) (Further.cons (piece215029 u) (Further.cons (piece215030 u) Further.nil))) (by decide +kernel)

theorem piece215024 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,3),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1101 (part2 u))
    (Further.cons (piece215025 u) (Further.cons (piece215031 u) Further.nil)) (by decide +kernel)

theorem piece215023 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,3),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1095 (part1 u))
    (Further.cons (piece215024 u) Further.nil) (by decide +kernel)

theorem piece215022 (u : Orders) : Barrier 938 469 [(38,0,9),(39,3,5),(41,1,5),(42,0,3),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1094 (part1 u))
    (Further.cons (piece215023 u) Further.nil) (by decide +kernel)

theorem piece215021 (u : Orders) : Barrier 938 469 [(39,3,5),(41,1,5),(42,0,3),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1080 (part1 u))
    (Further.cons (piece215022 u) Further.nil) (by decide +kernel)

theorem piece215020 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,3),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line9460 (part17 u))
    (Further.cons (piece215021 u) Further.nil) (by decide +kernel)

theorem piece215019 (u : Orders) : Barrier 938 469 [(34,0,11),(36,2,11),(38,0,7),(40,2,7),(41,1,3),(42,0,3),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15693 (part31 u)) (line1122 (part2 u))
    Further.nil (by decide +kernel)

theorem piece215018 (u : Orders) : Barrier 938 469 [(36,2,11),(38,0,7),(40,2,7),(41,1,3),(42,0,3),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1369 (part3 u))
    (Further.cons (piece215019 u) Further.nil) (by decide +kernel)

theorem piece215017 (u : Orders) : Barrier 938 469 [(38,0,7),(40,2,7),(41,1,3),(42,0,3),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line1092 (part1 u))
    (Further.cons (piece215018 u) Further.nil) (by decide +kernel)

theorem piece215016 (u : Orders) : Barrier 938 469 [(40,2,7),(41,1,3),(42,0,3),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1089 (part1 u))
    (Further.cons (piece215017 u) Further.nil) (by decide +kernel)

theorem piece215015 (u : Orders) : Barrier 938 469 [(26,2,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,6),(41,1,3),(42,0,3),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1724 (part4 u))
    Further.nil (by decide +kernel)

theorem piece215014 (u : Orders) : Barrier 938 469 [(23,1,21),(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,6),(41,1,3),(42,0,3),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1335 (part3 u))
    Further.nil (by decide +kernel)

theorem piece215013 (u : Orders) : Barrier 938 469 [(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,6),(41,1,3),(42,0,3),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line3749 (part7 u))
    (Further.cons (piece215014 u) Further.nil) (by decide +kernel)

theorem piece215012 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,6),(41,1,3),(42,0,3),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1334 (part3 u))
    (Further.cons (piece215013 u) (Further.cons (piece215015 u) Further.nil)) (by decide +kernel)

theorem piece215011 (u : Orders) : Barrier 938 469 [(34,0,13),(37,1,9),(38,0,9),(40,2,6),(41,1,3),(42,0,3),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1333 (part3 u))
    (Further.cons (piece215012 u) Further.nil) (by decide +kernel)

theorem piece215010 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(40,2,6),(41,1,3),(42,0,3),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1116 (part2 u))
    (Further.cons (piece215011 u) Further.nil) (by decide +kernel)

theorem piece215009 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,6),(41,1,3),(42,0,3),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1694 (part3 u))
    (Further.cons (piece215010 u) Further.nil) (by decide +kernel)

theorem piece215008 (u : Orders) : Barrier 938 469 [(38,0,6),(40,2,6),(41,1,3),(42,0,3),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece215007 (u : Orders) : Barrier 938 469 [(40,2,6),(41,1,3),(42,0,3),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1087 (part1 u))
    (Further.cons (piece215008 u) (Further.cons (piece215009 u) Further.nil)) (by decide +kernel)

theorem piece215006 (u : Orders) : Barrier 938 469 [(24,23,0),(26,2,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15815 (part31 u)) (line1461 (part3 u))
    Further.nil (by decide +kernel)

theorem piece215005 (u : Orders) : Barrier 938 469 [(26,2,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1460 (part3 u))
    (Further.cons (piece215006 u) Further.nil) (by decide +kernel)

theorem piece215004 (u : Orders) : Barrier 938 469 [(23,24,24),(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece215003 (u : Orders) : Barrier 938 469 [(23,1,24),(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece215002 (u : Orders) : Barrier 938 469 [(23,1,21),(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1273 (part3 u))
    Further.nil (by decide +kernel)

theorem piece215001 (u : Orders) : Barrier 938 469 [(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1272 (part3 u))
    (Further.cons (piece215002 u) (Further.cons (piece215003 u) (Further.cons (piece215004 u) Further.nil))) (by decide +kernel)

theorem piece215000 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1101 (part2 u))
    (Further.cons (piece215001 u) (Further.cons (piece215005 u) Further.nil)) (by decide +kernel)

theorem piece214999 (u : Orders) : Barrier 938 469 [(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1095 (part1 u))
    (Further.cons (piece215000 u) Further.nil) (by decide +kernel)

theorem piece214998 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1094 (part1 u))
    (Further.cons (piece214999 u) Further.nil) (by decide +kernel)

theorem piece214997 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,5),(41,1,3),(42,0,3),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1093 (part1 u))
    (Further.cons (piece214998 u) Further.nil) (by decide +kernel)

theorem piece214996 (u : Orders) : Barrier 938 469 [(40,2,5),(41,1,3),(42,0,3),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1080 (part1 u))
    (Further.cons (piece214997 u) Further.nil) (by decide +kernel)

theorem piece214995 (u : Orders) : Barrier 938 469 [(34,0,13),(37,1,8),(38,0,8),(39,3,8),(40,2,3),(41,1,3),(42,0,3),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line1152 (part2 u))
    Further.nil (by decide +kernel)

theorem piece214994 (u : Orders) : Barrier 938 469 [(37,1,8),(38,0,8),(39,3,8),(40,2,3),(41,1,3),(42,0,3),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line34 (part0 u))
    (Further.cons (piece214995 u) Further.nil) (by decide +kernel)

theorem piece214993 (u : Orders) : Barrier 938 469 [(38,0,8),(39,3,8),(40,2,3),(41,1,3),(42,0,3),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line162 (part0 u))
    (Further.cons (piece214994 u) Further.nil) (by decide +kernel)

theorem piece214992 (u : Orders) : Barrier 938 469 [(39,3,8),(40,2,3),(41,1,3),(42,0,3),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line42 (part0 u))
    (Further.cons (piece214993 u) Further.nil) (by decide +kernel)

theorem piece214991 (u : Orders) : Barrier 938 469 [(40,2,3),(41,1,3),(42,0,3),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line33 (part0 u))
    (Further.cons (piece214992 u) Further.nil) (by decide +kernel)

theorem piece214990 (u : Orders) : Barrier 938 469 [(41,1,3),(42,0,3),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line1077 (part1 u))
    (Further.cons (piece214991 u) (Further.cons (piece214996 u) (Further.cons (piece215007 u) (Further.cons (piece215016 u) Further.nil)))) (by decide +kernel)

theorem piece214989 (u : Orders) : Barrier 938 469 [(41,1,0),(42,0,3),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line9448 (part17 u))
    Further.nil (by decide +kernel)

theorem piece214988 (u : Orders) : Barrier 938 469 [(42,0,3),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line9447 (part17 u))
    (Further.cons (piece214989 u) (Further.cons (piece214990 u) (Further.cons (piece215020 u) (Further.cons (piece215033 u) (Further.cons (piece215061 u) Further.nil))))) (by decide +kernel)

theorem piece214987 (u : Orders) : Barrier 938 469 [(41,1,0),(42,0,0),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line9501 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214986 (u : Orders) : Barrier 938 469 [(42,0,0),(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line9500 (part18 u))
    (Further.cons (piece214987 u) Further.nil) (by decide +kernel)

theorem piece214985 (u : Orders) : Barrier 938 469 [(43,3,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line9446 (part17 u))
    (Further.cons (piece214986 u) (Further.cons (piece214988 u) (Further.cons (piece215063 u) (Further.cons (piece215064 u) (Further.cons (piece215086 u) Further.nil))))) (by decide +kernel)

theorem piece215137 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line10075 (part20 u))
    Further.nil (by decide +kernel)

theorem piece215136 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,4),(42,4,4),(43,4,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9656 (part19 u))
    Further.nil (by decide +kernel)

theorem piece215135 (u : Orders) : Barrier 938 469 [(41,6,4),(42,4,4),(43,4,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line9441 (part17 u))
    (Further.cons (piece215136 u) Further.nil) (by decide +kernel)

theorem piece215134 (u : Orders) : Barrier 938 469 [(42,4,4),(43,4,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line9442 (part17 u))
    (Further.cons (piece215135 u) Further.nil) (by decide +kernel)

theorem piece215133 (u : Orders) : Barrier 938 469 [(41,6,8),(42,4,3),(43,4,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line9661 (part19 u))
    Further.nil (by decide +kernel)

theorem piece215132 (u : Orders) : Barrier 938 469 [(41,6,6),(42,4,3),(43,4,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9659 (part19 u))
    Further.nil (by decide +kernel)

theorem piece215131 (u : Orders) : Barrier 938 469 [(39,0,3),(41,6,5),(42,4,3),(43,4,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9652 (part19 u))
    Further.nil (by decide +kernel)

theorem piece215130 (u : Orders) : Barrier 938 469 [(41,6,5),(42,4,3),(43,4,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9443 (part17 u))
    (Further.cons (piece215131 u) Further.nil) (by decide +kernel)

theorem piece215129 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,4),(42,4,3),(43,4,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9656 (part19 u))
    Further.nil (by decide +kernel)

theorem piece215128 (u : Orders) : Barrier 938 469 [(41,6,4),(42,4,3),(43,4,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line9441 (part17 u))
    (Further.cons (piece215129 u) Further.nil) (by decide +kernel)

theorem piece215127 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(41,6,3),(42,4,3),(43,4,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line1150 (part2 u))
    Further.nil (by decide +kernel)

theorem piece215126 (u : Orders) : Barrier 938 469 [(37,9,8),(39,8,8),(41,6,3),(42,4,3),(43,4,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1091 (part1 u))
    Further.nil (by decide +kernel)

theorem piece215125 (u : Orders) : Barrier 938 469 [(39,8,8),(41,6,3),(42,4,3),(43,4,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line162 (part0 u))
    (Further.cons (piece215126 u) (Further.cons (piece215127 u) Further.nil)) (by decide +kernel)

theorem piece215124 (u : Orders) : Barrier 938 469 [(39,8,7),(41,6,3),(42,4,3),(43,4,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line1410 (part3 u))
    Further.nil (by decide +kernel)

theorem piece215123 (u : Orders) : Barrier 938 469 [(38,0,8),(39,2,8),(41,6,3),(42,4,3),(43,4,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16693 (part37 u)) (line1091 (part1 u))
    Further.nil (by decide +kernel)

theorem piece215122 (u : Orders) : Barrier 938 469 [(39,2,8),(41,6,3),(42,4,3),(43,4,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line42 (part0 u))
    (Further.cons (piece215123 u) Further.nil) (by decide +kernel)

theorem piece215121 (u : Orders) : Barrier 938 469 [(33,6,13),(34,4,13),(36,2,8),(38,0,8),(39,0,8),(41,6,3),(42,4,3),(43,4,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line1154 (part2 u))
    Further.nil (by decide +kernel)

theorem piece215120 (u : Orders) : Barrier 938 469 [(34,4,13),(36,2,8),(38,0,8),(39,0,8),(41,6,3),(42,4,3),(43,4,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line1152 (part2 u))
    (Further.cons (piece215121 u) Further.nil) (by decide +kernel)

theorem piece215119 (u : Orders) : Barrier 938 469 [(33,6,12),(34,4,12),(36,2,8),(38,0,8),(39,0,8),(41,6,3),(42,4,3),(43,4,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line1505 (part3 u))
    Further.nil (by decide +kernel)

theorem piece215118 (u : Orders) : Barrier 938 469 [(34,4,12),(36,2,8),(38,0,8),(39,0,8),(41,6,3),(42,4,3),(43,4,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line1503 (part3 u))
    (Further.cons (piece215119 u) Further.nil) (by decide +kernel)

theorem piece215117 (u : Orders) : Barrier 938 469 [(36,2,8),(38,0,8),(39,0,8),(41,6,3),(42,4,3),(43,4,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line34 (part0 u))
    (Further.cons (piece215118 u) (Further.cons (piece215120 u) Further.nil)) (by decide +kernel)

theorem piece215116 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,6,3),(42,4,3),(43,4,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line1091 (part1 u))
    (Further.cons (piece215117 u) Further.nil) (by decide +kernel)

theorem piece215115 (u : Orders) : Barrier 938 469 [(39,0,8),(41,6,3),(42,4,3),(43,4,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line42 (part0 u))
    (Further.cons (piece215116 u) Further.nil) (by decide +kernel)

theorem piece215114 (u : Orders) : Barrier 938 469 [(38,0,7),(39,0,7),(41,6,3),(42,4,3),(43,4,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line1410 (part3 u))
    Further.nil (by decide +kernel)

theorem piece215113 (u : Orders) : Barrier 938 469 [(39,0,7),(41,6,3),(42,4,3),(43,4,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line1408 (part3 u))
    (Further.cons (piece215114 u) Further.nil) (by decide +kernel)

theorem piece215112 (u : Orders) : Barrier 938 469 [(41,6,3),(42,4,3),(43,4,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line33 (part0 u))
    (Further.cons (piece215113 u) (Further.cons (piece215115 u) (Further.cons (piece215122 u) (Further.cons (piece215124 u) (Further.cons (piece215125 u) Further.nil))))) (by decide +kernel)

theorem piece215111 (u : Orders) : Barrier 938 469 [(39,8,8),(41,6,2),(42,4,3),(43,4,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9387 (part17 u))
    Further.nil (by decide +kernel)

theorem piece215110 (u : Orders) : Barrier 938 469 [(36,2,11),(38,0,8),(39,0,8),(41,6,2),(42,4,3),(43,4,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line9308 (part17 u))
    Further.nil (by decide +kernel)

theorem piece215109 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,6,2),(42,4,3),(43,4,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9306 (part17 u))
    (Further.cons (piece215110 u) Further.nil) (by decide +kernel)

theorem piece215108 (u : Orders) : Barrier 938 469 [(39,0,8),(41,6,2),(42,4,3),(43,4,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9305 (part17 u))
    (Further.cons (piece215109 u) Further.nil) (by decide +kernel)

theorem piece215107 (u : Orders) : Barrier 938 469 [(41,6,2),(42,4,3),(43,4,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9215 (part16 u))
    (Further.cons (piece215108 u) (Further.cons (piece215111 u) Further.nil)) (by decide +kernel)

theorem piece215106 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,0),(42,4,3),(43,4,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9655 (part19 u))
    Further.nil (by decide +kernel)

theorem piece215105 (u : Orders) : Barrier 938 469 [(41,6,0),(42,4,3),(43,4,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line9654 (part19 u))
    (Further.cons (piece215106 u) Further.nil) (by decide +kernel)

theorem piece215104 (u : Orders) : Barrier 938 469 [(40,0,3),(41,0,3),(42,4,3),(43,4,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece215103 (u : Orders) : Barrier 938 469 [(41,0,3),(42,4,3),(43,4,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line40 (part0 u))
    (Further.cons (piece215104 u) Further.nil) (by decide +kernel)

theorem piece215102 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line9439 (part17 u))
    (Further.cons (piece215103 u) (Further.cons (piece215105 u) (Further.cons (piece215107 u) (Further.cons (piece215112 u) (Further.cons (piece215128 u) (Further.cons (piece215130 u) (Further.cons (piece215132 u) (Further.cons (piece215133 u) Further.nil)))))))) (by decide +kernel)

theorem piece215101 (u : Orders) : Barrier 938 469 [(41,6,5),(42,4,0),(43,4,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9651 (part19 u))
    Further.nil (by decide +kernel)

theorem piece215100 (u : Orders) : Barrier 938 469 [(41,6,4),(42,4,0),(43,4,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line9647 (part19 u))
    Further.nil (by decide +kernel)

theorem piece215099 (u : Orders) : Barrier 938 469 [(42,4,0),(43,4,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line9440 (part17 u))
    (Further.cons (piece215100 u) (Further.cons (piece215101 u) Further.nil)) (by decide +kernel)

theorem piece215098 (u : Orders) : Barrier 938 469 [(43,4,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16583 (part36 u)) (line9438 (part17 u))
    (Further.cons (piece215099 u) (Further.cons (piece215102 u) (Further.cons (piece215134 u) (Further.cons (piece215137 u) Further.nil)))) (by decide +kernel)

theorem piece215141 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,3),(42,4,3),(43,4,1),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line1447 (part3 u))
    Further.nil (by decide +kernel)

theorem piece215140 (u : Orders) : Barrier 938 469 [(41,6,3),(42,4,3),(43,4,1),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line1038 (part1 u))
    (Further.cons (piece215141 u) Further.nil) (by decide +kernel)

theorem piece215139 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,1),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line1031 (part1 u))
    (Further.cons (piece215140 u) Further.nil) (by decide +kernel)

theorem piece215138 (u : Orders) : Barrier 938 469 [(43,4,1),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16583 (part36 u)) (line9445 (part17 u))
    (Further.cons (piece215139 u) Further.nil) (by decide +kernel)

theorem piece215154 (u : Orders) : Barrier 938 469 [(37,9,8),(39,8,8),(41,6,2),(43,4,2),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9306 (part17 u))
    Further.nil (by decide +kernel)

theorem piece215153 (u : Orders) : Barrier 938 469 [(39,8,8),(41,6,2),(43,4,2),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9387 (part17 u))
    (Further.cons (piece215154 u) Further.nil) (by decide +kernel)

theorem piece215152 (u : Orders) : Barrier 938 469 [(35,4,11),(36,2,11),(38,0,8),(39,0,8),(41,6,2),(43,4,2),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line9308 (part17 u))
    Further.nil (by decide +kernel)

theorem piece215151 (u : Orders) : Barrier 938 469 [(35,4,8),(36,2,11),(38,0,8),(39,0,8),(41,6,2),(43,4,2),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line9308 (part17 u))
    Further.nil (by decide +kernel)

theorem piece215150 (u : Orders) : Barrier 938 469 [(36,2,11),(38,0,8),(39,0,8),(41,6,2),(43,4,2),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line9384 (part17 u))
    (Further.cons (piece215151 u) (Further.cons (piece215152 u) Further.nil)) (by decide +kernel)

theorem piece215149 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,6,2),(43,4,2),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9306 (part17 u))
    (Further.cons (piece215150 u) Further.nil) (by decide +kernel)

theorem piece215148 (u : Orders) : Barrier 938 469 [(39,0,8),(41,6,2),(43,4,2),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9305 (part17 u))
    (Further.cons (piece215149 u) Further.nil) (by decide +kernel)

theorem piece215147 (u : Orders) : Barrier 938 469 [(41,6,2),(43,4,2),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9215 (part16 u))
    (Further.cons (piece215148 u) (Further.cons (piece215153 u) Further.nil)) (by decide +kernel)

theorem piece215146 (u : Orders) : Barrier 938 469 [(37,0,0),(39,8,2),(40,6,1),(41,6,0),(43,4,2),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line9023 (part15 u))
    Further.nil (by decide +kernel)

theorem piece215145 (u : Orders) : Barrier 938 469 [(39,8,2),(40,6,1),(41,6,0),(43,4,2),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9022 (part15 u))
    (Further.cons (piece215146 u) Further.nil) (by decide +kernel)

theorem piece215144 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(43,4,2),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9122 (part16 u))
    (Further.cons (piece215145 u) Further.nil) (by decide +kernel)

theorem piece215143 (u : Orders) : Barrier 938 469 [(41,6,0),(43,4,2),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line9299 (part17 u))
    (Further.cons (piece215144 u) Further.nil) (by decide +kernel)

theorem piece215142 (u : Orders) : Barrier 938 469 [(43,4,2),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line9187 (part16 u))
    (Further.cons (piece215143 u) (Further.cons (piece215147 u) Further.nil)) (by decide +kernel)

theorem piece215171 (u : Orders) : Barrier 938 469 [(40,6,7),(41,0,0),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16658 (part36 u)) (line9664 (part19 u))
    Further.nil (by decide +kernel)

theorem piece215170 (u : Orders) : Barrier 938 469 [(39,2,7),(40,0,7),(41,0,0),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line9503 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215169 (u : Orders) : Barrier 938 469 [(40,0,7),(41,0,0),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line9664 (part19 u))
    (Further.cons (piece215170 u) Further.nil) (by decide +kernel)

theorem piece215168 (u : Orders) : Barrier 938 469 [(40,0,6),(41,0,0),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line9681 (part19 u))
    Further.nil (by decide +kernel)

theorem piece215167 (u : Orders) : Barrier 938 469 [(39,2,2),(40,0,1),(41,0,0),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line9022 (part15 u))
    Further.nil (by decide +kernel)

theorem piece215166 (u : Orders) : Barrier 938 469 [(40,0,1),(41,0,0),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line9021 (part15 u))
    (Further.cons (piece215167 u) Further.nil) (by decide +kernel)

theorem piece215165 (u : Orders) : Barrier 938 469 [(32,15,15),(33,12,12),(35,12,12),(37,4,3),(38,2,3),(39,2,0),(40,0,0),(41,0,0),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9330 (part17 u)) (line24927 (part54 u))
    Further.nil (by decide +kernel)

theorem piece215164 (u : Orders) : Barrier 938 469 [(33,12,12),(35,12,12),(37,4,3),(38,2,3),(39,2,0),(40,0,0),(41,0,0),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line9452 (part17 u))
    (Further.cons (piece215165 u) Further.nil) (by decide +kernel)

theorem piece215163 (u : Orders) : Barrier 938 469 [(35,12,12),(37,4,3),(38,2,3),(39,2,0),(40,0,0),(41,0,0),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16600 (part36 u)) (line11429 (part23 u))
    (Further.cons (piece215164 u) Further.nil) (by decide +kernel)

theorem piece215162 (u : Orders) : Barrier 938 469 [(33,12,14),(35,12,11),(37,4,3),(38,2,3),(39,2,0),(40,0,0),(41,0,0),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line9672 (part19 u))
    Further.nil (by decide +kernel)

theorem piece215161 (u : Orders) : Barrier 938 469 [(35,12,11),(37,4,3),(38,2,3),(39,2,0),(40,0,0),(41,0,0),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16600 (part36 u)) (line9671 (part19 u))
    (Further.cons (piece215162 u) Further.nil) (by decide +kernel)

theorem piece215160 (u : Orders) : Barrier 938 469 [(37,4,3),(38,2,3),(39,2,0),(40,0,0),(41,0,0),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line9450 (part17 u))
    (Further.cons (piece215161 u) (Further.cons (piece215163 u) Further.nil)) (by decide +kernel)

theorem piece215159 (u : Orders) : Barrier 938 469 [(38,2,3),(39,2,0),(40,0,0),(41,0,0),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line9598 (part18 u))
    (Further.cons (piece215160 u) Further.nil) (by decide +kernel)

theorem piece215158 (u : Orders) : Barrier 938 469 [(39,2,0),(40,0,0),(41,0,0),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line9584 (part18 u))
    (Further.cons (piece215159 u) Further.nil) (by decide +kernel)

theorem piece215157 (u : Orders) : Barrier 938 469 [(40,0,0),(41,0,0),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line9449 (part17 u))
    (Further.cons (piece215158 u) Further.nil) (by decide +kernel)

theorem piece215156 (u : Orders) : Barrier 938 469 [(41,0,0),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line9448 (part17 u))
    (Further.cons (piece215157 u) (Further.cons (piece215166 u) (Further.cons (piece215168 u) (Further.cons (piece215169 u) (Further.cons (piece215171 u) Further.nil))))) (by decide +kernel)

theorem piece215172 (u : Orders) : Barrier 938 469 [(41,0,2),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line9298 (part17 u))
    Further.nil (by decide +kernel)

theorem piece215212 (u : Orders) : Barrier 938 469 [(40,6,7),(41,0,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16658 (part36 u)) (line1088 (part1 u))
    Further.nil (by decide +kernel)

theorem piece215211 (u : Orders) : Barrier 938 469 [(38,0,6),(39,2,6),(40,6,6),(41,0,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece215210 (u : Orders) : Barrier 938 469 [(39,2,6),(40,6,6),(41,0,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line1087 (part1 u))
    (Further.cons (piece215211 u) Further.nil) (by decide +kernel)

theorem piece215209 (u : Orders) : Barrier 938 469 [(40,6,6),(41,0,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16658 (part36 u)) (line1086 (part1 u))
    (Further.cons (piece215210 u) Further.nil) (by decide +kernel)

theorem piece215208 (u : Orders) : Barrier 938 469 [(38,0,9),(39,2,5),(40,6,5),(41,0,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line1093 (part1 u))
    Further.nil (by decide +kernel)

theorem piece215207 (u : Orders) : Barrier 938 469 [(39,2,5),(40,6,5),(41,0,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line1080 (part1 u))
    (Further.cons (piece215208 u) Further.nil) (by decide +kernel)

theorem piece215206 (u : Orders) : Barrier 938 469 [(40,6,5),(41,0,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16658 (part36 u)) (line1079 (part1 u))
    (Further.cons (piece215207 u) Further.nil) (by decide +kernel)

theorem piece215205 (u : Orders) : Barrier 938 469 [(40,6,3),(41,0,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16658 (part36 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece215204 (u : Orders) : Barrier 938 469 [(29,18,15),(30,15,15),(32,15,15),(33,12,11),(35,12,11),(36,4,11),(39,2,7),(40,0,7),(41,0,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9331 (part17 u)) (line1123 (part2 u))
    Further.nil (by decide +kernel)

theorem piece215203 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,19),(29,12,15),(30,15,15),(32,15,15),(33,12,11),(35,12,11),(36,4,11),(39,2,7),(40,0,7),(41,0,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9373 (part17 u)) (line1477 (part3 u))
    Further.nil (by decide +kernel)

theorem piece215202 (u : Orders) : Barrier 938 469 [(28,18,19),(29,12,15),(30,15,15),(32,15,15),(33,12,11),(35,12,11),(36,4,11),(39,2,7),(40,0,7),(41,0,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9332 (part17 u)) (line1124 (part2 u))
    (Further.cons (piece215203 u) Further.nil) (by decide +kernel)

theorem piece215201 (u : Orders) : Barrier 938 469 [(28,12,19),(29,12,15),(30,15,15),(32,15,15),(33,12,11),(35,12,11),(36,4,11),(39,2,7),(40,0,7),(41,0,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9330 (part17 u)) (line1124 (part2 u))
    Further.nil (by decide +kernel)

theorem piece215200 (u : Orders) : Barrier 938 469 [(29,12,15),(30,15,15),(32,15,15),(33,12,11),(35,12,11),(36,4,11),(39,2,7),(40,0,7),(41,0,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9329 (part17 u)) (line1123 (part2 u))
    (Further.cons (piece215201 u) (Further.cons (piece215202 u) Further.nil)) (by decide +kernel)

theorem piece215199 (u : Orders) : Barrier 938 469 [(30,15,15),(32,15,15),(33,12,11),(35,12,11),(36,4,11),(39,2,7),(40,0,7),(41,0,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9328 (part17 u)) (line1421 (part3 u))
    (Further.cons (piece215200 u) (Further.cons (piece215204 u) Further.nil)) (by decide +kernel)

theorem piece215198 (u : Orders) : Barrier 938 469 [(32,15,15),(33,12,11),(35,12,11),(36,4,11),(39,2,7),(40,0,7),(41,0,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9404 (part17 u)) (line1376 (part3 u))
    (Further.cons (piece215199 u) Further.nil) (by decide +kernel)

theorem piece215197 (u : Orders) : Barrier 938 469 [(33,12,11),(35,12,11),(36,4,11),(39,2,7),(40,0,7),(41,0,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line1122 (part2 u))
    (Further.cons (piece215198 u) Further.nil) (by decide +kernel)

theorem piece215196 (u : Orders) : Barrier 938 469 [(32,15,15),(33,0,11),(35,12,11),(36,4,11),(39,2,7),(40,0,7),(41,0,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17495 (part39 u)) (line1376 (part3 u))
    Further.nil (by decide +kernel)

theorem piece215195 (u : Orders) : Barrier 938 469 [(33,0,11),(35,12,11),(36,4,11),(39,2,7),(40,0,7),(41,0,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16859 (part37 u)) (line1122 (part2 u))
    (Further.cons (piece215196 u) Further.nil) (by decide +kernel)

theorem piece215194 (u : Orders) : Barrier 938 469 [(35,12,11),(36,4,11),(39,2,7),(40,0,7),(41,0,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16600 (part36 u)) (line1371 (part3 u))
    (Further.cons (piece215195 u) (Further.cons (piece215197 u) Further.nil)) (by decide +kernel)

theorem piece215193 (u : Orders) : Barrier 938 469 [(36,4,11),(39,2,7),(40,0,7),(41,0,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line1367 (part3 u))
    (Further.cons (piece215194 u) Further.nil) (by decide +kernel)

theorem piece215192 (u : Orders) : Barrier 938 469 [(36,4,10),(39,2,7),(40,0,7),(41,0,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line1734 (part4 u))
    Further.nil (by decide +kernel)

theorem piece215191 (u : Orders) : Barrier 938 469 [(33,12,12),(35,12,12),(36,4,7),(39,2,7),(40,0,7),(41,0,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line1419 (part3 u))
    Further.nil (by decide +kernel)

theorem piece215190 (u : Orders) : Barrier 938 469 [(35,12,12),(36,4,7),(39,2,7),(40,0,7),(41,0,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16600 (part36 u)) (line1418 (part3 u))
    (Further.cons (piece215191 u) Further.nil) (by decide +kernel)

theorem piece215189 (u : Orders) : Barrier 938 469 [(36,4,7),(39,2,7),(40,0,7),(41,0,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line1412 (part3 u))
    (Further.cons (piece215190 u) Further.nil) (by decide +kernel)

theorem piece215188 (u : Orders) : Barrier 938 469 [(39,2,7),(40,0,7),(41,0,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16692 (part37 u)) (line1092 (part1 u))
    (Further.cons (piece215189 u) (Further.cons (piece215192 u) (Further.cons (piece215193 u) Further.nil))) (by decide +kernel)

theorem piece215187 (u : Orders) : Barrier 938 469 [(40,0,7),(41,0,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line1088 (part1 u))
    (Further.cons (piece215188 u) Further.nil) (by decide +kernel)

theorem piece215186 (u : Orders) : Barrier 938 469 [(34,12,10),(35,12,10),(37,4,10),(39,2,6),(40,0,6),(41,0,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16600 (part36 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece215185 (u : Orders) : Barrier 938 469 [(35,12,10),(37,4,10),(39,2,6),(40,0,6),(41,0,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line23538 (part50 u)) (line1105 (part2 u))
    (Further.cons (piece215186 u) Further.nil) (by decide +kernel)

theorem piece215184 (u : Orders) : Barrier 938 469 [(37,4,10),(39,2,6),(40,0,6),(41,0,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line1377 (part3 u))
    (Further.cons (piece215185 u) Further.nil) (by decide +kernel)

theorem piece215183 (u : Orders) : Barrier 938 469 [(37,4,9),(39,2,6),(40,0,6),(41,0,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line1082 (part1 u))
    Further.nil (by decide +kernel)

theorem piece215182 (u : Orders) : Barrier 938 469 [(39,2,6),(40,0,6),(41,0,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line1081 (part1 u))
    (Further.cons (piece215183 u) (Further.cons (piece215184 u) Further.nil)) (by decide +kernel)

theorem piece215181 (u : Orders) : Barrier 938 469 [(40,0,6),(41,0,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line1086 (part1 u))
    (Further.cons (piece215182 u) Further.nil) (by decide +kernel)

theorem piece215180 (u : Orders) : Barrier 938 469 [(37,4,9),(38,2,9),(39,2,5),(40,0,5),(41,0,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line1125 (part2 u))
    Further.nil (by decide +kernel)

theorem piece215179 (u : Orders) : Barrier 938 469 [(38,2,9),(39,2,5),(40,0,5),(41,0,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line1093 (part1 u))
    (Further.cons (piece215180 u) Further.nil) (by decide +kernel)

theorem piece215178 (u : Orders) : Barrier 938 469 [(39,2,5),(40,0,5),(41,0,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line1080 (part1 u))
    (Further.cons (piece215179 u) Further.nil) (by decide +kernel)

theorem piece215177 (u : Orders) : Barrier 938 469 [(40,0,5),(41,0,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line1079 (part1 u))
    (Further.cons (piece215178 u) Further.nil) (by decide +kernel)

theorem piece215176 (u : Orders) : Barrier 938 469 [(38,2,8),(39,2,8),(40,0,3),(41,0,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line1150 (part2 u))
    Further.nil (by decide +kernel)

theorem piece215175 (u : Orders) : Barrier 938 469 [(39,2,8),(40,0,3),(41,0,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line42 (part0 u))
    (Further.cons (piece215176 u) Further.nil) (by decide +kernel)

theorem piece215174 (u : Orders) : Barrier 938 469 [(40,0,3),(41,0,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line33 (part0 u))
    (Further.cons (piece215175 u) Further.nil) (by decide +kernel)

theorem piece215173 (u : Orders) : Barrier 938 469 [(41,0,3),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line1077 (part1 u))
    (Further.cons (piece215174 u) (Further.cons (piece215177 u) (Further.cons (piece215181 u) (Further.cons (piece215187 u) (Further.cons (piece215205 u) (Further.cons (piece215206 u) (Further.cons (piece215209 u) (Further.cons (piece215212 u) Further.nil)))))))) (by decide +kernel)

theorem piece215224 (u : Orders) : Barrier 938 469 [(34,4,13),(37,4,9),(38,0,9),(39,2,5),(40,6,5),(41,0,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16678 (part37 u)) (line1097 (part1 u))
    Further.nil (by decide +kernel)

theorem piece215223 (u : Orders) : Barrier 938 469 [(37,4,9),(38,0,9),(39,2,5),(40,6,5),(41,0,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16677 (part37 u)) (line1094 (part1 u))
    (Further.cons (piece215224 u) Further.nil) (by decide +kernel)

theorem piece215222 (u : Orders) : Barrier 938 469 [(38,0,9),(39,2,5),(40,6,5),(41,0,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line1093 (part1 u))
    (Further.cons (piece215223 u) Further.nil) (by decide +kernel)

theorem piece215221 (u : Orders) : Barrier 938 469 [(39,2,5),(40,6,5),(41,0,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line1080 (part1 u))
    (Further.cons (piece215222 u) Further.nil) (by decide +kernel)

theorem piece215220 (u : Orders) : Barrier 938 469 [(40,6,5),(41,0,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16658 (part36 u)) (line9460 (part17 u))
    (Further.cons (piece215221 u) Further.nil) (by decide +kernel)

theorem piece215219 (u : Orders) : Barrier 938 469 [(38,2,8),(39,2,8),(40,0,5),(41,0,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16692 (part37 u)) (line9496 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215218 (u : Orders) : Barrier 938 469 [(39,2,8),(40,0,5),(41,0,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line9507 (part18 u))
    (Further.cons (piece215219 u) Further.nil) (by decide +kernel)

theorem piece215217 (u : Orders) : Barrier 938 469 [(37,4,9),(38,2,9),(39,2,5),(40,0,5),(41,0,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line1125 (part2 u))
    Further.nil (by decide +kernel)

theorem piece215216 (u : Orders) : Barrier 938 469 [(38,2,9),(39,2,5),(40,0,5),(41,0,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line1093 (part1 u))
    (Further.cons (piece215217 u) Further.nil) (by decide +kernel)

theorem piece215215 (u : Orders) : Barrier 938 469 [(39,2,5),(40,0,5),(41,0,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line1080 (part1 u))
    (Further.cons (piece215216 u) Further.nil) (by decide +kernel)

theorem piece215214 (u : Orders) : Barrier 938 469 [(40,0,5),(41,0,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line9460 (part17 u))
    (Further.cons (piece215215 u) (Further.cons (piece215218 u) Further.nil)) (by decide +kernel)

theorem piece215213 (u : Orders) : Barrier 938 469 [(41,0,5),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line9459 (part17 u))
    (Further.cons (piece215214 u) (Further.cons (piece215220 u) Further.nil)) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
