-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece114022 (u : Orders) : Barrier 938 469 [(23,24,24),(25,21,141),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15197 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114021 (u : Orders) : Barrier 938 469 [(25,21,141),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line15079 (part29 u))
    (Further.cons (piece114022 u) Further.nil) (by decide +kernel)

theorem piece114020 (u : Orders) : Barrier 938 469 [(25,21,140),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line15196 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114019 (u : Orders) : Barrier 938 469 [(25,21,136),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line15195 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114018 (u : Orders) : Barrier 938 469 [(23,24,25),(24,21,23),(25,21,23),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15077 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114017 (u : Orders) : Barrier 938 469 [(20,24,26),(22,24,26),(23,24,23),(24,21,23),(25,21,23),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15161 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114016 (u : Orders) : Barrier 938 469 [(22,24,26),(23,24,23),(24,21,23),(25,21,23),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15160 (part29 u))
    (Further.cons (piece114017 u) Further.nil) (by decide +kernel)

theorem piece114015 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,23),(24,21,23),(25,21,23),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15077 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114014 (u : Orders) : Barrier 938 469 [(20,24,26),(21,24,26),(22,24,23),(23,24,23),(24,21,23),(25,21,23),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15161 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114013 (u : Orders) : Barrier 938 469 [(21,24,26),(22,24,23),(23,24,23),(24,21,23),(25,21,23),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15160 (part29 u))
    (Further.cons (piece114014 u) Further.nil) (by decide +kernel)

theorem piece114012 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,23),(23,24,23),(24,21,23),(25,21,23),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15077 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114011 (u : Orders) : Barrier 938 469 [(21,3,26),(22,24,23),(23,24,23),(24,21,23),(25,21,23),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15160 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114010 (u : Orders) : Barrier 938 469 [(21,3,25),(22,24,23),(23,24,23),(24,21,23),(25,21,23),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15159 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114009 (u : Orders) : Barrier 938 469 [(21,0,26),(22,24,23),(23,24,23),(24,21,23),(25,21,23),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15160 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114008 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,23),(23,24,23),(24,21,23),(25,21,23),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15159 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114007 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,21,23),(25,21,23),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15158 (part29 u))
    (Further.cons (piece114008 u) (Further.cons (piece114009 u) (Further.cons (piece114010 u) (Further.cons (piece114011 u) (Further.cons (piece114012 u) (Further.cons (piece114013 u) Further.nil)))))) (by decide +kernel)

theorem piece114006 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,23),(25,21,23),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line10252 (part21 u))
    (Further.cons (piece114007 u) (Further.cons (piece114015 u) (Further.cons (piece114016 u) Further.nil))) (by decide +kernel)

theorem piece114005 (u : Orders) : Barrier 938 469 [(22,24,4),(23,24,0),(24,21,23),(25,21,23),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15157 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114004 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,23),(25,21,23),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line10252 (part21 u))
    (Further.cons (piece114005 u) Further.nil) (by decide +kernel)

theorem piece114003 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,25),(24,21,23),(25,21,23),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15077 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114002 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,25),(24,21,23),(25,21,23),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15194 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114001 (u : Orders) : Barrier 938 469 [(23,21,25),(24,21,23),(25,21,23),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line15193 (part29 u))
    (Further.cons (piece114002 u) (Further.cons (piece114003 u) Further.nil)) (by decide +kernel)

theorem piece114000 (u : Orders) : Barrier 938 469 [(22,24,26),(23,21,23),(24,21,23),(25,21,23),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15161 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113999 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,23),(24,21,23),(25,21,23),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15077 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113998 (u : Orders) : Barrier 938 469 [(21,24,26),(22,24,23),(23,21,23),(24,21,23),(25,21,23),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15161 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113997 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,23),(23,21,23),(24,21,23),(25,21,23),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15077 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113996 (u : Orders) : Barrier 938 469 [(21,3,26),(22,24,23),(23,21,23),(24,21,23),(25,21,23),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15160 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113995 (u : Orders) : Barrier 938 469 [(21,3,25),(22,24,23),(23,21,23),(24,21,23),(25,21,23),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15159 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113994 (u : Orders) : Barrier 938 469 [(21,0,26),(22,24,23),(23,21,23),(24,21,23),(25,21,23),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15160 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113993 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,23),(23,21,23),(24,21,23),(25,21,23),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15159 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113992 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,23),(25,21,23),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15158 (part29 u))
    (Further.cons (piece113993 u) (Further.cons (piece113994 u) (Further.cons (piece113995 u) (Further.cons (piece113996 u) (Further.cons (piece113997 u) (Further.cons (piece113998 u) Further.nil)))))) (by decide +kernel)

theorem piece113991 (u : Orders) : Barrier 938 469 [(22,24,4),(23,21,23),(24,21,23),(25,21,23),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15157 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113990 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(25,21,23),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line10252 (part21 u))
    (Further.cons (piece113991 u) (Further.cons (piece113992 u) (Further.cons (piece113999 u) (Further.cons (piece114000 u) Further.nil)))) (by decide +kernel)

theorem piece113989 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,23),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line10238 (part21 u))
    (Further.cons (piece113990 u) (Further.cons (piece114001 u) (Further.cons (piece114004 u) (Further.cons (piece114006 u) (Further.cons (piece114018 u) Further.nil))))) (by decide +kernel)

theorem piece113988 (u : Orders) : Barrier 938 469 [(25,21,23),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line10237 (part21 u))
    (Further.cons (piece113989 u) Further.nil) (by decide +kernel)

theorem piece113987 (u : Orders) : Barrier 938 469 [(22,24,141),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15127 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113986 (u : Orders) : Barrier 938 469 [(20,24,26),(21,24,26),(22,24,26),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15155 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113985 (u : Orders) : Barrier 938 469 [(21,24,26),(22,24,26),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10250 (part21 u))
    (Further.cons (piece113986 u) Further.nil) (by decide +kernel)

theorem piece113984 (u : Orders) : Barrier 938 469 [(22,24,26),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line10251 (part21 u))
    (Further.cons (piece113985 u) Further.nil) (by decide +kernel)

theorem piece113983 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(22,24,25),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line15192 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113982 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,25),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line15154 (part29 u))
    (Further.cons (piece113983 u) Further.nil) (by decide +kernel)

theorem piece113981 (u : Orders) : Barrier 938 469 [(18,3,27),(19,0,27),(22,24,25),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line15153 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113980 (u : Orders) : Barrier 938 469 [(19,0,27),(22,24,25),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line15075 (part29 u))
    (Further.cons (piece113981 u) Further.nil) (by decide +kernel)

theorem piece113979 (u : Orders) : Barrier 938 469 [(19,0,26),(22,24,25),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line15152 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113978 (u : Orders) : Barrier 938 469 [(22,24,25),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10236 (part21 u))
    (Further.cons (piece113979 u) (Further.cons (piece113980 u) (Further.cons (piece113982 u) Further.nil))) (by decide +kernel)

theorem piece113977 (u : Orders) : Barrier 938 469 [(20,24,25),(22,24,24),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15073 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113976 (u : Orders) : Barrier 938 469 [(22,24,24),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10248 (part21 u))
    (Further.cons (piece113977 u) Further.nil) (by decide +kernel)

theorem piece113975 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,22),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15191 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113974 (u : Orders) : Barrier 938 469 [(22,24,22),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15190 (part29 u))
    (Further.cons (piece113975 u) Further.nil) (by decide +kernel)

theorem piece113973 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,19),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15091 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113972 (u : Orders) : Barrier 938 469 [(21,3,25),(22,24,19),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15093 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113971 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,19),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15093 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113970 (u : Orders) : Barrier 938 469 [(22,24,19),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15092 (part29 u))
    (Further.cons (piece113971 u) (Further.cons (piece113972 u) (Further.cons (piece113973 u) Further.nil))) (by decide +kernel)

theorem piece113969 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,16),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15189 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113968 (u : Orders) : Barrier 938 469 [(22,24,16),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15188 (part29 u))
    (Further.cons (piece113969 u) Further.nil) (by decide +kernel)

theorem piece113967 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,12),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15187 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113966 (u : Orders) : Barrier 938 469 [(22,24,12),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15186 (part29 u))
    (Further.cons (piece113967 u) Further.nil) (by decide +kernel)

theorem piece113965 (u : Orders) : Barrier 938 469 [(21,24,4),(22,24,8),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15151 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113964 (u : Orders) : Barrier 938 469 [(21,3,4),(22,24,8),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15151 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113963 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,8),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15151 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113962 (u : Orders) : Barrier 938 469 [(22,24,8),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15150 (part29 u))
    (Further.cons (piece113963 u) (Further.cons (piece113964 u) (Further.cons (piece113965 u) Further.nil))) (by decide +kernel)

theorem piece113961 (u : Orders) : Barrier 938 469 [(21,24,4),(22,24,4),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15185 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113960 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,4),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15135 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113959 (u : Orders) : Barrier 938 469 [(21,3,4),(22,24,4),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15185 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113958 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,4),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15185 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113957 (u : Orders) : Barrier 938 469 [(22,24,4),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line10251 (part21 u))
    (Further.cons (piece113958 u) (Further.cons (piece113959 u) (Further.cons (piece113960 u) (Further.cons (piece113961 u) Further.nil)))) (by decide +kernel)

theorem piece113956 (u : Orders) : Barrier 938 469 [(22,24,3),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15149 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113955 (u : Orders) : Barrier 938 469 [(20,24,0),(21,24,141),(22,24,0),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15184 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113954 (u : Orders) : Barrier 938 469 [(21,24,141),(22,24,0),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15106 (part29 u))
    (Further.cons (piece113955 u) Further.nil) (by decide +kernel)

theorem piece113953 (u : Orders) : Barrier 938 469 [(21,24,140),(22,24,0),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15148 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113952 (u : Orders) : Barrier 938 469 [(20,24,9),(21,24,8),(22,24,0),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15183 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113951 (u : Orders) : Barrier 938 469 [(21,24,8),(22,24,0),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15182 (part29 u))
    (Further.cons (piece113952 u) Further.nil) (by decide +kernel)

theorem piece113950 (u : Orders) : Barrier 938 469 [(20,24,5),(21,24,4),(22,24,0),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15147 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113949 (u : Orders) : Barrier 938 469 [(20,24,4),(21,24,4),(22,24,0),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15073 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113948 (u : Orders) : Barrier 938 469 [(20,24,0),(21,24,4),(22,24,0),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15102 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113947 (u : Orders) : Barrier 938 469 [(21,24,4),(22,24,0),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10249 (part21 u))
    (Further.cons (piece113948 u) (Further.cons (piece113949 u) (Further.cons (piece113950 u) Further.nil))) (by decide +kernel)

theorem piece113946 (u : Orders) : Barrier 938 469 [(20,24,141),(21,24,1),(22,24,0),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15181 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113945 (u : Orders) : Barrier 938 469 [(20,24,1),(21,24,1),(22,24,0),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15145 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113944 (u : Orders) : Barrier 938 469 [(21,24,1),(22,24,0),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15146 (part29 u))
    (Further.cons (piece113945 u) (Further.cons (piece113946 u) Further.nil)) (by decide +kernel)

theorem piece113943 (u : Orders) : Barrier 938 469 [(20,24,141),(21,24,0),(22,24,0),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15180 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113942 (u : Orders) : Barrier 938 469 [(20,24,8),(21,24,0),(22,24,0),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15179 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113941 (u : Orders) : Barrier 938 469 [(20,24,4),(21,24,0),(22,24,0),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15114 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113940 (u : Orders) : Barrier 938 469 [(20,24,2),(21,24,0),(22,24,0),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15123 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113939 (u : Orders) : Barrier 938 469 [(20,24,1),(21,24,0),(22,24,0),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15145 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113938 (u : Orders) : Barrier 938 469 [(20,24,0),(21,24,0),(22,24,0),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15144 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113937 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,0),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15122 (part29 u))
    (Further.cons (piece113938 u) (Further.cons (piece113939 u) (Further.cons (piece113940 u) (Further.cons (piece113941 u) (Further.cons (piece113942 u) (Further.cons (piece113943 u) Further.nil)))))) (by decide +kernel)

theorem piece113936 (u : Orders) : Barrier 938 469 [(21,3,141),(22,24,0),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15106 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113935 (u : Orders) : Barrier 938 469 [(20,24,4),(21,3,4),(22,24,0),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15073 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113934 (u : Orders) : Barrier 938 469 [(20,24,0),(21,3,4),(22,24,0),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15102 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113933 (u : Orders) : Barrier 938 469 [(21,3,4),(22,24,0),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10249 (part21 u))
    (Further.cons (piece113934 u) (Further.cons (piece113935 u) Further.nil)) (by decide +kernel)

theorem piece113932 (u : Orders) : Barrier 938 469 [(20,24,4),(21,3,0),(22,24,0),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15114 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113931 (u : Orders) : Barrier 938 469 [(20,24,2),(21,3,0),(22,24,0),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15123 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113930 (u : Orders) : Barrier 938 469 [(21,3,0),(22,24,0),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15122 (part29 u))
    (Further.cons (piece113931 u) (Further.cons (piece113932 u) Further.nil)) (by decide +kernel)

theorem piece113929 (u : Orders) : Barrier 938 469 [(21,0,27),(22,24,0),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10254 (part21 u))
    Further.nil (by decide +kernel)

theorem piece113928 (u : Orders) : Barrier 938 469 [(20,24,141),(21,0,26),(22,24,0),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line15178 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113927 (u : Orders) : Barrier 938 469 [(21,0,26),(22,24,0),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10250 (part21 u))
    (Further.cons (piece113928 u) Further.nil) (by decide +kernel)

theorem piece113926 (u : Orders) : Barrier 938 469 [(20,24,141),(21,0,25),(22,24,0),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15177 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113925 (u : Orders) : Barrier 938 469 [(20,24,4),(21,0,25),(22,24,0),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15073 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113924 (u : Orders) : Barrier 938 469 [(20,24,2),(21,0,25),(22,24,0),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15176 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113923 (u : Orders) : Barrier 938 469 [(20,24,0),(21,0,25),(22,24,0),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15102 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113922 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,0),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10249 (part21 u))
    (Further.cons (piece113923 u) (Further.cons (piece113924 u) (Further.cons (piece113925 u) (Further.cons (piece113926 u) Further.nil)))) (by decide +kernel)

theorem piece113921 (u : Orders) : Barrier 938 469 [(20,24,141),(21,0,24),(22,24,0),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15175 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113920 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,0),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10248 (part21 u))
    (Further.cons (piece113921 u) Further.nil) (by decide +kernel)

theorem piece113919 (u : Orders) : Barrier 938 469 [(21,0,21),(22,24,0),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15120 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113918 (u : Orders) : Barrier 938 469 [(22,24,0),(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line10247 (part21 u))
    (Further.append
      (Further.cons (piece113919 u) (Further.cons (piece113920 u) (Further.cons (piece113922 u) (Further.cons (piece113927 u) (Further.cons (piece113929 u) (Further.cons (piece113930 u) (Further.cons (piece113933 u) Further.nil)))))))
      (Further.cons (piece113936 u) (Further.cons (piece113937 u) (Further.cons (piece113944 u) (Further.cons (piece113947 u) (Further.cons (piece113951 u) (Further.cons (piece113953 u) (Further.cons (piece113954 u) Further.nil)))))))) (by decide +kernel)

theorem piece113917 (u : Orders) : Barrier 938 469 [(25,21,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line10246 (part21 u))
    (Further.append
      (Further.cons (piece113918 u) (Further.cons (piece113956 u) (Further.cons (piece113957 u) (Further.cons (piece113962 u) (Further.cons (piece113966 u) (Further.cons (piece113968 u) Further.nil))))))
      (Further.cons (piece113970 u) (Further.cons (piece113974 u) (Further.cons (piece113976 u) (Further.cons (piece113978 u) (Further.cons (piece113984 u) (Further.cons (piece113987 u) Further.nil))))))) (by decide +kernel)

theorem piece113916 (u : Orders) : Barrier 938 469 [(23,24,141),(25,21,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15127 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113915 (u : Orders) : Barrier 938 469 [(19,0,26),(23,24,25),(25,21,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line15072 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113914 (u : Orders) : Barrier 938 469 [(23,24,25),(25,21,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15071 (part29 u))
    (Further.cons (piece113915 u) Further.nil) (by decide +kernel)

theorem piece113913 (u : Orders) : Barrier 938 469 [(23,24,24),(25,21,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15070 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113912 (u : Orders) : Barrier 938 469 [(23,24,22),(25,21,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line15069 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113911 (u : Orders) : Barrier 938 469 [(23,24,19),(25,21,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line15119 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113910 (u : Orders) : Barrier 938 469 [(23,24,18),(25,21,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15132 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113909 (u : Orders) : Barrier 938 469 [(23,24,16),(25,21,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line15131 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113908 (u : Orders) : Barrier 938 469 [(22,24,4),(23,24,4),(25,21,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15130 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113907 (u : Orders) : Barrier 938 469 [(23,24,4),(25,21,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line15129 (part29 u))
    (Further.cons (piece113908 u) Further.nil) (by decide +kernel)

theorem piece113906 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,25),(25,21,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15071 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113905 (u : Orders) : Barrier 938 469 [(23,21,25),(25,21,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line15128 (part29 u))
    (Further.cons (piece113906 u) Further.nil) (by decide +kernel)

theorem piece113904 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,24),(25,21,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15070 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113903 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,24),(25,21,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15109 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113902 (u : Orders) : Barrier 938 469 [(23,21,24),(25,21,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line15116 (part29 u))
    (Further.cons (piece113903 u) (Further.cons (piece113904 u) Further.nil)) (by decide +kernel)

theorem piece113901 (u : Orders) : Barrier 938 469 [(22,24,141),(23,21,22),(25,21,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15127 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113900 (u : Orders) : Barrier 938 469 [(20,24,26),(21,24,26),(22,24,26),(23,21,22),(25,21,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15126 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113899 (u : Orders) : Barrier 938 469 [(21,24,26),(22,24,26),(23,21,22),(25,21,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15135 (part29 u))
    (Further.cons (piece113900 u) Further.nil) (by decide +kernel)

theorem piece113898 (u : Orders) : Barrier 938 469 [(22,24,26),(23,21,22),(25,21,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15124 (part29 u))
    (Further.cons (piece113899 u) Further.nil) (by decide +kernel)

theorem piece113897 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,22),(25,21,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15110 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113896 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,22),(25,21,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15109 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113895 (u : Orders) : Barrier 938 469 [(22,24,19),(23,21,22),(25,21,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15125 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113894 (u : Orders) : Barrier 938 469 [(22,24,4),(23,21,22),(25,21,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15124 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113893 (u : Orders) : Barrier 938 469 [(20,24,4),(22,24,0),(23,21,22),(25,21,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15114 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113892 (u : Orders) : Barrier 938 469 [(20,24,2),(22,24,0),(23,21,22),(25,21,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15123 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113891 (u : Orders) : Barrier 938 469 [(20,24,1),(22,24,0),(23,21,22),(25,21,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15145 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113890 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,22),(25,21,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15122 (part29 u))
    (Further.cons (piece113891 u) (Further.cons (piece113892 u) (Further.cons (piece113893 u) Further.nil))) (by decide +kernel)

theorem piece113889 (u : Orders) : Barrier 938 469 [(23,21,22),(25,21,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line15069 (part29 u))
    (Further.cons (piece113890 u) (Further.cons (piece113894 u) (Further.cons (piece113895 u) (Further.cons (piece113896 u) (Further.cons (piece113897 u) (Further.cons (piece113898 u) (Further.cons (piece113901 u) Further.nil))))))) (by decide +kernel)

theorem piece113888 (u : Orders) : Barrier 938 469 [(22,24,26),(23,21,19),(25,21,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15121 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113887 (u : Orders) : Barrier 938 469 [(22,24,4),(23,21,19),(25,21,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15121 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113886 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,19),(25,21,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15120 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113885 (u : Orders) : Barrier 938 469 [(23,21,19),(25,21,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line15119 (part29 u))
    (Further.cons (piece113886 u) (Further.cons (piece113887 u) (Further.cons (piece113888 u) Further.nil))) (by decide +kernel)

theorem piece113884 (u : Orders) : Barrier 938 469 [(25,21,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line15067 (part29 u))
    (Further.append
      (Further.cons (piece113885 u) (Further.cons (piece113889 u) (Further.cons (piece113902 u) (Further.cons (piece113905 u) (Further.cons (piece113907 u) (Further.cons (piece113909 u) Further.nil))))))
      (Further.cons (piece113910 u) (Further.cons (piece113911 u) (Further.cons (piece113912 u) (Further.cons (piece113913 u) (Further.cons (piece113914 u) (Further.cons (piece113916 u) Further.nil))))))) (by decide +kernel)

theorem piece113883 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,22),(25,21,20),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15102 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113882 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,0),(24,21,22),(25,21,20),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15103 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113881 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,0),(24,21,22),(25,21,20),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15105 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113880 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,22),(25,21,20),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15104 (part29 u))
    (Further.cons (piece113881 u) (Further.cons (piece113882 u) Further.nil)) (by decide +kernel)

theorem piece113879 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,20),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line15101 (part29 u))
    (Further.cons (piece113880 u) (Further.cons (piece113883 u) Further.nil)) (by decide +kernel)

theorem piece113878 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,21),(25,21,20),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line15099 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113877 (u : Orders) : Barrier 938 469 [(24,21,21),(25,21,20),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line15098 (part29 u))
    (Further.cons (piece113878 u) Further.nil) (by decide +kernel)

theorem piece113876 (u : Orders) : Barrier 938 469 [(24,0,22),(25,21,20),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line10240 (part21 u))
    Further.nil (by decide +kernel)

theorem piece113875 (u : Orders) : Barrier 938 469 [(25,21,20),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line10239 (part21 u))
    (Further.cons (piece113876 u) (Further.cons (piece113877 u) (Further.cons (piece113879 u) Further.nil))) (by decide +kernel)

theorem piece113874 (u : Orders) : Barrier 938 469 [(25,21,18),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line15174 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113873 (u : Orders) : Barrier 938 469 [(23,24,4),(24,21,17),(25,21,16),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line15173 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113872 (u : Orders) : Barrier 938 469 [(24,21,17),(25,21,16),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line15172 (part29 u))
    (Further.cons (piece113873 u) Further.nil) (by decide +kernel)

theorem piece113871 (u : Orders) : Barrier 938 469 [(24,0,22),(25,21,16),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line15089 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113870 (u : Orders) : Barrier 938 469 [(25,21,16),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line15086 (part29 u))
    (Further.cons (piece113871 u) (Further.cons (piece113872 u) Further.nil)) (by decide +kernel)

theorem piece113869 (u : Orders) : Barrier 938 469 [(24,0,24),(25,21,12),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line15083 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113868 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,12),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line15085 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113867 (u : Orders) : Barrier 938 469 [(24,0,22),(25,21,12),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line15084 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113866 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,12),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line15083 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113865 (u : Orders) : Barrier 938 469 [(25,21,12),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line15082 (part29 u))
    (Further.cons (piece113866 u) (Further.cons (piece113867 u) (Further.cons (piece113868 u) (Further.cons (piece113869 u) Further.nil)))) (by decide +kernel)

theorem piece113864 (u : Orders) : Barrier 938 469 [(24,0,24),(25,21,8),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line15081 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113863 (u : Orders) : Barrier 938 469 [(24,0,22),(25,21,8),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line15171 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113862 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,8),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line15081 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113861 (u : Orders) : Barrier 938 469 [(25,21,8),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line15080 (part29 u))
    (Further.cons (piece113862 u) (Further.cons (piece113863 u) (Further.cons (piece113864 u) Further.nil))) (by decide +kernel)

theorem piece113860 (u : Orders) : Barrier 938 469 [(23,24,25),(24,21,5),(25,21,4),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15170 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113859 (u : Orders) : Barrier 938 469 [(24,21,5),(25,21,4),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line15169 (part29 u))
    (Further.cons (piece113860 u) Further.nil) (by decide +kernel)

theorem piece113858 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(25,21,4),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15168 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113857 (u : Orders) : Barrier 938 469 [(24,21,0),(25,21,4),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line10233 (part21 u))
    (Further.cons (piece113858 u) Further.nil) (by decide +kernel)

theorem piece113856 (u : Orders) : Barrier 938 469 [(24,0,24),(25,21,4),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line10233 (part21 u))
    Further.nil (by decide +kernel)

theorem piece113855 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,4),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line15167 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113854 (u : Orders) : Barrier 938 469 [(24,0,22),(25,21,4),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line15166 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113853 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,4),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line10233 (part21 u))
    Further.nil (by decide +kernel)

theorem piece113852 (u : Orders) : Barrier 938 469 [(25,21,4),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line10232 (part21 u))
    (Further.cons (piece113853 u) (Further.cons (piece113854 u) (Further.cons (piece113855 u) (Further.cons (piece113856 u) (Further.cons (piece113857 u) (Further.cons (piece113859 u) Further.nil)))))) (by decide +kernel)

theorem piece113851 (u : Orders) : Barrier 938 469 [(23,24,25),(24,21,4),(25,21,0),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15165 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113850 (u : Orders) : Barrier 938 469 [(24,21,4),(25,21,0),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line10230 (part21 u))
    (Further.cons (piece113851 u) Further.nil) (by decide +kernel)

theorem piece113849 (u : Orders) : Barrier 938 469 [(23,24,25),(24,21,1),(25,21,0),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10253 (part21 u))
    Further.nil (by decide +kernel)

theorem piece113848 (u : Orders) : Barrier 938 469 [(24,21,1),(25,21,0),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line10229 (part21 u))
    (Further.cons (piece113849 u) Further.nil) (by decide +kernel)

theorem piece113847 (u : Orders) : Barrier 938 469 [(19,0,26),(23,24,25),(24,21,0),(25,21,0),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line15164 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113846 (u : Orders) : Barrier 938 469 [(23,24,25),(24,21,0),(25,21,0),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15163 (part29 u))
    (Further.cons (piece113847 u) Further.nil) (by decide +kernel)

theorem piece113845 (u : Orders) : Barrier 938 469 [(19,0,26),(23,24,24),(24,21,0),(25,21,0),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line15164 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113844 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(25,21,0),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15163 (part29 u))
    (Further.cons (piece113845 u) Further.nil) (by decide +kernel)

theorem piece113843 (u : Orders) : Barrier 938 469 [(24,21,0),(25,21,0),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line15064 (part29 u))
    (Further.cons (piece113844 u) (Further.cons (piece113846 u) Further.nil)) (by decide +kernel)

theorem piece113842 (u : Orders) : Barrier 938 469 [(24,0,24),(25,21,0),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line15064 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113841 (u : Orders) : Barrier 938 469 [(23,24,25),(24,0,23),(25,21,0),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15077 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113840 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,0),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line15066 (part29 u))
    (Further.cons (piece113841 u) Further.nil) (by decide +kernel)

theorem piece113839 (u : Orders) : Barrier 938 469 [(19,0,27),(23,24,25),(24,0,22),(25,21,0),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line15153 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113838 (u : Orders) : Barrier 938 469 [(19,0,22),(23,24,25),(24,0,22),(25,21,0),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line15162 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113837 (u : Orders) : Barrier 938 469 [(23,24,25),(24,0,22),(25,21,0),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10236 (part21 u))
    (Further.cons (piece113838 u) (Further.cons (piece113839 u) Further.nil)) (by decide +kernel)

theorem piece113836 (u : Orders) : Barrier 938 469 [(24,0,22),(25,21,0),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line10231 (part21 u))
    (Further.cons (piece113837 u) Further.nil) (by decide +kernel)

theorem piece113835 (u : Orders) : Barrier 938 469 [(23,24,25),(24,0,21),(25,21,0),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15071 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113834 (u : Orders) : Barrier 938 469 [(24,0,21),(25,21,0),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line15065 (part29 u))
    (Further.cons (piece113835 u) Further.nil) (by decide +kernel)

theorem piece113833 (u : Orders) : Barrier 938 469 [(24,0,4),(25,21,0),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line10230 (part21 u))
    Further.nil (by decide +kernel)

theorem piece113832 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,0),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line15064 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113831 (u : Orders) : Barrier 938 469 [(25,21,0),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line10228 (part21 u))
    (Further.append
      (Further.cons (piece113832 u) (Further.cons (piece113833 u) (Further.cons (piece113834 u) (Further.cons (piece113836 u) Further.nil))))
      (Further.cons (piece113840 u) (Further.cons (piece113842 u) (Further.cons (piece113843 u) (Further.cons (piece113848 u) (Further.cons (piece113850 u) Further.nil)))))) (by decide +kernel)

theorem piece113830 (u : Orders) : Barrier 938 469 [(22,24,26),(24,21,23),(25,19,23),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15161 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113829 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,23),(25,19,23),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15077 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113828 (u : Orders) : Barrier 938 469 [(21,24,26),(22,24,23),(24,21,23),(25,19,23),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15161 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113827 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,23),(24,21,23),(25,19,23),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15077 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113826 (u : Orders) : Barrier 938 469 [(21,3,26),(22,24,23),(24,21,23),(25,19,23),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15160 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113825 (u : Orders) : Barrier 938 469 [(21,3,25),(22,24,23),(24,21,23),(25,19,23),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15159 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113824 (u : Orders) : Barrier 938 469 [(21,0,26),(22,24,23),(24,21,23),(25,19,23),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15160 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113823 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,23),(24,21,23),(25,19,23),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15159 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113822 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,23),(25,19,23),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15158 (part29 u))
    (Further.cons (piece113823 u) (Further.cons (piece113824 u) (Further.cons (piece113825 u) (Further.cons (piece113826 u) (Further.cons (piece113827 u) (Further.cons (piece113828 u) Further.nil)))))) (by decide +kernel)

theorem piece113821 (u : Orders) : Barrier 938 469 [(22,24,4),(24,21,23),(25,19,23),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15157 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113820 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,23),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line10252 (part21 u))
    (Further.cons (piece113821 u) (Further.cons (piece113822 u) (Further.cons (piece113829 u) (Further.cons (piece113830 u) Further.nil)))) (by decide +kernel)

theorem piece113819 (u : Orders) : Barrier 938 469 [(25,19,23),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10237 (part21 u))
    (Further.cons (piece113820 u) Further.nil) (by decide +kernel)

theorem piece113818 (u : Orders) : Barrier 938 469 [(23,23,25),(24,23,22),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line10329 (part21 u))
    Further.nil (by decide +kernel)

theorem piece113817 (u : Orders) : Barrier 938 469 [(22,23,25),(23,23,22),(24,23,22),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2540 (part5 u)) (line10249 (part21 u))
    Further.nil (by decide +kernel)

theorem piece113816 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line10246 (part21 u))
    (Further.cons (piece113817 u) Further.nil) (by decide +kernel)

theorem piece113815 (u : Orders) : Barrier 938 469 [(23,0,25),(24,23,22),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line10329 (part21 u))
    Further.nil (by decide +kernel)

theorem piece113814 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line10235 (part21 u))
    (Further.cons (piece113815 u) (Further.cons (piece113816 u) (Further.cons (piece113818 u) Further.nil))) (by decide +kernel)

theorem piece113813 (u : Orders) : Barrier 938 469 [(24,21,140),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line15076 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113812 (u : Orders) : Barrier 938 469 [(20,24,25),(22,24,24),(24,21,24),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15073 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113811 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,24),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10248 (part21 u))
    (Further.cons (piece113812 u) Further.nil) (by decide +kernel)

theorem piece113810 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,24),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15156 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113809 (u : Orders) : Barrier 938 469 [(24,21,24),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line15137 (part29 u))
    (Further.cons (piece113810 u) (Further.cons (piece113811 u) Further.nil)) (by decide +kernel)

theorem piece113808 (u : Orders) : Barrier 938 469 [(22,24,141),(24,21,22),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15127 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113807 (u : Orders) : Barrier 938 469 [(21,24,26),(22,24,26),(24,21,22),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15155 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113806 (u : Orders) : Barrier 938 469 [(22,24,26),(24,21,22),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line10251 (part21 u))
    (Further.cons (piece113807 u) Further.nil) (by decide +kernel)

theorem piece113805 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,25),(24,21,22),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line15154 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113804 (u : Orders) : Barrier 938 469 [(18,3,27),(19,0,27),(22,24,25),(24,21,22),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line15153 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113803 (u : Orders) : Barrier 938 469 [(19,0,27),(22,24,25),(24,21,22),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line15075 (part29 u))
    (Further.cons (piece113804 u) Further.nil) (by decide +kernel)

theorem piece113802 (u : Orders) : Barrier 938 469 [(19,0,26),(22,24,25),(24,21,22),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line15152 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113801 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,22),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10236 (part21 u))
    (Further.cons (piece113802 u) (Further.cons (piece113803 u) (Further.cons (piece113805 u) Further.nil))) (by decide +kernel)

theorem piece113800 (u : Orders) : Barrier 938 469 [(20,24,25),(22,24,24),(24,21,22),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15073 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113799 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,22),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10248 (part21 u))
    (Further.cons (piece113800 u) Further.nil) (by decide +kernel)

theorem piece113798 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,19),(24,21,22),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15093 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113797 (u : Orders) : Barrier 938 469 [(22,24,19),(24,21,22),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15092 (part29 u))
    (Further.cons (piece113798 u) Further.nil) (by decide +kernel)

theorem piece113796 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,8),(24,21,22),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15151 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113795 (u : Orders) : Barrier 938 469 [(22,24,8),(24,21,22),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15150 (part29 u))
    (Further.cons (piece113796 u) Further.nil) (by decide +kernel)

theorem piece113794 (u : Orders) : Barrier 938 469 [(22,24,4),(24,21,22),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line10251 (part21 u))
    Further.nil (by decide +kernel)

theorem piece113793 (u : Orders) : Barrier 938 469 [(22,24,3),(24,21,22),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15149 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113792 (u : Orders) : Barrier 938 469 [(21,24,141),(22,24,0),(24,21,22),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15106 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113791 (u : Orders) : Barrier 938 469 [(21,24,140),(22,24,0),(24,21,22),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15148 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113790 (u : Orders) : Barrier 938 469 [(20,24,5),(21,24,4),(22,24,0),(24,21,22),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15147 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113789 (u : Orders) : Barrier 938 469 [(20,24,4),(21,24,4),(22,24,0),(24,21,22),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15073 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113788 (u : Orders) : Barrier 938 469 [(21,24,4),(22,24,0),(24,21,22),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10249 (part21 u))
    (Further.cons (piece113789 u) (Further.cons (piece113790 u) Further.nil)) (by decide +kernel)

theorem piece113787 (u : Orders) : Barrier 938 469 [(20,24,1),(21,24,1),(22,24,0),(24,21,22),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15145 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113786 (u : Orders) : Barrier 938 469 [(21,24,1),(22,24,0),(24,21,22),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15146 (part29 u))
    (Further.cons (piece113787 u) Further.nil) (by decide +kernel)

theorem piece113785 (u : Orders) : Barrier 938 469 [(20,24,4),(21,24,0),(22,24,0),(24,21,22),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15114 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113784 (u : Orders) : Barrier 938 469 [(20,24,2),(21,24,0),(22,24,0),(24,21,22),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15123 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113783 (u : Orders) : Barrier 938 469 [(20,24,1),(21,24,0),(22,24,0),(24,21,22),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15145 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113782 (u : Orders) : Barrier 938 469 [(20,24,0),(21,24,0),(22,24,0),(24,21,22),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15144 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113781 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,0),(24,21,22),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15122 (part29 u))
    (Further.cons (piece113782 u) (Further.cons (piece113783 u) (Further.cons (piece113784 u) (Further.cons (piece113785 u) Further.nil)))) (by decide +kernel)

theorem piece113780 (u : Orders) : Barrier 938 469 [(20,24,4),(21,3,4),(22,24,0),(24,21,22),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15073 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113779 (u : Orders) : Barrier 938 469 [(21,3,4),(22,24,0),(24,21,22),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10249 (part21 u))
    (Further.cons (piece113780 u) Further.nil) (by decide +kernel)

theorem piece113778 (u : Orders) : Barrier 938 469 [(21,3,0),(22,24,0),(24,21,22),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15122 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113777 (u : Orders) : Barrier 938 469 [(21,0,27),(22,24,0),(24,21,22),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10254 (part21 u))
    Further.nil (by decide +kernel)

theorem piece113776 (u : Orders) : Barrier 938 469 [(21,0,26),(22,24,0),(24,21,22),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10250 (part21 u))
    Further.nil (by decide +kernel)

theorem piece113775 (u : Orders) : Barrier 938 469 [(20,24,4),(21,0,25),(22,24,0),(24,21,22),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15073 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113774 (u : Orders) : Barrier 938 469 [(20,24,0),(21,0,25),(22,24,0),(24,21,22),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15102 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113773 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,0),(24,21,22),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10249 (part21 u))
    (Further.cons (piece113774 u) (Further.cons (piece113775 u) Further.nil)) (by decide +kernel)

theorem piece113772 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,0),(24,21,22),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10248 (part21 u))
    Further.nil (by decide +kernel)

theorem piece113771 (u : Orders) : Barrier 938 469 [(21,0,21),(22,24,0),(24,21,22),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15120 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113770 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,22),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line10247 (part21 u))
    (Further.append
      (Further.cons (piece113771 u) (Further.cons (piece113772 u) (Further.cons (piece113773 u) (Further.cons (piece113776 u) (Further.cons (piece113777 u) (Further.cons (piece113778 u) Further.nil))))))
      (Further.cons (piece113779 u) (Further.cons (piece113781 u) (Further.cons (piece113786 u) (Further.cons (piece113788 u) (Further.cons (piece113791 u) (Further.cons (piece113792 u) Further.nil))))))) (by decide +kernel)

theorem piece113769 (u : Orders) : Barrier 938 469 [(24,21,22),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line10246 (part21 u))
    (Further.append
      (Further.cons (piece113770 u) (Further.cons (piece113793 u) (Further.cons (piece113794 u) (Further.cons (piece113795 u) Further.nil))))
      (Further.cons (piece113797 u) (Further.cons (piece113799 u) (Further.cons (piece113801 u) (Further.cons (piece113806 u) (Further.cons (piece113808 u) Further.nil)))))) (by decide +kernel)

theorem piece113768 (u : Orders) : Barrier 938 469 [(22,24,26),(24,21,21),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15124 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113767 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,21),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15110 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113766 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15109 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113765 (u : Orders) : Barrier 938 469 [(22,24,19),(24,21,21),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15125 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113764 (u : Orders) : Barrier 938 469 [(22,24,4),(24,21,21),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15124 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113763 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,21),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15122 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113762 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line15069 (part29 u))
    (Further.cons (piece113763 u) (Further.cons (piece113764 u) (Further.cons (piece113765 u) (Further.cons (piece113766 u) (Further.cons (piece113767 u) (Further.cons (piece113768 u) Further.nil)))))) (by decide +kernel)

theorem piece113761 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,19),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line15143 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113760 (u : Orders) : Barrier 938 469 [(24,21,19),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line15142 (part29 u))
    (Further.cons (piece113761 u) Further.nil) (by decide +kernel)

theorem piece113759 (u : Orders) : Barrier 938 469 [(24,21,16),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line15141 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113758 (u : Orders) : Barrier 938 469 [(24,21,12),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line15140 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113757 (u : Orders) : Barrier 938 469 [(24,21,8),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line15139 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113756 (u : Orders) : Barrier 938 469 [(24,21,4),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line10245 (part21 u))
    Further.nil (by decide +kernel)

theorem piece113755 (u : Orders) : Barrier 938 469 [(20,24,25),(23,24,24),(24,21,0),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15073 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113754 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10248 (part21 u))
    (Further.cons (piece113755 u) Further.nil) (by decide +kernel)

theorem piece113753 (u : Orders) : Barrier 938 469 [(23,24,22),(24,21,0),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line15137 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113752 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line10244 (part21 u))
    (Further.cons (piece113753 u) (Further.cons (piece113754 u) Further.nil)) (by decide +kernel)

theorem piece113751 (u : Orders) : Barrier 938 469 [(23,24,25),(24,0,24),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line15073 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113750 (u : Orders) : Barrier 938 469 [(23,21,22),(24,0,24),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line15137 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113749 (u : Orders) : Barrier 938 469 [(23,1,24),(24,0,24),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line15137 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113748 (u : Orders) : Barrier 938 469 [(24,0,24),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10244 (part21 u))
    (Further.cons (piece113749 u) (Further.cons (piece113750 u) (Further.cons (piece113751 u) Further.nil))) (by decide +kernel)

theorem piece113747 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15138 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113746 (u : Orders) : Barrier 938 469 [(23,24,25),(24,0,22),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line10236 (part21 u))
    Further.nil (by decide +kernel)

theorem piece113745 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,22),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line10246 (part21 u))
    Further.nil (by decide +kernel)

theorem piece113744 (u : Orders) : Barrier 938 469 [(23,21,22),(24,0,22),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line10246 (part21 u))
    Further.nil (by decide +kernel)

theorem piece113743 (u : Orders) : Barrier 938 469 [(23,1,22),(24,0,22),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line10246 (part21 u))
    Further.nil (by decide +kernel)

theorem piece113742 (u : Orders) : Barrier 938 469 [(24,0,22),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10235 (part21 u))
    (Further.cons (piece113743 u) (Further.cons (piece113744 u) (Further.cons (piece113745 u) (Further.cons (piece113746 u) Further.nil)))) (by decide +kernel)

theorem piece113741 (u : Orders) : Barrier 938 469 [(23,24,25),(24,0,21),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line15110 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113740 (u : Orders) : Barrier 938 469 [(20,25,4),(23,24,24),(24,0,21),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line15114 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113739 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line15109 (part29 u))
    (Further.cons (piece113740 u) Further.nil) (by decide +kernel)

theorem piece113738 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,21),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line15069 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113737 (u : Orders) : Barrier 938 469 [(23,24,19),(24,0,21),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line15113 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113736 (u : Orders) : Barrier 938 469 [(23,21,22),(24,0,21),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line15069 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113735 (u : Orders) : Barrier 938 469 [(24,0,21),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10243 (part21 u))
    (Further.cons (piece113736 u) (Further.cons (piece113737 u) (Further.cons (piece113738 u) (Further.cons (piece113739 u) (Further.cons (piece113741 u) Further.nil))))) (by decide +kernel)

theorem piece113734 (u : Orders) : Barrier 938 469 [(24,0,4),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10245 (part21 u))
    Further.nil (by decide +kernel)

theorem piece113733 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,22),(24,0,0),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10248 (part21 u))
    Further.nil (by decide +kernel)

theorem piece113732 (u : Orders) : Barrier 938 469 [(23,21,22),(24,0,0),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line15137 (part29 u))
    (Further.cons (piece113733 u) Further.nil) (by decide +kernel)

theorem piece113731 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10244 (part21 u))
    (Further.cons (piece113732 u) Further.nil) (by decide +kernel)

theorem piece113730 (u : Orders) : Barrier 938 469 [(25,19,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10234 (part21 u))
    (Further.append
      (Further.cons (piece113731 u) (Further.cons (piece113734 u) (Further.cons (piece113735 u) (Further.cons (piece113742 u) (Further.cons (piece113747 u) (Further.cons (piece113748 u) (Further.cons (piece113752 u) (Further.cons (piece113756 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece113757 u) (Further.cons (piece113758 u) (Further.cons (piece113759 u) (Further.cons (piece113760 u) Further.nil))))
      (Further.cons (piece113762 u) (Further.cons (piece113769 u) (Further.cons (piece113809 u) (Further.cons (piece113813 u) (Further.cons (piece113814 u) Further.nil))))))) (by decide +kernel)

theorem piece113729 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,24),(25,19,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15070 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113728 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,24),(24,21,24),(25,19,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15070 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113727 (u : Orders) : Barrier 938 469 [(23,21,24),(24,21,24),(25,19,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line15116 (part29 u))
    (Further.cons (piece113728 u) Further.nil) (by decide +kernel)

theorem piece113726 (u : Orders) : Barrier 938 469 [(24,21,24),(25,19,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line10242 (part21 u))
    (Further.cons (piece113727 u) (Further.cons (piece113729 u) Further.nil)) (by decide +kernel)

theorem piece113725 (u : Orders) : Barrier 938 469 [(21,24,26),(22,24,26),(24,21,22),(25,19,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15126 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113724 (u : Orders) : Barrier 938 469 [(22,24,26),(24,21,22),(25,19,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15124 (part29 u))
    (Further.cons (piece113725 u) Further.nil) (by decide +kernel)

theorem piece113723 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,22),(25,19,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15110 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113722 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,22),(25,19,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15109 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113721 (u : Orders) : Barrier 938 469 [(22,24,19),(24,21,22),(25,19,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15125 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113720 (u : Orders) : Barrier 938 469 [(22,24,4),(24,21,22),(25,19,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15124 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113719 (u : Orders) : Barrier 938 469 [(21,24,1),(22,24,0),(24,21,22),(25,19,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15136 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113718 (u : Orders) : Barrier 938 469 [(20,24,4),(21,24,0),(22,24,0),(24,21,22),(25,19,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15114 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113717 (u : Orders) : Barrier 938 469 [(20,24,2),(21,24,0),(22,24,0),(24,21,22),(25,19,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15123 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113716 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,0),(24,21,22),(25,19,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15122 (part29 u))
    (Further.cons (piece113717 u) (Further.cons (piece113718 u) Further.nil)) (by decide +kernel)

theorem piece113715 (u : Orders) : Barrier 938 469 [(21,0,26),(22,24,0),(24,21,22),(25,19,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15135 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113714 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,0),(24,21,22),(25,19,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15134 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113713 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,0),(24,21,22),(25,19,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15109 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113712 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,22),(25,19,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15133 (part29 u))
    (Further.cons (piece113713 u) (Further.cons (piece113714 u) (Further.cons (piece113715 u) (Further.cons (piece113716 u) (Further.cons (piece113719 u) Further.nil))))) (by decide +kernel)

theorem piece113711 (u : Orders) : Barrier 938 469 [(24,21,22),(25,19,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line15069 (part29 u))
    (Further.cons (piece113712 u) (Further.cons (piece113720 u) (Further.cons (piece113721 u) (Further.cons (piece113722 u) (Further.cons (piece113723 u) (Further.cons (piece113724 u) Further.nil)))))) (by decide +kernel)

theorem piece113710 (u : Orders) : Barrier 938 469 [(19,0,26),(23,24,25),(24,21,21),(25,19,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line15072 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113709 (u : Orders) : Barrier 938 469 [(23,24,25),(24,21,21),(25,19,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15071 (part29 u))
    (Further.cons (piece113710 u) Further.nil) (by decide +kernel)

theorem piece113708 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,21),(25,19,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15070 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113707 (u : Orders) : Barrier 938 469 [(23,24,22),(24,21,21),(25,19,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line15069 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113706 (u : Orders) : Barrier 938 469 [(23,24,19),(24,21,21),(25,19,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line15119 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113705 (u : Orders) : Barrier 938 469 [(23,24,18),(24,21,21),(25,19,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15132 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113704 (u : Orders) : Barrier 938 469 [(23,24,16),(24,21,21),(25,19,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line15131 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113703 (u : Orders) : Barrier 938 469 [(22,24,4),(23,24,4),(24,21,21),(25,19,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15130 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113702 (u : Orders) : Barrier 938 469 [(23,24,4),(24,21,21),(25,19,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line15129 (part29 u))
    (Further.cons (piece113703 u) Further.nil) (by decide +kernel)

theorem piece113701 (u : Orders) : Barrier 938 469 [(23,21,25),(24,21,21),(25,19,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line15128 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113700 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,24),(24,21,21),(25,19,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15070 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113699 (u : Orders) : Barrier 938 469 [(23,21,24),(24,21,21),(25,19,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line15116 (part29 u))
    (Further.cons (piece113700 u) Further.nil) (by decide +kernel)

theorem piece113698 (u : Orders) : Barrier 938 469 [(22,24,141),(23,21,22),(24,21,21),(25,19,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15127 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113697 (u : Orders) : Barrier 938 469 [(21,24,26),(22,24,26),(23,21,22),(24,21,21),(25,19,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15126 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113696 (u : Orders) : Barrier 938 469 [(22,24,26),(23,21,22),(24,21,21),(25,19,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15124 (part29 u))
    (Further.cons (piece113697 u) Further.nil) (by decide +kernel)

theorem piece113695 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,22),(24,21,21),(25,19,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15110 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113694 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,22),(24,21,21),(25,19,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15109 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113693 (u : Orders) : Barrier 938 469 [(22,24,19),(23,21,22),(24,21,21),(25,19,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15125 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113692 (u : Orders) : Barrier 938 469 [(22,24,4),(23,21,22),(24,21,21),(25,19,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15124 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113691 (u : Orders) : Barrier 938 469 [(20,24,4),(22,24,0),(23,21,22),(24,21,21),(25,19,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15114 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113690 (u : Orders) : Barrier 938 469 [(20,24,2),(22,24,0),(23,21,22),(24,21,21),(25,19,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15123 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113689 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,22),(24,21,21),(25,19,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15122 (part29 u))
    (Further.cons (piece113690 u) (Further.cons (piece113691 u) Further.nil)) (by decide +kernel)

theorem piece113688 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,21),(25,19,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line15069 (part29 u))
    (Further.cons (piece113689 u) (Further.cons (piece113692 u) (Further.cons (piece113693 u) (Further.cons (piece113694 u) (Further.cons (piece113695 u) (Further.cons (piece113696 u) (Further.cons (piece113698 u) Further.nil))))))) (by decide +kernel)

theorem piece113687 (u : Orders) : Barrier 938 469 [(22,24,4),(23,21,19),(24,21,21),(25,19,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15121 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113686 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,19),(24,21,21),(25,19,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15120 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113685 (u : Orders) : Barrier 938 469 [(23,21,19),(24,21,21),(25,19,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line15119 (part29 u))
    (Further.cons (piece113686 u) (Further.cons (piece113687 u) Further.nil)) (by decide +kernel)

theorem piece113684 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line15067 (part29 u))
    (Further.append
      (Further.cons (piece113685 u) (Further.cons (piece113688 u) (Further.cons (piece113699 u) (Further.cons (piece113701 u) (Further.cons (piece113702 u) Further.nil)))))
      (Further.cons (piece113704 u) (Further.cons (piece113705 u) (Further.cons (piece113706 u) (Further.cons (piece113707 u) (Further.cons (piece113708 u) (Further.cons (piece113709 u) Further.nil))))))) (by decide +kernel)

theorem piece113683 (u : Orders) : Barrier 938 469 [(24,21,12),(25,19,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line15118 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113682 (u : Orders) : Barrier 938 469 [(24,21,8),(25,19,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line15117 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113681 (u : Orders) : Barrier 938 469 [(24,21,4),(25,19,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line15108 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113680 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(25,19,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15070 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113679 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line10242 (part21 u))
    (Further.cons (piece113680 u) Further.nil) (by decide +kernel)

theorem piece113678 (u : Orders) : Barrier 938 469 [(23,1,24),(24,0,24),(25,19,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line15116 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113677 (u : Orders) : Barrier 938 469 [(24,0,24),(25,19,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10242 (part21 u))
    (Further.cons (piece113678 u) Further.nil) (by decide +kernel)

theorem piece113676 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15115 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113675 (u : Orders) : Barrier 938 469 [(23,24,25),(24,0,22),(25,19,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line15110 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113674 (u : Orders) : Barrier 938 469 [(20,25,4),(23,24,24),(24,0,22),(25,19,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line15114 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113673 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(25,19,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line15109 (part29 u))
    (Further.cons (piece113674 u) Further.nil) (by decide +kernel)

theorem piece113672 (u : Orders) : Barrier 938 469 [(23,24,19),(24,0,22),(25,19,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line15113 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113671 (u : Orders) : Barrier 938 469 [(23,21,19),(24,0,22),(25,19,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line15113 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113670 (u : Orders) : Barrier 938 469 [(23,21,16),(24,0,22),(25,19,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line15112 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113669 (u : Orders) : Barrier 938 469 [(23,21,4),(24,0,22),(25,19,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line15111 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113668 (u : Orders) : Barrier 938 469 [(22,24,25),(23,1,22),(24,0,22),(25,19,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line15110 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113667 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,22),(24,0,22),(25,19,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line15109 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113666 (u : Orders) : Barrier 938 469 [(23,1,22),(24,0,22),(25,19,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line15069 (part29 u))
    (Further.cons (piece113667 u) (Further.cons (piece113668 u) Further.nil)) (by decide +kernel)

theorem piece113665 (u : Orders) : Barrier 938 469 [(24,0,22),(25,19,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10243 (part21 u))
    (Further.cons (piece113666 u) (Further.cons (piece113669 u) (Further.cons (piece113670 u) (Further.cons (piece113671 u) (Further.cons (piece113672 u) (Further.cons (piece113673 u) (Further.cons (piece113675 u) Further.nil))))))) (by decide +kernel)

theorem piece113664 (u : Orders) : Barrier 938 469 [(24,0,4),(25,19,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15108 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113663 (u : Orders) : Barrier 938 469 [(23,21,22),(24,0,0),(25,19,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line15107 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113662 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10242 (part21 u))
    (Further.cons (piece113663 u) Further.nil) (by decide +kernel)

theorem piece113661 (u : Orders) : Barrier 938 469 [(25,19,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10241 (part21 u))
    (Further.append
      (Further.cons (piece113662 u) (Further.cons (piece113664 u) (Further.cons (piece113665 u) (Further.cons (piece113676 u) (Further.cons (piece113677 u) (Further.cons (piece113679 u) Further.nil))))))
      (Further.cons (piece113681 u) (Further.cons (piece113682 u) (Further.cons (piece113683 u) (Further.cons (piece113684 u) (Further.cons (piece113711 u) (Further.cons (piece113726 u) Further.nil))))))) (by decide +kernel)

theorem piece113660 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,22),(25,19,20),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15102 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113659 (u : Orders) : Barrier 938 469 [(21,24,141),(22,24,0),(24,21,22),(25,19,20),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15106 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113658 (u : Orders) : Barrier 938 469 [(21,24,4),(22,24,0),(24,21,22),(25,19,20),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15105 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113657 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,0),(24,21,22),(25,19,20),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15103 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113656 (u : Orders) : Barrier 938 469 [(21,3,4),(22,24,0),(24,21,22),(25,19,20),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15105 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113655 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,0),(24,21,22),(25,19,20),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15105 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113654 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,22),(25,19,20),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15104 (part29 u))
    (Further.cons (piece113655 u) (Further.cons (piece113656 u) (Further.cons (piece113657 u) (Further.cons (piece113658 u) (Further.cons (piece113659 u) Further.nil))))) (by decide +kernel)

theorem piece113653 (u : Orders) : Barrier 938 469 [(24,21,22),(25,19,20),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line15101 (part29 u))
    (Further.cons (piece113654 u) (Further.cons (piece113660 u) Further.nil)) (by decide +kernel)

theorem piece113652 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,22),(24,21,21),(25,19,20),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15103 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113651 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,21),(25,19,20),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line15099 (part29 u))
    (Further.cons (piece113652 u) Further.nil) (by decide +kernel)

theorem piece113650 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,20),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line15098 (part29 u))
    (Further.cons (piece113651 u) Further.nil) (by decide +kernel)

theorem piece113649 (u : Orders) : Barrier 938 469 [(23,24,25),(24,0,22),(25,19,20),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line15102 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113648 (u : Orders) : Barrier 938 469 [(22,24,25),(23,1,22),(24,0,22),(25,19,20),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line15102 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113647 (u : Orders) : Barrier 938 469 [(23,1,22),(24,0,22),(25,19,20),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line15101 (part29 u))
    (Further.cons (piece113648 u) Further.nil) (by decide +kernel)

theorem piece113646 (u : Orders) : Barrier 938 469 [(24,0,22),(25,19,20),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10240 (part21 u))
    (Further.cons (piece113647 u) (Further.cons (piece113649 u) Further.nil)) (by decide +kernel)

theorem piece113645 (u : Orders) : Barrier 938 469 [(22,25,0),(23,24,22),(24,0,21),(25,19,20),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line15100 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113644 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,21),(25,19,20),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line15099 (part29 u))
    (Further.cons (piece113645 u) Further.nil) (by decide +kernel)

theorem piece113643 (u : Orders) : Barrier 938 469 [(23,21,22),(24,0,21),(25,19,20),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line15099 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113642 (u : Orders) : Barrier 938 469 [(23,1,22),(24,0,21),(25,19,20),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line15099 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113641 (u : Orders) : Barrier 938 469 [(24,0,21),(25,19,20),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15098 (part29 u))
    (Further.cons (piece113642 u) (Further.cons (piece113643 u) (Further.cons (piece113644 u) Further.nil))) (by decide +kernel)

theorem piece113640 (u : Orders) : Barrier 938 469 [(25,19,20),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10239 (part21 u))
    (Further.cons (piece113641 u) (Further.cons (piece113646 u) (Further.cons (piece113650 u) (Further.cons (piece113653 u) Further.nil)))) (by decide +kernel)

theorem piece113639 (u : Orders) : Barrier 938 469 [(24,0,22),(25,19,19),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15097 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113638 (u : Orders) : Barrier 938 469 [(24,0,21),(25,19,19),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15096 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113637 (u : Orders) : Barrier 938 469 [(25,19,19),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15095 (part29 u))
    (Further.cons (piece113638 u) (Further.cons (piece113639 u) Further.nil)) (by decide +kernel)

theorem piece113636 (u : Orders) : Barrier 938 469 [(25,19,18),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15023 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113635 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,22),(25,19,16),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15091 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113634 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,0),(24,21,22),(25,19,16),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15094 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113633 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,0),(24,21,22),(25,19,16),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15093 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113632 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,22),(25,19,16),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15092 (part29 u))
    (Further.cons (piece113633 u) (Further.cons (piece113634 u) Further.nil)) (by decide +kernel)

theorem piece113631 (u : Orders) : Barrier 938 469 [(24,21,22),(25,19,16),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line15090 (part29 u))
    (Further.cons (piece113632 u) (Further.cons (piece113635 u) Further.nil)) (by decide +kernel)

theorem piece113630 (u : Orders) : Barrier 938 469 [(23,24,25),(24,0,22),(25,19,16),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line15091 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113629 (u : Orders) : Barrier 938 469 [(23,1,22),(24,0,22),(25,19,16),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line15090 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113628 (u : Orders) : Barrier 938 469 [(24,0,22),(25,19,16),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15089 (part29 u))
    (Further.cons (piece113629 u) (Further.cons (piece113630 u) Further.nil)) (by decide +kernel)

theorem piece113627 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,21),(25,19,16),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line15088 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113626 (u : Orders) : Barrier 938 469 [(24,0,21),(25,19,16),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15087 (part29 u))
    (Further.cons (piece113627 u) Further.nil) (by decide +kernel)

theorem piece113625 (u : Orders) : Barrier 938 469 [(25,19,16),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15086 (part29 u))
    (Further.cons (piece113626 u) (Further.cons (piece113628 u) (Further.cons (piece113631 u) Further.nil))) (by decide +kernel)

theorem piece113624 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,12),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line15083 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113623 (u : Orders) : Barrier 938 469 [(24,0,24),(25,19,12),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15083 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113622 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,12),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15085 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113621 (u : Orders) : Barrier 938 469 [(24,0,22),(25,19,12),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15084 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113620 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,12),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15083 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113619 (u : Orders) : Barrier 938 469 [(25,19,12),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15082 (part29 u))
    (Further.cons (piece113620 u) (Further.cons (piece113621 u) (Further.cons (piece113622 u) (Further.cons (piece113623 u) (Further.cons (piece113624 u) Further.nil))))) (by decide +kernel)

theorem piece113618 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,8),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15081 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113617 (u : Orders) : Barrier 938 469 [(25,19,8),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15080 (part29 u))
    (Further.cons (piece113618 u) Further.nil) (by decide +kernel)

theorem piece113616 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,4),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10233 (part21 u))
    Further.nil (by decide +kernel)

theorem piece113615 (u : Orders) : Barrier 938 469 [(25,19,4),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10232 (part21 u))
    (Further.cons (piece113616 u) Further.nil) (by decide +kernel)

theorem piece113614 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,141),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line15079 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113613 (u : Orders) : Barrier 938 469 [(25,0,141),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line15078 (part29 u))
    (Further.cons (piece113614 u) Further.nil) (by decide +kernel)

theorem piece113612 (u : Orders) : Barrier 938 469 [(23,24,25),(24,0,23),(25,0,23),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line15077 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113611 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,23),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line10238 (part21 u))
    (Further.cons (piece113612 u) Further.nil) (by decide +kernel)

theorem piece113610 (u : Orders) : Barrier 938 469 [(25,0,23),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line10237 (part21 u))
    (Further.cons (piece113611 u) Further.nil) (by decide +kernel)

theorem piece113609 (u : Orders) : Barrier 938 469 [(24,0,140),(25,0,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line15076 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113608 (u : Orders) : Barrier 938 469 [(24,0,24),(25,0,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line10244 (part21 u))
    Further.nil (by decide +kernel)

theorem piece113607 (u : Orders) : Barrier 938 469 [(19,25,27),(23,24,25),(24,0,22),(25,0,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line15075 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113606 (u : Orders) : Barrier 938 469 [(19,0,27),(23,24,25),(24,0,22),(25,0,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line15075 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113605 (u : Orders) : Barrier 938 469 [(19,0,22),(23,24,25),(24,0,22),(25,0,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line15074 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113604 (u : Orders) : Barrier 938 469 [(23,24,25),(24,0,22),(25,0,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line10236 (part21 u))
    (Further.cons (piece113605 u) (Further.cons (piece113606 u) (Further.cons (piece113607 u) Further.nil))) (by decide +kernel)

theorem piece113603 (u : Orders) : Barrier 938 469 [(20,25,25),(23,24,24),(24,0,22),(25,0,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line15073 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113602 (u : Orders) : Barrier 938 469 [(20,24,25),(23,24,24),(24,0,22),(25,0,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line15073 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113601 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(25,0,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line10248 (part21 u))
    (Further.cons (piece113602 u) (Further.cons (piece113603 u) Further.nil)) (by decide +kernel)

theorem piece113600 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line10235 (part21 u))
    (Further.cons (piece113601 u) (Further.cons (piece113604 u) Further.nil)) (by decide +kernel)

theorem piece113599 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line10243 (part21 u))
    Further.nil (by decide +kernel)

theorem piece113598 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line10244 (part21 u))
    Further.nil (by decide +kernel)

theorem piece113597 (u : Orders) : Barrier 938 469 [(25,0,22),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line10234 (part21 u))
    (Further.cons (piece113598 u) (Further.cons (piece113599 u) (Further.cons (piece113600 u) (Further.cons (piece113608 u) (Further.cons (piece113609 u) Further.nil))))) (by decide +kernel)

theorem piece113596 (u : Orders) : Barrier 938 469 [(24,0,24),(25,0,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line10242 (part21 u))
    Further.nil (by decide +kernel)

theorem piece113595 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line10243 (part21 u))
    Further.nil (by decide +kernel)

theorem piece113594 (u : Orders) : Barrier 938 469 [(19,25,26),(23,24,25),(24,0,21),(25,0,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line15072 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113593 (u : Orders) : Barrier 938 469 [(19,0,26),(23,24,25),(24,0,21),(25,0,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line15072 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113592 (u : Orders) : Barrier 938 469 [(23,24,25),(24,0,21),(25,0,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line15071 (part29 u))
    (Further.cons (piece113593 u) (Further.cons (piece113594 u) Further.nil)) (by decide +kernel)

theorem piece113591 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(25,0,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line15070 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113590 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,21),(25,0,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15068 (part29 u)) (line15069 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113589 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line15067 (part29 u))
    (Further.cons (piece113590 u) (Further.cons (piece113591 u) (Further.cons (piece113592 u) Further.nil))) (by decide +kernel)

theorem piece113588 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line10242 (part21 u))
    Further.nil (by decide +kernel)

theorem piece113587 (u : Orders) : Barrier 938 469 [(25,0,21),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line10241 (part21 u))
    (Further.cons (piece113588 u) (Further.cons (piece113589 u) (Further.cons (piece113595 u) (Further.cons (piece113596 u) Further.nil)))) (by decide +kernel)

theorem piece113586 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,20),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line10240 (part21 u))
    Further.nil (by decide +kernel)

theorem piece113585 (u : Orders) : Barrier 938 469 [(25,0,20),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line10239 (part21 u))
    (Further.cons (piece113586 u) Further.nil) (by decide +kernel)

theorem piece113584 (u : Orders) : Barrier 938 469 [(24,0,24),(25,0,4),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line10233 (part21 u))
    Further.nil (by decide +kernel)

theorem piece113583 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,4),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line10233 (part21 u))
    Further.nil (by decide +kernel)

theorem piece113582 (u : Orders) : Barrier 938 469 [(25,0,4),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line10232 (part21 u))
    (Further.cons (piece113583 u) (Further.cons (piece113584 u) Further.nil)) (by decide +kernel)

theorem piece113581 (u : Orders) : Barrier 938 469 [(24,0,24),(25,0,0),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line15064 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113580 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,0),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line15066 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113579 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,0),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line10231 (part21 u))
    Further.nil (by decide +kernel)

theorem piece113578 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,0),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line15065 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113577 (u : Orders) : Barrier 938 469 [(24,0,4),(25,0,0),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line10230 (part21 u))
    Further.nil (by decide +kernel)

theorem piece113576 (u : Orders) : Barrier 938 469 [(24,0,1),(25,0,0),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line10229 (part21 u))
    Further.nil (by decide +kernel)

theorem piece113575 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,0),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line15064 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113574 (u : Orders) : Barrier 938 469 [(25,0,0),(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line10228 (part21 u))
    (Further.cons (piece113575 u) (Further.cons (piece113576 u) (Further.cons (piece113577 u) (Further.cons (piece113578 u) (Further.cons (piece113579 u) (Further.cons (piece113580 u) (Further.cons (piece113581 u) Further.nil))))))) (by decide +kernel)

theorem piece113573 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line10227 (part21 u))
    (Further.append
      (Further.append
      (Further.cons (piece113574 u) (Further.cons (piece113582 u) (Further.cons (piece113585 u) (Further.cons (piece113587 u) (Further.cons (piece113597 u) (Further.cons (piece113610 u) (Further.cons (piece113613 u) Further.nil)))))))
      (Further.cons (piece113615 u) (Further.cons (piece113617 u) (Further.cons (piece113619 u) (Further.cons (piece113625 u) (Further.cons (piece113636 u) (Further.cons (piece113637 u) (Further.cons (piece113640 u) (Further.cons (piece113661 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece113730 u) (Further.cons (piece113819 u) (Further.cons (piece113831 u) (Further.cons (piece113852 u) (Further.cons (piece113861 u) (Further.cons (piece113865 u) (Further.cons (piece113870 u) Further.nil)))))))
      (Further.cons (piece113874 u) (Further.cons (piece113875 u) (Further.cons (piece113884 u) (Further.cons (piece113917 u) (Further.cons (piece113988 u) (Further.cons (piece114019 u) (Further.cons (piece114020 u) (Further.cons (piece114021 u) Further.nil)))))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
