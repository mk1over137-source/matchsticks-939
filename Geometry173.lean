-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece84007 (u : Orders) : Barrier 938 469 [(28,19,16),(32,15,16),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line10222 (part21 u))
    Further.nil (by decide +kernel)

theorem piece84006 (u : Orders) : Barrier 938 469 [(32,15,16),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3624 (part7 u))
    (Further.cons (piece84007 u) Further.nil) (by decide +kernel)

theorem piece84005 (u : Orders) : Barrier 938 469 [(28,19,141),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line4544 (part8 u))
    Further.nil (by decide +kernel)

theorem piece84004 (u : Orders) : Barrier 938 469 [(24,21,141),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3302 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84003 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3255 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84002 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,23),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3244 (part6 u))
    (Further.cons (piece84003 u) Further.nil) (by decide +kernel)

theorem piece84001 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,23),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3244 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84000 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3255 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83999 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3244 (part6 u))
    (Further.cons (piece84000 u) Further.nil) (by decide +kernel)

theorem piece83998 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3243 (part6 u))
    (Further.cons (piece83999 u) (Further.cons (piece84001 u) (Further.cons (piece84002 u) Further.nil))) (by decide +kernel)

theorem piece83997 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3254 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83996 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(22,24,24),(24,21,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line3301 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83995 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,24),(24,21,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3300 (part6 u))
    (Further.cons (piece83996 u) Further.nil) (by decide +kernel)

theorem piece83994 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3241 (part6 u))
    (Further.cons (piece83995 u) Further.nil) (by decide +kernel)

theorem piece83993 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line5226 (part9 u))
    Further.nil (by decide +kernel)

theorem piece83992 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,22),(24,21,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3254 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83991 (u : Orders) : Barrier 938 469 [(19,0,28),(21,24,24),(22,24,22),(24,21,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3300 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83990 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,22),(24,21,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3241 (part6 u))
    (Further.cons (piece83991 u) Further.nil) (by decide +kernel)

theorem piece83989 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,22),(24,21,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line5226 (part9 u))
    Further.nil (by decide +kernel)

theorem piece83988 (u : Orders) : Barrier 938 469 [(21,3,25),(22,24,22),(24,21,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3253 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83987 (u : Orders) : Barrier 938 469 [(20,24,25),(21,3,24),(22,24,22),(24,21,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line5301 (part9 u))
    Further.nil (by decide +kernel)

theorem piece83986 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,22),(24,21,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3309 (part6 u))
    (Further.cons (piece83987 u) Further.nil) (by decide +kernel)

theorem piece83985 (u : Orders) : Barrier 938 469 [(21,3,23),(22,24,22),(24,21,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line5226 (part9 u))
    Further.nil (by decide +kernel)

theorem piece83984 (u : Orders) : Barrier 938 469 [(20,24,24),(21,0,25),(22,24,22),(24,21,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line5301 (part9 u))
    Further.nil (by decide +kernel)

theorem piece83983 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,22),(24,21,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3253 (part6 u))
    (Further.cons (piece83984 u) Further.nil) (by decide +kernel)

theorem piece83982 (u : Orders) : Barrier 938 469 [(20,24,25),(21,0,24),(22,24,22),(24,21,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line5301 (part9 u))
    Further.nil (by decide +kernel)

theorem piece83981 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,22),(24,21,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3309 (part6 u))
    (Further.cons (piece83982 u) Further.nil) (by decide +kernel)

theorem piece83980 (u : Orders) : Barrier 938 469 [(22,24,22),(24,21,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3252 (part6 u))
    (Further.cons (piece83981 u) (Further.cons (piece83983 u) (Further.cons (piece83985 u) (Further.cons (piece83986 u) (Further.cons (piece83988 u) (Further.cons (piece83989 u) (Further.cons (piece83990 u) (Further.cons (piece83992 u) Further.nil)))))))) (by decide +kernel)

theorem piece83979 (u : Orders) : Barrier 938 469 [(21,24,4),(22,24,0),(24,21,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3253 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83978 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,0),(24,21,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line5305 (part9 u))
    Further.nil (by decide +kernel)

theorem piece83977 (u : Orders) : Barrier 938 469 [(21,3,4),(22,24,0),(24,21,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3253 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83976 (u : Orders) : Barrier 938 469 [(21,3,0),(22,24,0),(24,21,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line5305 (part9 u))
    Further.nil (by decide +kernel)

theorem piece83975 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,0),(24,21,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3253 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83974 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,0),(24,21,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3309 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83973 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3252 (part6 u))
    (Further.cons (piece83974 u) (Further.cons (piece83975 u) (Further.cons (piece83976 u) (Further.cons (piece83977 u) (Further.cons (piece83978 u) (Further.cons (piece83979 u) Further.nil)))))) (by decide +kernel)

theorem piece83972 (u : Orders) : Barrier 938 469 [(24,21,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3240 (part6 u))
    (Further.cons (piece83973 u) (Further.cons (piece83980 u) (Further.cons (piece83993 u) (Further.cons (piece83994 u) (Further.cons (piece83997 u) Further.nil))))) (by decide +kernel)

theorem piece83971 (u : Orders) : Barrier 938 469 [(22,24,141),(24,21,21),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line5969 (part10 u))
    Further.nil (by decide +kernel)

theorem piece83970 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,21),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3308 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83969 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3294 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83968 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,22),(24,21,21),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line5951 (part10 u))
    Further.nil (by decide +kernel)

theorem piece83967 (u : Orders) : Barrier 938 469 [(22,24,22),(24,21,21),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line5252 (part9 u))
    (Further.cons (piece83968 u) Further.nil) (by decide +kernel)

theorem piece83966 (u : Orders) : Barrier 938 469 [(22,24,19),(24,21,21),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3307 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83965 (u : Orders) : Barrier 938 469 [(22,24,15),(24,21,21),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line5968 (part10 u))
    Further.nil (by decide +kernel)

theorem piece83964 (u : Orders) : Barrier 938 469 [(22,24,8),(24,21,21),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line5967 (part10 u))
    Further.nil (by decide +kernel)

theorem piece83963 (u : Orders) : Barrier 938 469 [(21,24,5),(22,24,4),(24,21,21),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line5966 (part10 u))
    Further.nil (by decide +kernel)

theorem piece83962 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,4),(24,21,21),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line5953 (part10 u))
    Further.nil (by decide +kernel)

theorem piece83961 (u : Orders) : Barrier 938 469 [(22,24,4),(24,21,21),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3251 (part6 u))
    (Further.cons (piece83962 u) (Further.cons (piece83963 u) Further.nil)) (by decide +kernel)

theorem piece83960 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,21),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line5305 (part9 u))
    Further.nil (by decide +kernel)

theorem piece83959 (u : Orders) : Barrier 938 469 [(24,21,21),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3250 (part6 u))
    (Further.append
      (Further.cons (piece83960 u) (Further.cons (piece83961 u) (Further.cons (piece83964 u) (Further.cons (piece83965 u) Further.nil))))
      (Further.cons (piece83966 u) (Further.cons (piece83967 u) (Further.cons (piece83969 u) (Further.cons (piece83970 u) (Further.cons (piece83971 u) Further.nil)))))) (by decide +kernel)

theorem piece83958 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,8),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line11050 (part22 u))
    Further.nil (by decide +kernel)

theorem piece83957 (u : Orders) : Barrier 938 469 [(24,21,8),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line4539 (part8 u))
    (Further.cons (piece83958 u) Further.nil) (by decide +kernel)

theorem piece83956 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,4),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3249 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83955 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,21,4),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3306 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83954 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,4),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3248 (part6 u))
    (Further.cons (piece83955 u) Further.nil) (by decide +kernel)

theorem piece83953 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,4),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3248 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83952 (u : Orders) : Barrier 938 469 [(24,21,4),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3237 (part6 u))
    (Further.cons (piece83953 u) (Further.cons (piece83954 u) (Further.cons (piece83956 u) Further.nil))) (by decide +kernel)

theorem piece83951 (u : Orders) : Barrier 938 469 [(18,3,4),(19,0,28),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line3301 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83950 (u : Orders) : Barrier 938 469 [(18,3,0),(19,0,28),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line5266 (part9 u))
    Further.nil (by decide +kernel)

theorem piece83949 (u : Orders) : Barrier 938 469 [(19,0,28),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3247 (part6 u))
    (Further.cons (piece83950 u) (Further.cons (piece83951 u) Further.nil)) (by decide +kernel)

theorem piece83948 (u : Orders) : Barrier 938 469 [(19,0,27),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3246 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83947 (u : Orders) : Barrier 938 469 [(19,0,26),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3305 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83946 (u : Orders) : Barrier 938 469 [(18,3,4),(19,0,25),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line3299 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83945 (u : Orders) : Barrier 938 469 [(18,3,0),(19,0,25),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line5254 (part9 u))
    Further.nil (by decide +kernel)

theorem piece83944 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3304 (part6 u))
    (Further.cons (piece83945 u) (Further.cons (piece83946 u) Further.nil)) (by decide +kernel)

theorem piece83943 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3245 (part6 u))
    (Further.cons (piece83944 u) (Further.cons (piece83947 u) (Further.cons (piece83948 u) (Further.cons (piece83949 u) Further.nil)))) (by decide +kernel)

theorem piece83942 (u : Orders) : Barrier 938 469 [(23,24,22),(24,21,0),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3241 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83941 (u : Orders) : Barrier 938 469 [(23,24,21),(24,21,0),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line5241 (part9 u))
    Further.nil (by decide +kernel)

theorem piece83940 (u : Orders) : Barrier 938 469 [(23,24,15),(24,21,0),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line11049 (part22 u))
    Further.nil (by decide +kernel)

theorem piece83939 (u : Orders) : Barrier 938 469 [(23,24,4),(24,21,0),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3236 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83938 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,0),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3303 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83937 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,4),(24,21,0),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line5270 (part9 u))
    Further.nil (by decide +kernel)

theorem piece83936 (u : Orders) : Barrier 938 469 [(23,21,4),(24,21,0),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3236 (part6 u))
    (Further.cons (piece83937 u) Further.nil) (by decide +kernel)

theorem piece83935 (u : Orders) : Barrier 938 469 [(23,21,1),(24,21,0),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3303 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83934 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3235 (part6 u))
    (Further.cons (piece83935 u) (Further.cons (piece83936 u) (Further.cons (piece83938 u) (Further.cons (piece83939 u) (Further.cons (piece83940 u) (Further.cons (piece83941 u) (Further.cons (piece83942 u) (Further.cons (piece83943 u) Further.nil)))))))) (by decide +kernel)

theorem piece83933 (u : Orders) : Barrier 938 469 [(24,0,141),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3302 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83932 (u : Orders) : Barrier 938 469 [(24,0,140),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line5228 (part9 u))
    Further.nil (by decide +kernel)

theorem piece83931 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,23),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line5226 (part9 u))
    Further.nil (by decide +kernel)

theorem piece83930 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3244 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83929 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3243 (part6 u))
    (Further.cons (piece83930 u) (Further.cons (piece83931 u) Further.nil)) (by decide +kernel)

theorem piece83928 (u : Orders) : Barrier 938 469 [(19,25,28),(23,24,24),(24,0,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3300 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83927 (u : Orders) : Barrier 938 469 [(19,25,25),(23,24,24),(24,0,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3298 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83926 (u : Orders) : Barrier 938 469 [(19,25,0),(23,24,24),(24,0,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3242 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83925 (u : Orders) : Barrier 938 469 [(18,7,4),(19,0,28),(23,24,24),(24,0,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line3301 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83924 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(23,24,24),(24,0,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line3301 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83923 (u : Orders) : Barrier 938 469 [(18,3,4),(19,0,28),(23,24,24),(24,0,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line3301 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83922 (u : Orders) : Barrier 938 469 [(18,1,28),(19,0,28),(23,24,24),(24,0,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2410 (part5 u)) (line3301 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83921 (u : Orders) : Barrier 938 469 [(19,0,28),(23,24,24),(24,0,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2384 (part5 u)) (line3300 (part6 u))
    (Further.cons (piece83922 u) (Further.cons (piece83923 u) (Further.cons (piece83924 u) (Further.cons (piece83925 u) Further.nil)))) (by decide +kernel)

theorem piece83920 (u : Orders) : Barrier 938 469 [(18,7,4),(19,0,25),(23,24,24),(24,0,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line3299 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83919 (u : Orders) : Barrier 938 469 [(18,3,4),(19,0,25),(23,24,24),(24,0,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line3299 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83918 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,0,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2384 (part5 u)) (line3298 (part6 u))
    (Further.cons (piece83919 u) (Further.cons (piece83920 u) Further.nil)) (by decide +kernel)

theorem piece83917 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line3241 (part6 u))
    (Further.cons (piece83918 u) (Further.cons (piece83921 u) (Further.cons (piece83926 u) (Further.cons (piece83927 u) (Further.cons (piece83928 u) Further.nil))))) (by decide +kernel)

theorem piece83916 (u : Orders) : Barrier 938 469 [(20,25,8),(22,24,23),(23,24,23),(24,0,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line5273 (part9 u))
    Further.nil (by decide +kernel)

theorem piece83915 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,0,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line5226 (part9 u))
    (Further.cons (piece83916 u) Further.nil) (by decide +kernel)

theorem piece83914 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3297 (part6 u))
    (Further.cons (piece83915 u) Further.nil) (by decide +kernel)

theorem piece83913 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,21),(24,0,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line5253 (part9 u))
    Further.nil (by decide +kernel)

theorem piece83912 (u : Orders) : Barrier 938 469 [(23,24,21),(24,0,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3296 (part6 u))
    (Further.cons (piece83913 u) Further.nil) (by decide +kernel)

theorem piece83911 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line5242 (part9 u))
    Further.nil (by decide +kernel)

theorem piece83910 (u : Orders) : Barrier 938 469 [(23,1,24),(24,0,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line5242 (part9 u))
    Further.nil (by decide +kernel)

theorem piece83909 (u : Orders) : Barrier 938 469 [(22,24,25),(23,1,22),(24,0,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line3254 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83908 (u : Orders) : Barrier 938 469 [(18,1,28),(19,0,28),(22,24,24),(23,1,22),(24,0,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2410 (part5 u)) (line3301 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83907 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,24),(23,1,22),(24,0,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2407 (part5 u)) (line3300 (part6 u))
    (Further.cons (piece83908 u) Further.nil) (by decide +kernel)

theorem piece83906 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,22),(24,0,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line3241 (part6 u))
    (Further.cons (piece83907 u) Further.nil) (by decide +kernel)

theorem piece83905 (u : Orders) : Barrier 938 469 [(23,1,22),(24,0,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3240 (part6 u))
    (Further.cons (piece83906 u) (Further.cons (piece83909 u) Further.nil)) (by decide +kernel)

theorem piece83904 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3239 (part6 u))
    (Further.cons (piece83905 u) (Further.cons (piece83910 u) (Further.cons (piece83911 u) (Further.cons (piece83912 u) (Further.cons (piece83914 u) (Further.cons (piece83917 u) Further.nil)))))) (by decide +kernel)

theorem piece83903 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line3294 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83902 (u : Orders) : Barrier 938 469 [(21,24,24),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line5253 (part9 u))
    Further.nil (by decide +kernel)

theorem piece83901 (u : Orders) : Barrier 938 469 [(21,3,24),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line5951 (part10 u))
    Further.nil (by decide +kernel)

theorem piece83900 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,21),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line5252 (part9 u))
    (Further.cons (piece83901 u) (Further.cons (piece83902 u) Further.nil)) (by decide +kernel)

theorem piece83899 (u : Orders) : Barrier 938 469 [(23,1,21),(24,0,21),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3250 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83898 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3238 (part6 u))
    (Further.cons (piece83899 u) (Further.cons (piece83900 u) (Further.cons (piece83903 u) Further.nil))) (by decide +kernel)

theorem piece83897 (u : Orders) : Barrier 938 469 [(24,0,20),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3293 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83896 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,4),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3248 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83895 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,4),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line4791 (part8 u))
    Further.nil (by decide +kernel)

theorem piece83894 (u : Orders) : Barrier 938 469 [(23,21,23),(24,0,4),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3248 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83893 (u : Orders) : Barrier 938 469 [(24,0,4),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3237 (part6 u))
    (Further.cons (piece83894 u) (Further.cons (piece83895 u) (Further.cons (piece83896 u) Further.nil))) (by decide +kernel)

theorem piece83892 (u : Orders) : Barrier 938 469 [(24,0,2),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line5246 (part9 u))
    Further.nil (by decide +kernel)

theorem piece83891 (u : Orders) : Barrier 938 469 [(24,0,1),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line5245 (part9 u))
    Further.nil (by decide +kernel)

theorem piece83890 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,4),(24,0,0),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line5243 (part9 u))
    Further.nil (by decide +kernel)

theorem piece83889 (u : Orders) : Barrier 938 469 [(23,24,4),(24,0,0),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3236 (part6 u))
    (Further.cons (piece83890 u) Further.nil) (by decide +kernel)

theorem piece83888 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,22),(24,0,0),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3309 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83887 (u : Orders) : Barrier 938 469 [(23,21,22),(24,0,0),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line5242 (part9 u))
    (Further.cons (piece83888 u) Further.nil) (by decide +kernel)

theorem piece83886 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,0),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line5241 (part9 u))
    Further.nil (by decide +kernel)

theorem piece83885 (u : Orders) : Barrier 938 469 [(23,21,15),(24,0,0),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line11049 (part22 u))
    Further.nil (by decide +kernel)

theorem piece83884 (u : Orders) : Barrier 938 469 [(23,21,4),(24,0,0),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3236 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83883 (u : Orders) : Barrier 938 469 [(23,1,4),(24,0,0),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3236 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83882 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,0),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3303 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83881 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3235 (part6 u))
    (Further.cons (piece83882 u) (Further.cons (piece83883 u) (Further.cons (piece83884 u) (Further.cons (piece83885 u) (Further.cons (piece83886 u) (Further.cons (piece83887 u) (Further.cons (piece83889 u) Further.nil))))))) (by decide +kernel)

theorem piece83880 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3234 (part6 u))
    (Further.append
      (Further.cons (piece83881 u) (Further.cons (piece83891 u) (Further.cons (piece83892 u) (Further.cons (piece83893 u) (Further.cons (piece83897 u) (Further.cons (piece83898 u) (Further.cons (piece83904 u) (Further.cons (piece83929 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece83932 u) (Further.cons (piece83933 u) (Further.cons (piece83934 u) (Further.cons (piece83952 u) Further.nil))))
      (Further.cons (piece83957 u) (Further.cons (piece83959 u) (Further.cons (piece83972 u) (Further.cons (piece83998 u) (Further.cons (piece84004 u) Further.nil))))))) (by decide +kernel)

theorem piece83879 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,20),(28,19,18),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3291 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83878 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,18),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3290 (part6 u))
    (Further.cons (piece83879 u) Further.nil) (by decide +kernel)

theorem piece83877 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,18),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3289 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83876 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,18),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3288 (part6 u))
    (Further.cons (piece83877 u) Further.nil) (by decide +kernel)

theorem piece83875 (u : Orders) : Barrier 938 469 [(22,24,25),(25,21,22),(27,19,18),(28,19,18),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line11048 (part22 u))
    Further.nil (by decide +kernel)

theorem piece83874 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,22),(25,21,22),(27,19,18),(28,19,18),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line11048 (part22 u))
    Further.nil (by decide +kernel)

theorem piece83873 (u : Orders) : Barrier 938 469 [(21,3,25),(22,24,22),(25,21,22),(27,19,18),(28,19,18),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line4979 (part9 u))
    Further.nil (by decide +kernel)

theorem piece83872 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,22),(25,21,22),(27,19,18),(28,19,18),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line4979 (part9 u))
    Further.nil (by decide +kernel)

theorem piece83871 (u : Orders) : Barrier 938 469 [(22,24,22),(25,21,22),(27,19,18),(28,19,18),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line4978 (part9 u))
    (Further.cons (piece83872 u) (Further.cons (piece83873 u) (Further.cons (piece83874 u) Further.nil))) (by decide +kernel)

theorem piece83870 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,0),(25,21,22),(27,19,18),(28,19,18),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line4979 (part9 u))
    Further.nil (by decide +kernel)

theorem piece83869 (u : Orders) : Barrier 938 469 [(22,24,0),(25,21,22),(27,19,18),(28,19,18),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line4978 (part9 u))
    (Further.cons (piece83870 u) Further.nil) (by decide +kernel)

theorem piece83868 (u : Orders) : Barrier 938 469 [(25,21,22),(27,19,18),(28,19,18),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line5208 (part9 u))
    (Further.cons (piece83869 u) (Further.cons (piece83871 u) (Further.cons (piece83875 u) Further.nil))) (by decide +kernel)

theorem piece83867 (u : Orders) : Barrier 938 469 [(22,24,25),(25,21,21),(27,19,18),(28,19,18),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line11047 (part22 u))
    Further.nil (by decide +kernel)

theorem piece83866 (u : Orders) : Barrier 938 469 [(22,24,4),(25,21,21),(27,19,18),(28,19,18),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line5204 (part9 u))
    Further.nil (by decide +kernel)

theorem piece83865 (u : Orders) : Barrier 938 469 [(25,21,21),(27,19,18),(28,19,18),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line5203 (part9 u))
    (Further.cons (piece83866 u) (Further.cons (piece83867 u) Further.nil)) (by decide +kernel)

theorem piece83864 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(25,21,0),(27,19,18),(28,19,18),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3233 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83863 (u : Orders) : Barrier 938 469 [(24,21,0),(25,21,0),(27,19,18),(28,19,18),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2883 (part5 u))
    (Further.cons (piece83864 u) Further.nil) (by decide +kernel)

theorem piece83862 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,0),(27,19,18),(28,19,18),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2883 (part5 u))
    Further.nil (by decide +kernel)

theorem piece83861 (u : Orders) : Barrier 938 469 [(25,21,0),(27,19,18),(28,19,18),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2882 (part5 u))
    (Further.cons (piece83862 u) (Further.cons (piece83863 u) Further.nil)) (by decide +kernel)

theorem piece83860 (u : Orders) : Barrier 938 469 [(25,19,22),(27,19,18),(28,19,18),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3292 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83859 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,21),(25,19,21),(27,19,18),(28,19,18),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line11047 (part22 u))
    Further.nil (by decide +kernel)

theorem piece83858 (u : Orders) : Barrier 938 469 [(22,24,4),(24,21,21),(25,19,21),(27,19,18),(28,19,18),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line5204 (part9 u))
    Further.nil (by decide +kernel)

theorem piece83857 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,21),(27,19,18),(28,19,18),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line5203 (part9 u))
    (Further.cons (piece83858 u) (Further.cons (piece83859 u) Further.nil)) (by decide +kernel)

theorem piece83856 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,21),(27,19,18),(28,19,18),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line5173 (part9 u))
    Further.nil (by decide +kernel)

theorem piece83855 (u : Orders) : Barrier 938 469 [(25,19,21),(27,19,18),(28,19,18),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3232 (part6 u))
    (Further.cons (piece83856 u) (Further.cons (piece83857 u) Further.nil)) (by decide +kernel)

theorem piece83854 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3291 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83853 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line5160 (part9 u))
    Further.nil (by decide +kernel)

theorem piece83852 (u : Orders) : Barrier 938 469 [(25,19,20),(27,19,18),(28,19,18),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3290 (part6 u))
    (Further.cons (piece83853 u) (Further.cons (piece83854 u) Further.nil)) (by decide +kernel)

theorem piece83851 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,19),(27,19,18),(28,19,18),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line5159 (part9 u))
    Further.nil (by decide +kernel)

theorem piece83850 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(27,19,18),(28,19,18),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3289 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83849 (u : Orders) : Barrier 938 469 [(25,19,19),(27,19,18),(28,19,18),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3288 (part6 u))
    (Further.cons (piece83850 u) (Further.cons (piece83851 u) Further.nil)) (by decide +kernel)

theorem piece83848 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,18),(27,19,18),(28,19,18),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3287 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83847 (u : Orders) : Barrier 938 469 [(25,19,18),(27,19,18),(28,19,18),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3286 (part6 u))
    (Further.cons (piece83848 u) Further.nil) (by decide +kernel)

theorem piece83846 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(27,19,18),(28,19,18),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line4787 (part8 u))
    Further.nil (by decide +kernel)

theorem piece83845 (u : Orders) : Barrier 938 469 [(25,0,22),(27,19,18),(28,19,18),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line3292 (part6 u))
    (Further.cons (piece83846 u) Further.nil) (by decide +kernel)

theorem piece83844 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,0),(27,19,18),(28,19,18),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line2883 (part5 u))
    Further.nil (by decide +kernel)

theorem piece83843 (u : Orders) : Barrier 938 469 [(25,0,0),(27,19,18),(28,19,18),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line2882 (part5 u))
    (Further.cons (piece83844 u) Further.nil) (by decide +kernel)

theorem piece83842 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line1169 (part2 u))
    (Further.append
      (Further.cons (piece83843 u) (Further.cons (piece83845 u) (Further.cons (piece83847 u) (Further.cons (piece83849 u) (Further.cons (piece83852 u) Further.nil)))))
      (Further.cons (piece83855 u) (Further.cons (piece83860 u) (Further.cons (piece83861 u) (Further.cons (piece83865 u) (Further.cons (piece83868 u) Further.nil)))))) (by decide +kernel)

theorem piece83841 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1233 (part2 u))
    (Further.cons (piece83842 u) (Further.cons (piece83876 u) (Further.cons (piece83878 u) Further.nil))) (by decide +kernel)

theorem piece83840 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(28,19,17),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line4471 (part8 u))
    Further.nil (by decide +kernel)

theorem piece83839 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,17),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line4450 (part8 u))
    (Further.cons (piece83840 u) Further.nil) (by decide +kernel)

theorem piece83838 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,20),(28,19,17),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line5854 (part10 u))
    Further.nil (by decide +kernel)

theorem piece83837 (u : Orders) : Barrier 938 469 [(26,19,20),(28,19,17),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line5848 (part10 u))
    (Further.cons (piece83838 u) Further.nil) (by decide +kernel)

theorem piece83836 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,19),(28,19,17),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line5237 (part9 u))
    Further.nil (by decide +kernel)

theorem piece83835 (u : Orders) : Barrier 938 469 [(26,19,19),(28,19,17),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line5236 (part9 u))
    (Further.cons (piece83836 u) Further.nil) (by decide +kernel)

theorem piece83834 (u : Orders) : Barrier 938 469 [(28,19,17),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line3231 (part6 u))
    (Further.cons (piece83835 u) (Further.cons (piece83837 u) (Further.cons (piece83839 u) Further.nil))) (by decide +kernel)

theorem piece83833 (u : Orders) : Barrier 938 469 [(28,19,16),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line5133 (part9 u))
    Further.nil (by decide +kernel)

theorem piece83832 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,20),(27,19,20),(28,19,15),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line11046 (part22 u))
    Further.nil (by decide +kernel)

theorem piece83831 (u : Orders) : Barrier 938 469 [(22,24,4),(24,21,20),(27,19,20),(28,19,15),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line4594 (part8 u))
    Further.nil (by decide +kernel)

theorem piece83830 (u : Orders) : Barrier 938 469 [(24,21,20),(27,19,20),(28,19,15),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line4584 (part8 u))
    (Further.cons (piece83831 u) (Further.cons (piece83832 u) Further.nil)) (by decide +kernel)

theorem piece83829 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,15),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3285 (part6 u))
    (Further.cons (piece83830 u) Further.nil) (by decide +kernel)

theorem piece83828 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,18),(28,19,15),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3287 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83827 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,15),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3286 (part6 u))
    (Further.cons (piece83828 u) Further.nil) (by decide +kernel)

theorem piece83826 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3153 (part6 u))
    (Further.cons (piece83827 u) (Further.cons (piece83829 u) Further.nil)) (by decide +kernel)

theorem piece83825 (u : Orders) : Barrier 938 469 [(28,19,12),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line5128 (part9 u))
    Further.nil (by decide +kernel)

theorem piece83824 (u : Orders) : Barrier 938 469 [(28,19,8),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3284 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83823 (u : Orders) : Barrier 938 469 [(28,19,4),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3283 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83822 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3230 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83821 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1232 (part2 u))
    (Further.append
      (Further.cons (piece83822 u) (Further.cons (piece83823 u) (Further.cons (piece83824 u) (Further.cons (piece83825 u) (Further.cons (piece83826 u) Further.nil)))))
      (Further.cons (piece83833 u) (Further.cons (piece83834 u) (Further.cons (piece83841 u) (Further.cons (piece83880 u) (Further.cons (piece84005 u) Further.nil)))))) (by decide +kernel)

theorem piece83820 (u : Orders) : Barrier 938 469 [(29,15,18),(31,15,14),(32,15,14),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line5097 (part9 u))
    Further.nil (by decide +kernel)

theorem piece83819 (u : Orders) : Barrier 938 469 [(29,15,17),(31,15,14),(32,15,14),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line5096 (part9 u))
    Further.nil (by decide +kernel)

theorem piece83818 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,14),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line3229 (part6 u))
    (Further.cons (piece83819 u) (Further.cons (piece83820 u) Further.nil)) (by decide +kernel)

theorem piece83817 (u : Orders) : Barrier 938 469 [(32,15,14),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line3282 (part6 u))
    (Further.cons (piece83818 u) Further.nil) (by decide +kernel)

theorem piece83816 (u : Orders) : Barrier 938 469 [(32,15,13),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line4459 (part8 u))
    Further.nil (by decide +kernel)

theorem piece83815 (u : Orders) : Barrier 938 469 [(31,15,17),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line4847 (part8 u))
    Further.nil (by decide +kernel)

theorem piece83814 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,21,23),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line4773 (part8 u))
    Further.nil (by decide +kernel)

theorem piece83813 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,23),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3266 (part6 u))
    (Further.cons (piece83814 u) Further.nil) (by decide +kernel)

theorem piece83812 (u : Orders) : Barrier 938 469 [(23,24,4),(24,21,23),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line5402 (part9 u))
    Further.nil (by decide +kernel)

theorem piece83811 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,23),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3266 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83810 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,23),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line4773 (part8 u))
    Further.nil (by decide +kernel)

theorem piece83809 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3266 (part6 u))
    (Further.cons (piece83810 u) Further.nil) (by decide +kernel)

theorem piece83808 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3265 (part6 u))
    (Further.cons (piece83809 u) (Further.cons (piece83811 u) (Further.cons (piece83812 u) (Further.cons (piece83813 u) Further.nil)))) (by decide +kernel)

theorem piece83807 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,22),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3271 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83806 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,22),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83805 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,22),(24,21,22),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3271 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83804 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,22),(24,21,22),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83803 (u : Orders) : Barrier 938 469 [(21,3,25),(22,24,22),(24,21,22),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83802 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,22),(24,21,22),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line5027 (part9 u))
    Further.nil (by decide +kernel)

theorem piece83801 (u : Orders) : Barrier 938 469 [(21,0,26),(22,24,22),(24,21,22),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line5030 (part9 u))
    Further.nil (by decide +kernel)

theorem piece83800 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,22),(24,21,22),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83799 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,22),(24,21,22),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line5027 (part9 u))
    Further.nil (by decide +kernel)

theorem piece83798 (u : Orders) : Barrier 938 469 [(22,24,22),(24,21,22),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3269 (part6 u))
    (Further.cons (piece83799 u) (Further.cons (piece83800 u) (Further.cons (piece83801 u) (Further.cons (piece83802 u) (Further.cons (piece83803 u) (Further.cons (piece83804 u) (Further.cons (piece83805 u) Further.nil))))))) (by decide +kernel)

theorem piece83797 (u : Orders) : Barrier 938 469 [(22,24,4),(24,21,22),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line6111 (part10 u))
    Further.nil (by decide +kernel)

theorem piece83796 (u : Orders) : Barrier 938 469 [(21,24,4),(22,24,0),(24,21,22),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83795 (u : Orders) : Barrier 938 469 [(21,3,4),(22,24,0),(24,21,22),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83794 (u : Orders) : Barrier 938 469 [(21,0,26),(22,24,0),(24,21,22),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line5030 (part9 u))
    Further.nil (by decide +kernel)

theorem piece83793 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,0),(24,21,22),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83792 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,0),(24,21,22),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line5027 (part9 u))
    Further.nil (by decide +kernel)

theorem piece83791 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,22),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3269 (part6 u))
    (Further.cons (piece83792 u) (Further.cons (piece83793 u) (Further.cons (piece83794 u) (Further.cons (piece83795 u) (Further.cons (piece83796 u) Further.nil))))) (by decide +kernel)

theorem piece83790 (u : Orders) : Barrier 938 469 [(24,21,22),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3264 (part6 u))
    (Further.cons (piece83791 u) (Further.cons (piece83797 u) (Further.cons (piece83798 u) (Further.cons (piece83806 u) (Further.cons (piece83807 u) Further.nil))))) (by decide +kernel)

theorem piece83789 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,21),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line11045 (part22 u))
    Further.nil (by decide +kernel)

theorem piece83788 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line5359 (part9 u))
    Further.nil (by decide +kernel)

theorem piece83787 (u : Orders) : Barrier 938 469 [(22,24,19),(24,21,21),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line6513 (part11 u))
    Further.nil (by decide +kernel)

theorem piece83786 (u : Orders) : Barrier 938 469 [(22,24,4),(24,21,21),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83785 (u : Orders) : Barrier 938 469 [(24,21,21),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3262 (part6 u))
    (Further.cons (piece83786 u) (Further.cons (piece83787 u) (Further.cons (piece83788 u) (Further.cons (piece83789 u) Further.nil)))) (by decide +kernel)

theorem piece83784 (u : Orders) : Barrier 938 469 [(19,0,26),(23,24,24),(24,21,0),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line6085 (part10 u))
    Further.nil (by decide +kernel)

theorem piece83783 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3267 (part6 u))
    (Further.cons (piece83784 u) Further.nil) (by decide +kernel)

theorem piece83782 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3260 (part6 u))
    (Further.cons (piece83783 u) Further.nil) (by decide +kernel)

theorem piece83781 (u : Orders) : Barrier 938 469 [(24,0,141),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line5403 (part9 u))
    Further.nil (by decide +kernel)

theorem piece83780 (u : Orders) : Barrier 938 469 [(23,21,4),(24,0,23),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line5402 (part9 u))
    Further.nil (by decide +kernel)

theorem piece83779 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3266 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83778 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3265 (part6 u))
    (Further.cons (piece83779 u) (Further.cons (piece83780 u) Further.nil)) (by decide +kernel)

theorem piece83777 (u : Orders) : Barrier 938 469 [(19,25,25),(23,24,24),(24,0,22),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece83776 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line3281 (part6 u))
    (Further.cons (piece83777 u) Further.nil) (by decide +kernel)

theorem piece83775 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line5383 (part9 u))
    Further.nil (by decide +kernel)

theorem piece83774 (u : Orders) : Barrier 938 469 [(23,24,21),(24,0,22),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line5381 (part9 u))
    Further.nil (by decide +kernel)

theorem piece83773 (u : Orders) : Barrier 938 469 [(22,24,25),(23,1,22),(24,0,22),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line3271 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83772 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,22),(24,0,22),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83771 (u : Orders) : Barrier 938 469 [(23,1,22),(24,0,22),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3264 (part6 u))
    (Further.cons (piece83772 u) (Further.cons (piece83773 u) Further.nil)) (by decide +kernel)

theorem piece83770 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3263 (part6 u))
    (Further.cons (piece83771 u) (Further.cons (piece83774 u) (Further.cons (piece83775 u) (Further.cons (piece83776 u) Further.nil)))) (by decide +kernel)

theorem piece83769 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line5359 (part9 u))
    Further.nil (by decide +kernel)

theorem piece83768 (u : Orders) : Barrier 938 469 [(23,1,21),(24,0,21),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83767 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3261 (part6 u))
    (Further.cons (piece83768 u) (Further.cons (piece83769 u) Further.nil)) (by decide +kernel)

theorem piece83766 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3260 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83765 (u : Orders) : Barrier 938 469 [(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3259 (part6 u))
    (Further.append
      (Further.cons (piece83766 u) (Further.cons (piece83767 u) (Further.cons (piece83770 u) (Further.cons (piece83778 u) Further.nil))))
      (Further.cons (piece83781 u) (Further.cons (piece83782 u) (Further.cons (piece83785 u) (Further.cons (piece83790 u) (Further.cons (piece83808 u) Further.nil)))))) (by decide +kernel)

theorem piece83764 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,22),(25,21,22),(27,19,18),(28,19,18),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line5017 (part9 u))
    Further.nil (by decide +kernel)

theorem piece83763 (u : Orders) : Barrier 938 469 [(22,24,22),(25,21,22),(27,19,18),(28,19,18),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line5014 (part9 u))
    (Further.cons (piece83764 u) Further.nil) (by decide +kernel)

theorem piece83762 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,0),(25,21,22),(27,19,18),(28,19,18),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line5017 (part9 u))
    Further.nil (by decide +kernel)

theorem piece83761 (u : Orders) : Barrier 938 469 [(22,24,0),(25,21,22),(27,19,18),(28,19,18),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line5014 (part9 u))
    (Further.cons (piece83762 u) Further.nil) (by decide +kernel)

theorem piece83760 (u : Orders) : Barrier 938 469 [(25,21,22),(27,19,18),(28,19,18),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line6019 (part10 u))
    (Further.cons (piece83761 u) (Further.cons (piece83763 u) Further.nil)) (by decide +kernel)

theorem piece83759 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,0),(27,19,18),(28,19,18),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line3279 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83758 (u : Orders) : Barrier 938 469 [(25,21,0),(27,19,18),(28,19,18),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2884 (part5 u))
    (Further.cons (piece83759 u) Further.nil) (by decide +kernel)

theorem piece83757 (u : Orders) : Barrier 938 469 [(25,19,22),(27,19,18),(28,19,18),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line4474 (part8 u))
    Further.nil (by decide +kernel)

theorem piece83756 (u : Orders) : Barrier 938 469 [(25,19,21),(27,19,18),(28,19,18),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3280 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83755 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(27,19,18),(28,19,18),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line5344 (part9 u))
    Further.nil (by decide +kernel)

theorem piece83754 (u : Orders) : Barrier 938 469 [(25,19,20),(27,19,18),(28,19,18),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line5001 (part9 u))
    (Further.cons (piece83755 u) Further.nil) (by decide +kernel)

theorem piece83753 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(27,19,18),(28,19,18),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line5340 (part9 u))
    Further.nil (by decide +kernel)

theorem piece83752 (u : Orders) : Barrier 938 469 [(25,19,19),(27,19,18),(28,19,18),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line5339 (part9 u))
    (Further.cons (piece83753 u) Further.nil) (by decide +kernel)

theorem piece83751 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,18),(27,19,18),(28,19,18),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line4600 (part8 u))
    Further.nil (by decide +kernel)

theorem piece83750 (u : Orders) : Barrier 938 469 [(25,19,18),(27,19,18),(28,19,18),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line4599 (part8 u))
    (Further.cons (piece83751 u) Further.nil) (by decide +kernel)

theorem piece83749 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,0),(27,19,18),(28,19,18),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line3279 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83748 (u : Orders) : Barrier 938 469 [(25,0,0),(27,19,18),(28,19,18),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line2884 (part5 u))
    (Further.cons (piece83749 u) Further.nil) (by decide +kernel)

theorem piece83747 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line1194 (part2 u))
    (Further.cons (piece83748 u) (Further.cons (piece83750 u) (Further.cons (piece83752 u) (Further.cons (piece83754 u) (Further.cons (piece83756 u) (Further.cons (piece83757 u) (Further.cons (piece83758 u) (Further.cons (piece83760 u) Further.nil)))))))) (by decide +kernel)

theorem piece83746 (u : Orders) : Barrier 938 469 [(28,19,18),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3278 (part6 u))
    (Further.cons (piece83747 u) Further.nil) (by decide +kernel)

theorem piece83745 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,17),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line4452 (part8 u))
    Further.nil (by decide +kernel)

theorem piece83744 (u : Orders) : Barrier 938 469 [(28,19,17),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line3258 (part6 u))
    (Further.cons (piece83745 u) Further.nil) (by decide +kernel)

theorem piece83743 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,22),(27,19,20),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line6618 (part11 u))
    Further.nil (by decide +kernel)

theorem piece83742 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,22),(24,21,22),(27,19,20),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line5035 (part9 u))
    Further.nil (by decide +kernel)

theorem piece83741 (u : Orders) : Barrier 938 469 [(22,24,22),(24,21,22),(27,19,20),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line5033 (part9 u))
    (Further.cons (piece83742 u) Further.nil) (by decide +kernel)

theorem piece83740 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,0),(24,21,22),(27,19,20),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line5035 (part9 u))
    Further.nil (by decide +kernel)

theorem piece83739 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,22),(27,19,20),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line5033 (part9 u))
    (Further.cons (piece83740 u) Further.nil) (by decide +kernel)

theorem piece83738 (u : Orders) : Barrier 938 469 [(24,21,22),(27,19,20),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3709 (part7 u))
    (Further.cons (piece83739 u) (Further.cons (piece83741 u) (Further.cons (piece83743 u) Further.nil))) (by decide +kernel)

theorem piece83737 (u : Orders) : Barrier 938 469 [(22,24,4),(24,21,21),(27,19,20),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line4668 (part8 u))
    Further.nil (by decide +kernel)

theorem piece83736 (u : Orders) : Barrier 938 469 [(24,21,21),(27,19,20),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line4667 (part8 u))
    (Further.cons (piece83737 u) Further.nil) (by decide +kernel)

theorem piece83735 (u : Orders) : Barrier 938 469 [(22,24,4),(23,21,21),(24,21,20),(27,19,20),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line4668 (part8 u))
    Further.nil (by decide +kernel)

theorem piece83734 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,20),(27,19,20),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line4667 (part8 u))
    (Further.cons (piece83735 u) Further.nil) (by decide +kernel)

theorem piece83733 (u : Orders) : Barrier 938 469 [(24,21,20),(27,19,20),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3277 (part6 u))
    (Further.cons (piece83734 u) Further.nil) (by decide +kernel)

theorem piece83732 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,20),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3276 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83731 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(27,19,20),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line6644 (part11 u))
    Further.nil (by decide +kernel)

theorem piece83730 (u : Orders) : Barrier 938 469 [(24,0,22),(27,19,20),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3275 (part6 u))
    (Further.cons (piece83731 u) Further.nil) (by decide +kernel)

theorem piece83729 (u : Orders) : Barrier 938 469 [(24,0,21),(27,19,20),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3274 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83728 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,20),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3273 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83727 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3272 (part6 u))
    (Further.cons (piece83728 u) (Further.cons (piece83729 u) (Further.cons (piece83730 u) (Further.cons (piece83732 u) (Further.cons (piece83733 u) (Further.cons (piece83736 u) (Further.cons (piece83738 u) Further.nil))))))) (by decide +kernel)

theorem piece83726 (u : Orders) : Barrier 938 469 [(24,21,23),(27,19,19),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3265 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83725 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,22),(27,19,19),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3271 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83724 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,22),(24,21,22),(27,19,19),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83723 (u : Orders) : Barrier 938 469 [(22,24,22),(24,21,22),(27,19,19),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3269 (part6 u))
    (Further.cons (piece83724 u) Further.nil) (by decide +kernel)

theorem piece83722 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,0),(24,21,22),(27,19,19),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83721 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,22),(27,19,19),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3269 (part6 u))
    (Further.cons (piece83722 u) Further.nil) (by decide +kernel)

theorem piece83720 (u : Orders) : Barrier 938 469 [(24,21,22),(27,19,19),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3264 (part6 u))
    (Further.cons (piece83721 u) (Further.cons (piece83723 u) (Further.cons (piece83725 u) Further.nil))) (by decide +kernel)

theorem piece83719 (u : Orders) : Barrier 938 469 [(22,24,4),(24,21,21),(27,19,19),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83718 (u : Orders) : Barrier 938 469 [(24,21,21),(27,19,19),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3262 (part6 u))
    (Further.cons (piece83719 u) Further.nil) (by decide +kernel)

theorem piece83717 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(27,19,19),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3267 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83716 (u : Orders) : Barrier 938 469 [(24,21,0),(27,19,19),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3260 (part6 u))
    (Further.cons (piece83717 u) Further.nil) (by decide +kernel)

theorem piece83715 (u : Orders) : Barrier 938 469 [(23,21,4),(24,0,23),(27,19,19),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line5402 (part9 u))
    Further.nil (by decide +kernel)

theorem piece83714 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(27,19,19),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3266 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83713 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,19),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3265 (part6 u))
    (Further.cons (piece83714 u) (Further.cons (piece83715 u) Further.nil)) (by decide +kernel)

theorem piece83712 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(27,19,19),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83711 (u : Orders) : Barrier 938 469 [(23,1,22),(24,0,22),(27,19,19),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3264 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83710 (u : Orders) : Barrier 938 469 [(24,0,22),(27,19,19),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3263 (part6 u))
    (Further.cons (piece83711 u) (Further.cons (piece83712 u) Further.nil)) (by decide +kernel)

theorem piece83709 (u : Orders) : Barrier 938 469 [(23,1,21),(24,0,21),(27,19,19),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83708 (u : Orders) : Barrier 938 469 [(24,0,21),(27,19,19),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3261 (part6 u))
    (Further.cons (piece83709 u) Further.nil) (by decide +kernel)

theorem piece83707 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3260 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83706 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3259 (part6 u))
    (Further.cons (piece83707 u) (Further.cons (piece83708 u) (Further.cons (piece83710 u) (Further.cons (piece83713 u) (Further.cons (piece83716 u) (Further.cons (piece83718 u) (Further.cons (piece83720 u) (Further.cons (piece83726 u) Further.nil)))))))) (by decide +kernel)

theorem piece83705 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,22),(25,21,22),(27,19,18),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line5017 (part9 u))
    Further.nil (by decide +kernel)

theorem piece83704 (u : Orders) : Barrier 938 469 [(22,24,22),(25,21,22),(27,19,18),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line5014 (part9 u))
    (Further.cons (piece83705 u) Further.nil) (by decide +kernel)

theorem piece83703 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,0),(25,21,22),(27,19,18),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line5017 (part9 u))
    Further.nil (by decide +kernel)

theorem piece83702 (u : Orders) : Barrier 938 469 [(22,24,0),(25,21,22),(27,19,18),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line5014 (part9 u))
    (Further.cons (piece83703 u) Further.nil) (by decide +kernel)

theorem piece83701 (u : Orders) : Barrier 938 469 [(25,21,22),(27,19,18),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line6019 (part10 u))
    (Further.cons (piece83702 u) (Further.cons (piece83704 u) Further.nil)) (by decide +kernel)

theorem piece83700 (u : Orders) : Barrier 938 469 [(25,21,0),(27,19,18),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2884 (part5 u))
    Further.nil (by decide +kernel)

theorem piece83699 (u : Orders) : Barrier 938 469 [(25,19,22),(27,19,18),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line4474 (part8 u))
    Further.nil (by decide +kernel)

theorem piece83698 (u : Orders) : Barrier 938 469 [(25,19,21),(27,19,18),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3280 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83697 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(27,19,18),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line5344 (part9 u))
    Further.nil (by decide +kernel)

theorem piece83696 (u : Orders) : Barrier 938 469 [(25,19,20),(27,19,18),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line5001 (part9 u))
    (Further.cons (piece83697 u) Further.nil) (by decide +kernel)

theorem piece83695 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(27,19,18),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line5340 (part9 u))
    Further.nil (by decide +kernel)

theorem piece83694 (u : Orders) : Barrier 938 469 [(25,19,19),(27,19,18),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line5339 (part9 u))
    (Further.cons (piece83695 u) Further.nil) (by decide +kernel)

theorem piece83693 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,18),(27,19,18),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line4600 (part8 u))
    Further.nil (by decide +kernel)

theorem piece83692 (u : Orders) : Barrier 938 469 [(25,19,18),(27,19,18),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line4599 (part8 u))
    (Further.cons (piece83693 u) Further.nil) (by decide +kernel)

theorem piece83691 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line1194 (part2 u))
    (Further.cons (piece83692 u) (Further.cons (piece83694 u) (Further.cons (piece83696 u) (Further.cons (piece83698 u) (Further.cons (piece83699 u) (Further.cons (piece83700 u) (Further.cons (piece83701 u) Further.nil))))))) (by decide +kernel)

theorem piece83690 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(27,19,17),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line4473 (part8 u))
    Further.nil (by decide +kernel)

theorem piece83689 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,17),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line4452 (part8 u))
    (Further.cons (piece83690 u) Further.nil) (by decide +kernel)

theorem piece83688 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line3258 (part6 u))
    (Further.cons (piece83689 u) Further.nil) (by decide +kernel)

theorem piece83687 (u : Orders) : Barrier 938 469 [(21,0,26),(22,24,21),(26,21,21),(27,19,16),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line4675 (part8 u))
    Further.nil (by decide +kernel)

theorem piece83686 (u : Orders) : Barrier 938 469 [(22,24,21),(26,21,21),(27,19,16),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line4595 (part8 u))
    (Further.cons (piece83687 u) Further.nil) (by decide +kernel)

theorem piece83685 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,16),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line4161 (part7 u))
    (Further.cons (piece83686 u) Further.nil) (by decide +kernel)

theorem piece83684 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(27,19,16),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3257 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83683 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,16),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line3256 (part6 u))
    (Further.cons (piece83684 u) Further.nil) (by decide +kernel)

theorem piece83682 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,18),(27,19,16),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line4600 (part8 u))
    Further.nil (by decide +kernel)

theorem piece83681 (u : Orders) : Barrier 938 469 [(26,19,18),(27,19,16),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line4599 (part8 u))
    (Further.cons (piece83682 u) Further.nil) (by decide +kernel)

theorem piece83680 (u : Orders) : Barrier 938 469 [(27,19,16),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line3224 (part6 u))
    (Further.cons (piece83681 u) (Further.cons (piece83683 u) (Further.cons (piece83685 u) Further.nil))) (by decide +kernel)

theorem piece83679 (u : Orders) : Barrier 938 469 [(27,19,12),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line4123 (part7 u))
    Further.nil (by decide +kernel)

theorem piece83678 (u : Orders) : Barrier 938 469 [(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1210 (part2 u))
    (Further.cons (piece83679 u) (Further.cons (piece83680 u) (Further.cons (piece83688 u) (Further.cons (piece83691 u) (Further.cons (piece83706 u) (Further.cons (piece83727 u) Further.nil)))))) (by decide +kernel)

theorem piece83677 (u : Orders) : Barrier 938 469 [(28,19,8),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line5334 (part9 u))
    Further.nil (by decide +kernel)

theorem piece83676 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1209 (part2 u))
    (Further.cons (piece83677 u) (Further.cons (piece83678 u) (Further.cons (piece83744 u) (Further.cons (piece83746 u) (Further.cons (piece83765 u) Further.nil))))) (by decide +kernel)

theorem piece83675 (u : Orders) : Barrier 938 469 [(28,19,141),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line4544 (part8 u))
    Further.nil (by decide +kernel)

theorem piece83674 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,21,23),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3255 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83673 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,23),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3244 (part6 u))
    (Further.cons (piece83674 u) Further.nil) (by decide +kernel)

theorem piece83672 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,23),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3244 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83671 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,23),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3255 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83670 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3244 (part6 u))
    (Further.cons (piece83671 u) Further.nil) (by decide +kernel)

theorem piece83669 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3243 (part6 u))
    (Further.cons (piece83670 u) (Further.cons (piece83672 u) (Further.cons (piece83673 u) Further.nil))) (by decide +kernel)

theorem piece83668 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,22),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3254 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83667 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,24),(24,21,22),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3300 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83666 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,22),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3241 (part6 u))
    (Further.cons (piece83667 u) Further.nil) (by decide +kernel)

theorem piece83665 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,22),(24,21,22),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3254 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83664 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,22),(24,21,22),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3241 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83663 (u : Orders) : Barrier 938 469 [(21,3,25),(22,24,22),(24,21,22),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3253 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83662 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,22),(24,21,22),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3309 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83661 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,22),(24,21,22),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3253 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83660 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,22),(24,21,22),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3309 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83659 (u : Orders) : Barrier 938 469 [(22,24,22),(24,21,22),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3252 (part6 u))
    (Further.cons (piece83660 u) (Further.cons (piece83661 u) (Further.cons (piece83662 u) (Further.cons (piece83663 u) (Further.cons (piece83664 u) (Further.cons (piece83665 u) Further.nil)))))) (by decide +kernel)

theorem piece83658 (u : Orders) : Barrier 938 469 [(21,24,4),(22,24,0),(24,21,22),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3253 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83657 (u : Orders) : Barrier 938 469 [(21,3,4),(22,24,0),(24,21,22),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3253 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83656 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,0),(24,21,22),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3253 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83655 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,0),(24,21,22),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3309 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83654 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,22),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3252 (part6 u))
    (Further.cons (piece83655 u) (Further.cons (piece83656 u) (Further.cons (piece83657 u) (Further.cons (piece83658 u) Further.nil)))) (by decide +kernel)

theorem piece83653 (u : Orders) : Barrier 938 469 [(24,21,22),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3240 (part6 u))
    (Further.cons (piece83654 u) (Further.cons (piece83659 u) (Further.cons (piece83666 u) (Further.cons (piece83668 u) Further.nil)))) (by decide +kernel)

theorem piece83652 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,21),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3308 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83651 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3294 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83650 (u : Orders) : Barrier 938 469 [(22,24,19),(24,21,21),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3307 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83649 (u : Orders) : Barrier 938 469 [(22,24,4),(24,21,21),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3251 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83648 (u : Orders) : Barrier 938 469 [(24,21,21),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3250 (part6 u))
    (Further.cons (piece83649 u) (Further.cons (piece83650 u) (Further.cons (piece83651 u) (Further.cons (piece83652 u) Further.nil)))) (by decide +kernel)

theorem piece83647 (u : Orders) : Barrier 938 469 [(24,21,8),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line4539 (part8 u))
    Further.nil (by decide +kernel)

theorem piece83646 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,4),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3249 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83645 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,21,4),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3306 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83644 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,4),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3248 (part6 u))
    (Further.cons (piece83645 u) Further.nil) (by decide +kernel)

theorem piece83643 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,4),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3248 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83642 (u : Orders) : Barrier 938 469 [(24,21,4),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3237 (part6 u))
    (Further.cons (piece83643 u) (Further.cons (piece83644 u) (Further.cons (piece83646 u) Further.nil))) (by decide +kernel)

theorem piece83641 (u : Orders) : Barrier 938 469 [(18,3,4),(19,0,28),(23,24,24),(24,21,0),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line3301 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83640 (u : Orders) : Barrier 938 469 [(18,3,0),(19,0,28),(23,24,24),(24,21,0),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line5266 (part9 u))
    Further.nil (by decide +kernel)

theorem piece83639 (u : Orders) : Barrier 938 469 [(19,0,28),(23,24,24),(24,21,0),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3247 (part6 u))
    (Further.cons (piece83640 u) (Further.cons (piece83641 u) Further.nil)) (by decide +kernel)

theorem piece83638 (u : Orders) : Barrier 938 469 [(19,0,27),(23,24,24),(24,21,0),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3246 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83637 (u : Orders) : Barrier 938 469 [(19,0,26),(23,24,24),(24,21,0),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3305 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83636 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3245 (part6 u))
    (Further.cons (piece83637 u) (Further.cons (piece83638 u) (Further.cons (piece83639 u) Further.nil))) (by decide +kernel)

theorem piece83635 (u : Orders) : Barrier 938 469 [(23,24,4),(24,21,0),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3236 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83634 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,4),(24,21,0),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line5270 (part9 u))
    Further.nil (by decide +kernel)

theorem piece83633 (u : Orders) : Barrier 938 469 [(23,21,4),(24,21,0),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3236 (part6 u))
    (Further.cons (piece83634 u) Further.nil) (by decide +kernel)

theorem piece83632 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3235 (part6 u))
    (Further.cons (piece83633 u) (Further.cons (piece83635 u) (Further.cons (piece83636 u) Further.nil))) (by decide +kernel)

theorem piece83631 (u : Orders) : Barrier 938 469 [(24,0,141),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3302 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83630 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3244 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83629 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3243 (part6 u))
    (Further.cons (piece83630 u) Further.nil) (by decide +kernel)

theorem piece83628 (u : Orders) : Barrier 938 469 [(19,25,25),(23,24,24),(24,0,22),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3298 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83627 (u : Orders) : Barrier 938 469 [(18,7,4),(19,0,28),(23,24,24),(24,0,22),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line3301 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83626 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(23,24,24),(24,0,22),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line3301 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83625 (u : Orders) : Barrier 938 469 [(18,3,4),(19,0,28),(23,24,24),(24,0,22),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line3301 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83624 (u : Orders) : Barrier 938 469 [(18,1,28),(19,0,28),(23,24,24),(24,0,22),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2410 (part5 u)) (line3301 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83623 (u : Orders) : Barrier 938 469 [(19,0,28),(23,24,24),(24,0,22),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2384 (part5 u)) (line3300 (part6 u))
    (Further.cons (piece83624 u) (Further.cons (piece83625 u) (Further.cons (piece83626 u) (Further.cons (piece83627 u) Further.nil)))) (by decide +kernel)

theorem piece83622 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line3241 (part6 u))
    (Further.cons (piece83623 u) (Further.cons (piece83628 u) Further.nil)) (by decide +kernel)

theorem piece83621 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,0,22),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line5226 (part9 u))
    Further.nil (by decide +kernel)

theorem piece83620 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3297 (part6 u))
    (Further.cons (piece83621 u) Further.nil) (by decide +kernel)

theorem piece83619 (u : Orders) : Barrier 938 469 [(23,24,21),(24,0,22),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3296 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83618 (u : Orders) : Barrier 938 469 [(22,24,25),(23,1,22),(24,0,22),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line3254 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83617 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,22),(24,0,22),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line3241 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83616 (u : Orders) : Barrier 938 469 [(23,1,22),(24,0,22),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3240 (part6 u))
    (Further.cons (piece83617 u) (Further.cons (piece83618 u) Further.nil)) (by decide +kernel)

theorem piece83615 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3239 (part6 u))
    (Further.cons (piece83616 u) (Further.cons (piece83619 u) (Further.cons (piece83620 u) (Further.cons (piece83622 u) Further.nil)))) (by decide +kernel)

theorem piece83614 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line3294 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83613 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,21),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line5252 (part9 u))
    Further.nil (by decide +kernel)

theorem piece83612 (u : Orders) : Barrier 938 469 [(23,1,21),(24,0,21),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3250 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83611 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3238 (part6 u))
    (Further.cons (piece83612 u) (Further.cons (piece83613 u) (Further.cons (piece83614 u) Further.nil))) (by decide +kernel)

theorem piece83610 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,4),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3248 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83609 (u : Orders) : Barrier 938 469 [(24,0,4),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3237 (part6 u))
    (Further.cons (piece83610 u) Further.nil) (by decide +kernel)

theorem piece83608 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,4),(24,0,0),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line5243 (part9 u))
    Further.nil (by decide +kernel)

theorem piece83607 (u : Orders) : Barrier 938 469 [(23,24,4),(24,0,0),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3236 (part6 u))
    (Further.cons (piece83608 u) Further.nil) (by decide +kernel)

theorem piece83606 (u : Orders) : Barrier 938 469 [(23,21,22),(24,0,0),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line5242 (part9 u))
    Further.nil (by decide +kernel)

theorem piece83605 (u : Orders) : Barrier 938 469 [(23,21,4),(24,0,0),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3236 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83604 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,0),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3303 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83603 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3235 (part6 u))
    (Further.cons (piece83604 u) (Further.cons (piece83605 u) (Further.cons (piece83606 u) (Further.cons (piece83607 u) Further.nil)))) (by decide +kernel)

theorem piece83602 (u : Orders) : Barrier 938 469 [(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3234 (part6 u))
    (Further.append
      (Further.cons (piece83603 u) (Further.cons (piece83609 u) (Further.cons (piece83611 u) (Further.cons (piece83615 u) (Further.cons (piece83629 u) (Further.cons (piece83631 u) Further.nil))))))
      (Further.cons (piece83632 u) (Further.cons (piece83642 u) (Further.cons (piece83647 u) (Further.cons (piece83648 u) (Further.cons (piece83653 u) (Further.cons (piece83669 u) Further.nil))))))) (by decide +kernel)

theorem piece83601 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,18),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3290 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83600 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,18),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3289 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83599 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,18),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3288 (part6 u))
    (Further.cons (piece83600 u) Further.nil) (by decide +kernel)

theorem piece83598 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,22),(25,21,22),(27,19,18),(28,19,18),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line4979 (part9 u))
    Further.nil (by decide +kernel)

theorem piece83597 (u : Orders) : Barrier 938 469 [(22,24,22),(25,21,22),(27,19,18),(28,19,18),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line4978 (part9 u))
    (Further.cons (piece83598 u) Further.nil) (by decide +kernel)

theorem piece83596 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,0),(25,21,22),(27,19,18),(28,19,18),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line4979 (part9 u))
    Further.nil (by decide +kernel)

theorem piece83595 (u : Orders) : Barrier 938 469 [(22,24,0),(25,21,22),(27,19,18),(28,19,18),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line4978 (part9 u))
    (Further.cons (piece83596 u) Further.nil) (by decide +kernel)

theorem piece83594 (u : Orders) : Barrier 938 469 [(25,21,22),(27,19,18),(28,19,18),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line5208 (part9 u))
    (Further.cons (piece83595 u) (Further.cons (piece83597 u) Further.nil)) (by decide +kernel)

theorem piece83593 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(25,21,0),(27,19,18),(28,19,18),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3233 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83592 (u : Orders) : Barrier 938 469 [(24,21,0),(25,21,0),(27,19,18),(28,19,18),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2883 (part5 u))
    (Further.cons (piece83593 u) Further.nil) (by decide +kernel)

theorem piece83591 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,0),(27,19,18),(28,19,18),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2883 (part5 u))
    Further.nil (by decide +kernel)

theorem piece83590 (u : Orders) : Barrier 938 469 [(25,21,0),(27,19,18),(28,19,18),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2882 (part5 u))
    (Further.cons (piece83591 u) (Further.cons (piece83592 u) Further.nil)) (by decide +kernel)

theorem piece83589 (u : Orders) : Barrier 938 469 [(25,19,22),(27,19,18),(28,19,18),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3292 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83588 (u : Orders) : Barrier 938 469 [(25,19,21),(27,19,18),(28,19,18),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3232 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83587 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(27,19,18),(28,19,18),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3291 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83586 (u : Orders) : Barrier 938 469 [(25,19,20),(27,19,18),(28,19,18),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3290 (part6 u))
    (Further.cons (piece83587 u) Further.nil) (by decide +kernel)

theorem piece83585 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(27,19,18),(28,19,18),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3289 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83584 (u : Orders) : Barrier 938 469 [(25,19,19),(27,19,18),(28,19,18),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3288 (part6 u))
    (Further.cons (piece83585 u) Further.nil) (by decide +kernel)

theorem piece83583 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,18),(27,19,18),(28,19,18),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3287 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83582 (u : Orders) : Barrier 938 469 [(25,19,18),(27,19,18),(28,19,18),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3286 (part6 u))
    (Further.cons (piece83583 u) Further.nil) (by decide +kernel)

theorem piece83581 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,0),(27,19,18),(28,19,18),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line2883 (part5 u))
    Further.nil (by decide +kernel)

theorem piece83580 (u : Orders) : Barrier 938 469 [(25,0,0),(27,19,18),(28,19,18),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line2882 (part5 u))
    (Further.cons (piece83581 u) Further.nil) (by decide +kernel)

theorem piece83579 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line1169 (part2 u))
    (Further.cons (piece83580 u) (Further.cons (piece83582 u) (Further.cons (piece83584 u) (Further.cons (piece83586 u) (Further.cons (piece83588 u) (Further.cons (piece83589 u) (Further.cons (piece83590 u) (Further.cons (piece83594 u) Further.nil)))))))) (by decide +kernel)

theorem piece83578 (u : Orders) : Barrier 938 469 [(28,19,18),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1233 (part2 u))
    (Further.cons (piece83579 u) (Further.cons (piece83599 u) (Further.cons (piece83601 u) Further.nil))) (by decide +kernel)

theorem piece83577 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,17),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line4450 (part8 u))
    Further.nil (by decide +kernel)

theorem piece83576 (u : Orders) : Barrier 938 469 [(28,19,17),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line3231 (part6 u))
    (Further.cons (piece83577 u) Further.nil) (by decide +kernel)

theorem piece83575 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,15),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3285 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83574 (u : Orders) : Barrier 938 469 [(28,19,15),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3153 (part6 u))
    (Further.cons (piece83575 u) Further.nil) (by decide +kernel)

theorem piece83573 (u : Orders) : Barrier 938 469 [(28,19,8),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3284 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83572 (u : Orders) : Barrier 938 469 [(28,19,4),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3283 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83571 (u : Orders) : Barrier 938 469 [(28,19,0),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3230 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83570 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1232 (part2 u))
    (Further.cons (piece83571 u) (Further.cons (piece83572 u) (Further.cons (piece83573 u) (Further.cons (piece83574 u) (Further.cons (piece83576 u) (Further.cons (piece83578 u) (Further.cons (piece83602 u) (Further.cons (piece83675 u) Further.nil)))))))) (by decide +kernel)

theorem piece83569 (u : Orders) : Barrier 938 469 [(29,15,18),(31,15,14),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line5097 (part9 u))
    Further.nil (by decide +kernel)

theorem piece83568 (u : Orders) : Barrier 938 469 [(29,15,17),(31,15,14),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line5096 (part9 u))
    Further.nil (by decide +kernel)

theorem piece83567 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line3229 (part6 u))
    (Further.cons (piece83568 u) (Further.cons (piece83569 u) Further.nil)) (by decide +kernel)

theorem piece83566 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line4459 (part8 u))
    Further.nil (by decide +kernel)

theorem piece83565 (u : Orders) : Barrier 938 469 [(22,24,22),(25,21,22),(28,19,17),(29,15,17),(30,15,17),(31,15,12),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line57 (part0 u))
    Further.nil (by decide +kernel)

theorem piece83564 (u : Orders) : Barrier 938 469 [(22,24,0),(25,21,22),(28,19,17),(29,15,17),(30,15,17),(31,15,12),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3228 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83563 (u : Orders) : Barrier 938 469 [(25,21,22),(28,19,17),(29,15,17),(30,15,17),(31,15,12),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3227 (part6 u))
    (Further.cons (piece83564 u) (Further.cons (piece83565 u) Further.nil)) (by decide +kernel)

theorem piece83562 (u : Orders) : Barrier 938 469 [(25,19,22),(28,19,17),(29,15,17),(30,15,17),(31,15,12),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3226 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83561 (u : Orders) : Barrier 938 469 [(25,19,21),(28,19,17),(29,15,17),(30,15,17),(31,15,12),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3768 (part7 u))
    Further.nil (by decide +kernel)

theorem piece83560 (u : Orders) : Barrier 938 469 [(28,19,17),(29,15,17),(30,15,17),(31,15,12),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line56 (part0 u))
    (Further.cons (piece83561 u) (Further.cons (piece83562 u) (Further.cons (piece83563 u) Further.nil))) (by decide +kernel)

theorem piece83559 (u : Orders) : Barrier 938 469 [(28,19,0),(29,15,17),(30,15,17),(31,15,12),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3225 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83558 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,17),(31,15,12),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2949 (part5 u))
    (Further.cons (piece83559 u) (Further.cons (piece83560 u) Further.nil)) (by decide +kernel)

theorem piece83557 (u : Orders) : Barrier 938 469 [(30,15,17),(31,15,12),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1156 (part2 u))
    (Further.cons (piece83558 u) Further.nil) (by decide +kernel)

theorem piece83556 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(28,19,16),(30,15,16),(31,15,12),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3257 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83555 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,16),(30,15,16),(31,15,12),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line3256 (part6 u))
    (Further.cons (piece83556 u) Further.nil) (by decide +kernel)

theorem piece83554 (u : Orders) : Barrier 938 469 [(28,19,16),(30,15,16),(31,15,12),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line3224 (part6 u))
    (Further.cons (piece83555 u) Further.nil) (by decide +kernel)

theorem piece83553 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,12),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3152 (part6 u))
    (Further.cons (piece83554 u) Further.nil) (by decide +kernel)

theorem piece83552 (u : Orders) : Barrier 938 469 [(28,19,15),(30,15,15),(31,15,12),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3153 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83551 (u : Orders) : Barrier 938 469 [(30,15,15),(31,15,12),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3151 (part6 u))
    (Further.cons (piece83552 u) Further.nil) (by decide +kernel)

theorem piece83550 (u : Orders) : Barrier 938 469 [(28,19,19),(30,15,14),(31,15,12),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line5089 (part9 u))
    Further.nil (by decide +kernel)

theorem piece83549 (u : Orders) : Barrier 938 469 [(30,15,14),(31,15,12),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line5086 (part9 u))
    (Further.cons (piece83550 u) Further.nil) (by decide +kernel)

theorem piece83548 (u : Orders) : Barrier 938 469 [(31,15,12),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line55 (part0 u))
    (Further.cons (piece83549 u) (Further.cons (piece83551 u) (Further.cons (piece83553 u) (Further.cons (piece83557 u) Further.nil)))) (by decide +kernel)

theorem piece83547 (u : Orders) : Barrier 938 469 [(30,15,17),(31,15,8),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line4457 (part8 u))
    Further.nil (by decide +kernel)

theorem piece83546 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,8),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line4872 (part8 u))
    Further.nil (by decide +kernel)

theorem piece83545 (u : Orders) : Barrier 938 469 [(31,15,8),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line3223 (part6 u))
    (Further.cons (piece83546 u) (Further.cons (piece83547 u) Further.nil)) (by decide +kernel)

theorem piece83544 (u : Orders) : Barrier 938 469 [(31,15,4),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line3222 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83543 (u : Orders) : Barrier 938 469 [(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1166 (part2 u))
    (Further.cons (piece83544 u) (Further.cons (piece83545 u) (Further.cons (piece83548 u) (Further.cons (piece83566 u) (Further.cons (piece83567 u) (Further.cons (piece83570 u) (Further.cons (piece83676 u) (Further.cons (piece83815 u) Further.nil)))))))) (by decide +kernel)

theorem piece83542 (u : Orders) : Barrier 938 469 [(32,15,8),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line11044 (part22 u))
    Further.nil (by decide +kernel)

theorem piece83541 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line11043 (part22 u))
    Further.nil (by decide +kernel)

theorem piece83540 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line11042 (part22 u))
    Further.nil (by decide +kernel)

theorem piece83539 (u : Orders) : Barrier 938 469 [(32,15,0),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line11041 (part22 u))
    (Further.cons (piece83540 u) Further.nil) (by decide +kernel)

theorem piece83538 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1165 (part2 u))
    (Further.cons (piece83539 u) (Further.cons (piece83541 u) (Further.cons (piece83542 u) (Further.cons (piece83543 u) (Further.cons (piece83816 u) (Further.cons (piece83817 u) (Further.cons (piece83821 u) (Further.cons (piece84006 u) Further.nil)))))))) (by decide +kernel)

theorem piece84010 (u : Orders) : Barrier 938 469 [(33,11,13),(34,11,13),(35,11,13),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line4545 (part8 u))
    Further.nil (by decide +kernel)

theorem piece84009 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,13),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line3311 (part6 u))
    (Further.cons (piece84010 u) Further.nil) (by decide +kernel)

theorem piece84008 (u : Orders) : Barrier 938 469 [(35,11,13),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line3310 (part6 u))
    (Further.cons (piece84009 u) Further.nil) (by decide +kernel)

theorem piece84011 (u : Orders) : Barrier 938 469 [(35,11,141),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line3948 (part7 u))
    Further.nil (by decide +kernel)

theorem piece84014 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,8),(36,11,9),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3156 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84013 (u : Orders) : Barrier 938 469 [(34,11,8),(36,11,9),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line3155 (part6 u))
    (Further.cons (piece84014 u) Further.nil) (by decide +kernel)

theorem piece84012 (u : Orders) : Barrier 938 469 [(36,11,9),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line3154 (part6 u))
    (Further.cons (piece84013 u) Further.nil) (by decide +kernel)

theorem piece84028 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,14),(33,11,14),(35,11,10),(36,11,10),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11052 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84027 (u : Orders) : Barrier 938 469 [(29,15,17),(32,15,14),(33,11,14),(35,11,10),(36,11,10),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11051 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84026 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(35,11,10),(36,11,10),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line4028 (part7 u))
    (Further.cons (piece84027 u) (Further.cons (piece84028 u) Further.nil)) (by decide +kernel)

theorem piece84025 (u : Orders) : Barrier 938 469 [(33,11,14),(35,11,10),(36,11,10),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line3159 (part6 u))
    (Further.cons (piece84026 u) Further.nil) (by decide +kernel)

theorem piece84024 (u : Orders) : Barrier 938 469 [(32,15,13),(33,11,13),(35,11,10),(36,11,10),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line3939 (part7 u))
    Further.nil (by decide +kernel)

theorem piece84023 (u : Orders) : Barrier 938 469 [(33,11,13),(35,11,10),(36,11,10),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line3158 (part6 u))
    (Further.cons (piece84024 u) Further.nil) (by decide +kernel)

theorem piece84022 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(33,11,10),(35,11,10),(36,11,10),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3149 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84021 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,10),(35,11,10),(36,11,10),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3148 (part6 u))
    (Further.cons (piece84022 u) Further.nil) (by decide +kernel)

theorem piece84020 (u : Orders) : Barrier 938 469 [(33,11,10),(35,11,10),(36,11,10),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line3147 (part6 u))
    (Further.cons (piece84021 u) Further.nil) (by decide +kernel)

theorem piece84019 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line3157 (part6 u))
    (Further.cons (piece84020 u) (Further.cons (piece84023 u) (Further.cons (piece84025 u) Further.nil))) (by decide +kernel)

theorem piece84018 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(35,11,8),(36,11,10),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3149 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84017 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,8),(36,11,10),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3148 (part6 u))
    (Further.cons (piece84018 u) Further.nil) (by decide +kernel)

theorem piece84016 (u : Orders) : Barrier 938 469 [(35,11,8),(36,11,10),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line3147 (part6 u))
    (Further.cons (piece84017 u) Further.nil) (by decide +kernel)

theorem piece84015 (u : Orders) : Barrier 938 469 [(36,11,10),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line3312 (part6 u))
    (Further.cons (piece84016 u) (Further.cons (piece84019 u) Further.nil)) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
