-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece75227 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,11),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1014 (part1 u))
    Further.nil (by decide +kernel)

theorem piece75226 (u : Orders) : Barrier 938 469 [(37,7,11),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1010 (part1 u))
    (Further.cons (piece75227 u) Further.nil) (by decide +kernel)

theorem piece75225 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(22,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line443 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75224 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line442 (part0 u))
    (Further.cons (piece75225 u) Further.nil) (by decide +kernel)

theorem piece75223 (u : Orders) : Barrier 938 469 [(18,3,27),(19,0,27),(22,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line441 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75222 (u : Orders) : Barrier 938 469 [(19,0,27),(22,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line428 (part0 u))
    (Further.cons (piece75223 u) Further.nil) (by decide +kernel)

theorem piece75221 (u : Orders) : Barrier 938 469 [(18,3,26),(19,0,26),(22,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line440 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75220 (u : Orders) : Barrier 938 469 [(19,0,26),(22,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line427 (part0 u))
    (Further.cons (piece75221 u) Further.nil) (by decide +kernel)

theorem piece75219 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line426 (part0 u))
    (Further.cons (piece75220 u) (Further.cons (piece75222 u) (Further.cons (piece75224 u) Further.nil))) (by decide +kernel)

theorem piece75218 (u : Orders) : Barrier 938 469 [(22,24,5),(24,21,23),(28,19,19),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line479 (part1 u))
    Further.nil (by decide +kernel)

theorem piece75217 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,19),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line424 (part0 u))
    (Further.cons (piece75218 u) (Further.cons (piece75219 u) Further.nil)) (by decide +kernel)

theorem piece75216 (u : Orders) : Barrier 938 469 [(22,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line439 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75215 (u : Orders) : Barrier 938 469 [(22,24,5),(24,21,22),(28,19,19),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line515 (part1 u))
    Further.nil (by decide +kernel)

theorem piece75214 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,22),(28,19,19),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line438 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75213 (u : Orders) : Barrier 938 469 [(24,21,22),(28,19,19),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line434 (part0 u))
    (Further.cons (piece75214 u) (Further.cons (piece75215 u) (Further.cons (piece75216 u) Further.nil))) (by decide +kernel)

theorem piece75212 (u : Orders) : Barrier 938 469 [(22,24,21),(24,21,21),(28,19,19),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line437 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75211 (u : Orders) : Barrier 938 469 [(22,24,5),(24,21,21),(28,19,19),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line514 (part1 u))
    Further.nil (by decide +kernel)

theorem piece75210 (u : Orders) : Barrier 938 469 [(24,21,21),(28,19,19),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line433 (part0 u))
    (Further.cons (piece75211 u) (Further.cons (piece75212 u) Further.nil)) (by decide +kernel)

theorem piece75209 (u : Orders) : Barrier 938 469 [(18,3,26),(19,0,26),(23,24,24),(24,21,19),(28,19,19),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line445 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75208 (u : Orders) : Barrier 938 469 [(19,0,26),(23,24,24),(24,21,19),(28,19,19),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line444 (part0 u))
    (Further.cons (piece75209 u) Further.nil) (by decide +kernel)

theorem piece75207 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,19),(28,19,19),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line429 (part0 u))
    (Further.cons (piece75208 u) Further.nil) (by decide +kernel)

theorem piece75206 (u : Orders) : Barrier 938 469 [(19,0,28),(23,24,23),(24,21,19),(28,19,19),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line442 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75205 (u : Orders) : Barrier 938 469 [(18,3,27),(19,0,27),(23,24,23),(24,21,19),(28,19,19),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line441 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75204 (u : Orders) : Barrier 938 469 [(19,0,27),(23,24,23),(24,21,19),(28,19,19),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line428 (part0 u))
    (Further.cons (piece75205 u) Further.nil) (by decide +kernel)

theorem piece75203 (u : Orders) : Barrier 938 469 [(18,3,26),(19,0,26),(23,24,23),(24,21,19),(28,19,19),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line440 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75202 (u : Orders) : Barrier 938 469 [(19,0,26),(23,24,23),(24,21,19),(28,19,19),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line427 (part0 u))
    (Further.cons (piece75203 u) Further.nil) (by decide +kernel)

theorem piece75201 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,19),(28,19,19),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line426 (part0 u))
    (Further.cons (piece75202 u) (Further.cons (piece75204 u) (Further.cons (piece75206 u) Further.nil))) (by decide +kernel)

theorem piece75200 (u : Orders) : Barrier 938 469 [(20,24,27),(23,24,22),(24,21,19),(28,19,19),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line708 (part1 u))
    Further.nil (by decide +kernel)

theorem piece75199 (u : Orders) : Barrier 938 469 [(20,24,26),(23,24,22),(24,21,19),(28,19,19),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line707 (part1 u))
    Further.nil (by decide +kernel)

theorem piece75198 (u : Orders) : Barrier 938 469 [(23,24,22),(24,21,19),(28,19,19),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line439 (part0 u))
    (Further.cons (piece75199 u) (Further.cons (piece75200 u) Further.nil)) (by decide +kernel)

theorem piece75197 (u : Orders) : Barrier 938 469 [(23,24,21),(24,21,19),(28,19,19),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line437 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75196 (u : Orders) : Barrier 938 469 [(23,24,5),(24,21,19),(28,19,19),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line436 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75195 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,19),(28,19,19),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line424 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75194 (u : Orders) : Barrier 938 469 [(23,21,24),(24,21,19),(28,19,19),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line425 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75193 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,23),(23,21,23),(24,21,19),(28,19,19),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line442 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75192 (u : Orders) : Barrier 938 469 [(19,0,27),(22,24,23),(23,21,23),(24,21,19),(28,19,19),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line428 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75191 (u : Orders) : Barrier 938 469 [(19,0,26),(22,24,23),(23,21,23),(24,21,19),(28,19,19),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line427 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75190 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,19),(28,19,19),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line426 (part0 u))
    (Further.cons (piece75191 u) (Further.cons (piece75192 u) (Further.cons (piece75193 u) Further.nil))) (by decide +kernel)

theorem piece75189 (u : Orders) : Barrier 938 469 [(22,24,5),(23,21,23),(24,21,19),(28,19,19),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line479 (part1 u))
    Further.nil (by decide +kernel)

theorem piece75188 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,19),(28,19,19),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line424 (part0 u))
    (Further.cons (piece75189 u) (Further.cons (piece75190 u) Further.nil)) (by decide +kernel)

theorem piece75187 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,19),(28,19,19),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line434 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75186 (u : Orders) : Barrier 938 469 [(22,24,21),(23,21,21),(24,21,19),(28,19,19),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line437 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75185 (u : Orders) : Barrier 938 469 [(22,24,5),(23,21,21),(24,21,19),(28,19,19),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line514 (part1 u))
    Further.nil (by decide +kernel)

theorem piece75184 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,19),(28,19,19),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line433 (part0 u))
    (Further.cons (piece75185 u) (Further.cons (piece75186 u) Further.nil)) (by decide +kernel)

theorem piece75183 (u : Orders) : Barrier 938 469 [(24,21,19),(28,19,19),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line423 (part0 u))
    (Further.append
      (Further.cons (piece75184 u) (Further.cons (piece75187 u) (Further.cons (piece75188 u) (Further.cons (piece75194 u) (Further.cons (piece75195 u) Further.nil)))))
      (Further.cons (piece75196 u) (Further.cons (piece75197 u) (Further.cons (piece75198 u) (Further.cons (piece75201 u) (Further.cons (piece75207 u) Further.nil)))))) (by decide +kernel)

theorem piece75182 (u : Orders) : Barrier 938 469 [(24,21,5),(28,19,19),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line855 (part1 u))
    Further.nil (by decide +kernel)

theorem piece75181 (u : Orders) : Barrier 938 469 [(19,0,26),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line444 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75180 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line429 (part0 u))
    (Further.cons (piece75181 u) Further.nil) (by decide +kernel)

theorem piece75179 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line417 (part0 u))
    (Further.cons (piece75180 u) Further.nil) (by decide +kernel)

theorem piece75178 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,19),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line424 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75177 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line420 (part0 u))
    (Further.cons (piece75178 u) Further.nil) (by decide +kernel)

theorem piece75176 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(28,19,19),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line435 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75175 (u : Orders) : Barrier 938 469 [(23,1,22),(24,0,22),(28,19,19),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line434 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75174 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,19),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line419 (part0 u))
    (Further.cons (piece75175 u) (Further.cons (piece75176 u) Further.nil)) (by decide +kernel)

theorem piece75173 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line418 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75172 (u : Orders) : Barrier 938 469 [(24,0,5),(28,19,19),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line855 (part1 u))
    Further.nil (by decide +kernel)

theorem piece75171 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line417 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75170 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line416 (part0 u))
    (Further.append
      (Further.cons (piece75171 u) (Further.cons (piece75172 u) (Further.cons (piece75173 u) (Further.cons (piece75174 u) (Further.cons (piece75177 u) Further.nil)))))
      (Further.cons (piece75179 u) (Further.cons (piece75182 u) (Further.cons (piece75183 u) (Further.cons (piece75210 u) (Further.cons (piece75213 u) (Further.cons (piece75217 u) Further.nil))))))) (by decide +kernel)

theorem piece75169 (u : Orders) : Barrier 938 469 [(22,24,22),(24,21,22),(28,19,18),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line661 (part1 u))
    Further.nil (by decide +kernel)

theorem piece75168 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,22),(28,19,18),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line10719 (part22 u))
    Further.nil (by decide +kernel)

theorem piece75167 (u : Orders) : Barrier 938 469 [(24,21,22),(28,19,18),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line659 (part1 u))
    (Further.cons (piece75168 u) (Further.cons (piece75169 u) Further.nil)) (by decide +kernel)

theorem piece75166 (u : Orders) : Barrier 938 469 [(22,24,21),(24,21,21),(28,19,18),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line587 (part1 u))
    Further.nil (by decide +kernel)

theorem piece75165 (u : Orders) : Barrier 938 469 [(24,21,21),(28,19,18),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line660 (part1 u))
    (Further.cons (piece75166 u) Further.nil) (by decide +kernel)

theorem piece75164 (u : Orders) : Barrier 938 469 [(24,21,5),(28,19,18),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line648 (part1 u))
    Further.nil (by decide +kernel)

theorem piece75163 (u : Orders) : Barrier 938 469 [(19,0,28),(23,24,24),(24,21,0),(28,19,18),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line10718 (part22 u))
    Further.nil (by decide +kernel)

theorem piece75162 (u : Orders) : Barrier 938 469 [(19,0,27),(23,24,24),(24,21,0),(28,19,18),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line10717 (part22 u))
    Further.nil (by decide +kernel)

theorem piece75161 (u : Orders) : Barrier 938 469 [(19,0,26),(23,24,24),(24,21,0),(28,19,18),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line10716 (part22 u))
    Further.nil (by decide +kernel)

theorem piece75160 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(28,19,18),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10715 (part22 u))
    (Further.cons (piece75161 u) (Further.cons (piece75162 u) (Further.cons (piece75163 u) Further.nil))) (by decide +kernel)

theorem piece75159 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,18),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line340 (part0 u))
    (Further.cons (piece75160 u) Further.nil) (by decide +kernel)

theorem piece75158 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,18),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line657 (part1 u))
    Further.nil (by decide +kernel)

theorem piece75157 (u : Orders) : Barrier 938 469 [(23,1,22),(24,0,22),(28,19,18),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line659 (part1 u))
    Further.nil (by decide +kernel)

theorem piece75156 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,18),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line342 (part0 u))
    (Further.cons (piece75157 u) Further.nil) (by decide +kernel)

theorem piece75155 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,18),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line341 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75154 (u : Orders) : Barrier 938 469 [(24,0,5),(28,19,18),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line648 (part1 u))
    Further.nil (by decide +kernel)

theorem piece75153 (u : Orders) : Barrier 938 469 [(23,24,5),(24,0,0),(28,19,18),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line646 (part1 u))
    Further.nil (by decide +kernel)

theorem piece75152 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line340 (part0 u))
    (Further.cons (piece75153 u) Further.nil) (by decide +kernel)

theorem piece75151 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line339 (part0 u))
    (Further.append
      (Further.cons (piece75152 u) (Further.cons (piece75154 u) (Further.cons (piece75155 u) (Further.cons (piece75156 u) Further.nil))))
      (Further.cons (piece75158 u) (Further.cons (piece75159 u) (Further.cons (piece75164 u) (Further.cons (piece75165 u) (Further.cons (piece75167 u) Further.nil)))))) (by decide +kernel)

theorem piece75150 (u : Orders) : Barrier 938 469 [(25,19,21),(28,19,17),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line570 (part1 u))
    Further.nil (by decide +kernel)

theorem piece75149 (u : Orders) : Barrier 938 469 [(28,19,17),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line643 (part1 u))
    (Further.cons (piece75150 u) Further.nil) (by decide +kernel)

theorem piece75148 (u : Orders) : Barrier 938 469 [(27,139,0),(28,19,15),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1940 (part4 u)) (line452 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75147 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,20),(27,19,20),(28,19,15),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line809 (part1 u))
    Further.nil (by decide +kernel)

theorem piece75146 (u : Orders) : Barrier 938 469 [(22,24,22),(24,21,20),(27,19,20),(28,19,15),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line807 (part1 u))
    Further.nil (by decide +kernel)

theorem piece75145 (u : Orders) : Barrier 938 469 [(22,24,21),(24,21,20),(27,19,20),(28,19,15),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line613 (part1 u))
    Further.nil (by decide +kernel)

theorem piece75144 (u : Orders) : Barrier 938 469 [(22,24,10),(24,21,20),(27,19,20),(28,19,15),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line550 (part1 u))
    Further.nil (by decide +kernel)

theorem piece75143 (u : Orders) : Barrier 938 469 [(22,24,5),(24,21,20),(27,19,20),(28,19,15),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line493 (part1 u))
    Further.nil (by decide +kernel)

theorem piece75142 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,20),(27,19,20),(28,19,15),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line814 (part1 u))
    Further.nil (by decide +kernel)

theorem piece75141 (u : Orders) : Barrier 938 469 [(24,21,20),(27,19,20),(28,19,15),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line468 (part1 u))
    (Further.cons (piece75142 u) (Further.cons (piece75143 u) (Further.cons (piece75144 u) (Further.cons (piece75145 u) (Further.cons (piece75146 u) (Further.cons (piece75147 u) Further.nil)))))) (by decide +kernel)

theorem piece75140 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,20),(28,19,15),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line673 (part1 u))
    Further.nil (by decide +kernel)

theorem piece75139 (u : Orders) : Barrier 938 469 [(24,0,22),(27,19,20),(28,19,15),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line672 (part1 u))
    Further.nil (by decide +kernel)

theorem piece75138 (u : Orders) : Barrier 938 469 [(23,24,20),(24,0,21),(27,19,20),(28,19,15),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line803 (part1 u))
    Further.nil (by decide +kernel)

theorem piece75137 (u : Orders) : Barrier 938 469 [(24,0,21),(27,19,20),(28,19,15),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line612 (part1 u))
    (Further.cons (piece75138 u) Further.nil) (by decide +kernel)

theorem piece75136 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,15),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line670 (part1 u))
    (Further.cons (piece75137 u) (Further.cons (piece75139 u) (Further.cons (piece75140 u) (Further.cons (piece75141 u) Further.nil)))) (by decide +kernel)

theorem piece75135 (u : Orders) : Barrier 938 469 [(19,0,27),(22,24,23),(24,21,23),(27,19,19),(28,19,15),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line428 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75134 (u : Orders) : Barrier 938 469 [(19,0,26),(22,24,23),(24,21,23),(27,19,19),(28,19,15),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line427 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75133 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,23),(27,19,19),(28,19,15),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line426 (part0 u))
    (Further.cons (piece75134 u) (Further.cons (piece75135 u) Further.nil)) (by decide +kernel)

theorem piece75132 (u : Orders) : Barrier 938 469 [(24,21,23),(27,19,19),(28,19,15),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line424 (part0 u))
    (Further.cons (piece75133 u) Further.nil) (by decide +kernel)

theorem piece75131 (u : Orders) : Barrier 938 469 [(19,0,26),(23,24,24),(24,21,19),(27,19,19),(28,19,15),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line444 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75130 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,19),(27,19,19),(28,19,15),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line429 (part0 u))
    (Further.cons (piece75131 u) Further.nil) (by decide +kernel)

theorem piece75129 (u : Orders) : Barrier 938 469 [(19,0,28),(23,24,23),(24,21,19),(27,19,19),(28,19,15),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line442 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75128 (u : Orders) : Barrier 938 469 [(19,0,27),(23,24,23),(24,21,19),(27,19,19),(28,19,15),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line428 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75127 (u : Orders) : Barrier 938 469 [(19,0,26),(23,24,23),(24,21,19),(27,19,19),(28,19,15),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line427 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75126 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,19),(27,19,19),(28,19,15),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line426 (part0 u))
    (Further.cons (piece75127 u) (Further.cons (piece75128 u) (Further.cons (piece75129 u) Further.nil))) (by decide +kernel)

theorem piece75125 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,19),(27,19,19),(28,19,15),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line424 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75124 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,19),(27,19,19),(28,19,15),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line426 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75123 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,19),(27,19,19),(28,19,15),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line424 (part0 u))
    (Further.cons (piece75124 u) Further.nil) (by decide +kernel)

theorem piece75122 (u : Orders) : Barrier 938 469 [(24,21,19),(27,19,19),(28,19,15),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line423 (part0 u))
    (Further.cons (piece75123 u) (Further.cons (piece75125 u) (Further.cons (piece75126 u) (Further.cons (piece75130 u) Further.nil)))) (by decide +kernel)

theorem piece75121 (u : Orders) : Barrier 938 469 [(24,21,0),(27,19,19),(28,19,15),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line417 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75120 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(27,19,19),(28,19,15),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line424 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75119 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,19),(28,19,15),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line420 (part0 u))
    (Further.cons (piece75120 u) Further.nil) (by decide +kernel)

theorem piece75118 (u : Orders) : Barrier 938 469 [(24,0,22),(27,19,19),(28,19,15),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line419 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75117 (u : Orders) : Barrier 938 469 [(24,0,21),(27,19,19),(28,19,15),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line418 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75116 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,15),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line417 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75115 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,15),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line416 (part0 u))
    (Further.cons (piece75116 u) (Further.cons (piece75117 u) (Further.cons (piece75118 u) (Further.cons (piece75119 u) (Further.cons (piece75121 u) (Further.cons (piece75122 u) (Further.cons (piece75132 u) Further.nil))))))) (by decide +kernel)

theorem piece75114 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(27,19,18),(28,19,15),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10715 (part22 u))
    Further.nil (by decide +kernel)

theorem piece75113 (u : Orders) : Barrier 938 469 [(24,21,0),(27,19,18),(28,19,15),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line340 (part0 u))
    (Further.cons (piece75114 u) Further.nil) (by decide +kernel)

theorem piece75112 (u : Orders) : Barrier 938 469 [(24,0,22),(27,19,18),(28,19,15),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line342 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75111 (u : Orders) : Barrier 938 469 [(24,0,21),(27,19,18),(28,19,15),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line341 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75110 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,18),(28,19,15),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line340 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75109 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,15),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line339 (part0 u))
    (Further.cons (piece75110 u) (Further.cons (piece75111 u) (Further.cons (piece75112 u) (Further.cons (piece75113 u) Further.nil)))) (by decide +kernel)

theorem piece75108 (u : Orders) : Barrier 938 469 [(25,19,21),(27,19,17),(28,19,15),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line570 (part1 u))
    Further.nil (by decide +kernel)

theorem piece75107 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,15),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line643 (part1 u))
    (Further.cons (piece75108 u) Further.nil) (by decide +kernel)

theorem piece75106 (u : Orders) : Barrier 938 469 [(27,19,15),(28,19,15),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line645 (part1 u))
    Further.nil (by decide +kernel)

theorem piece75105 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line287 (part0 u))
    (Further.cons (piece75106 u) (Further.cons (piece75107 u) (Further.cons (piece75109 u) (Further.cons (piece75115 u) (Further.cons (piece75136 u) (Further.cons (piece75148 u) Further.nil)))))) (by decide +kernel)

theorem piece75104 (u : Orders) : Barrier 938 469 [(28,19,5),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line10714 (part22 u))
    Further.nil (by decide +kernel)

theorem piece75103 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line421 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75102 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line286 (part0 u))
    (Further.cons (piece75103 u) (Further.cons (piece75104 u) (Further.cons (piece75105 u) (Further.cons (piece75149 u) (Further.cons (piece75151 u) (Further.cons (piece75170 u) Further.nil)))))) (by decide +kernel)

theorem piece75101 (u : Orders) : Barrier 938 469 [(28,19,20),(32,15,14),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line377 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75100 (u : Orders) : Barrier 938 469 [(19,0,26),(22,24,23),(24,21,23),(28,19,19),(32,15,14),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line276 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75099 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,23),(28,19,19),(32,15,14),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line274 (part0 u))
    (Further.cons (piece75100 u) Further.nil) (by decide +kernel)

theorem piece75098 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,19),(32,15,14),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line270 (part0 u))
    (Further.cons (piece75099 u) Further.nil) (by decide +kernel)

theorem piece75097 (u : Orders) : Barrier 938 469 [(24,21,22),(28,19,19),(32,15,14),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line272 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75096 (u : Orders) : Barrier 938 469 [(24,21,21),(28,19,19),(32,15,14),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line271 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75095 (u : Orders) : Barrier 938 469 [(19,0,26),(23,24,24),(24,21,19),(28,19,19),(32,15,14),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line278 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75094 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,19),(28,19,19),(32,15,14),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line277 (part0 u))
    (Further.cons (piece75095 u) Further.nil) (by decide +kernel)

theorem piece75093 (u : Orders) : Barrier 938 469 [(19,0,26),(23,24,23),(24,21,19),(28,19,19),(32,15,14),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line276 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75092 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,19),(28,19,19),(32,15,14),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line274 (part0 u))
    (Further.cons (piece75093 u) Further.nil) (by decide +kernel)

theorem piece75091 (u : Orders) : Barrier 938 469 [(23,24,22),(24,21,19),(28,19,19),(32,15,14),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line387 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75090 (u : Orders) : Barrier 938 469 [(23,24,21),(24,21,19),(28,19,19),(32,15,14),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line386 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75089 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,19),(28,19,19),(32,15,14),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line270 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75088 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,19),(28,19,19),(32,15,14),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line274 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75087 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,19),(28,19,19),(32,15,14),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line270 (part0 u))
    (Further.cons (piece75088 u) Further.nil) (by decide +kernel)

theorem piece75086 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,19),(28,19,19),(32,15,14),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line271 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75085 (u : Orders) : Barrier 938 469 [(24,21,19),(28,19,19),(32,15,14),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line269 (part0 u))
    (Further.cons (piece75086 u) (Further.cons (piece75087 u) (Further.cons (piece75089 u) (Further.cons (piece75090 u) (Further.cons (piece75091 u) (Further.cons (piece75092 u) (Further.cons (piece75094 u) Further.nil))))))) (by decide +kernel)

theorem piece75084 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(32,15,14),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line264 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75083 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,19),(32,15,14),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line270 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75082 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,14),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line265 (part0 u))
    (Further.cons (piece75083 u) Further.nil) (by decide +kernel)

theorem piece75081 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,19),(32,15,14),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line376 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75080 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(32,15,14),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line375 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75079 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,14),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line264 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75078 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,14),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line263 (part0 u))
    (Further.append
      (Further.cons (piece75079 u) (Further.cons (piece75080 u) (Further.cons (piece75081 u) (Further.cons (piece75082 u) Further.nil))))
      (Further.cons (piece75084 u) (Further.cons (piece75085 u) (Further.cons (piece75096 u) (Further.cons (piece75097 u) (Further.cons (piece75098 u) Further.nil)))))) (by decide +kernel)

theorem piece75077 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(22,24,23),(24,21,23),(28,19,18),(32,15,14),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line363 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75076 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,23),(24,21,23),(28,19,18),(32,15,14),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line345 (part0 u))
    (Further.cons (piece75077 u) Further.nil) (by decide +kernel)

theorem piece75075 (u : Orders) : Barrier 938 469 [(19,0,27),(22,24,23),(24,21,23),(28,19,18),(32,15,14),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line362 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75074 (u : Orders) : Barrier 938 469 [(19,0,26),(22,24,23),(24,21,23),(28,19,18),(32,15,14),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line361 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75073 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,23),(28,19,18),(32,15,14),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line343 (part0 u))
    (Further.cons (piece75074 u) (Further.cons (piece75075 u) (Further.cons (piece75076 u) Further.nil))) (by decide +kernel)

theorem piece75072 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,18),(32,15,14),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line357 (part0 u))
    (Further.cons (piece75073 u) Further.nil) (by decide +kernel)

theorem piece75071 (u : Orders) : Barrier 938 469 [(24,21,22),(28,19,18),(32,15,14),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line358 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75070 (u : Orders) : Barrier 938 469 [(24,21,21),(28,19,18),(32,15,14),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line10713 (part22 u))
    Further.nil (by decide +kernel)

theorem piece75069 (u : Orders) : Barrier 938 469 [(24,21,5),(28,19,18),(32,15,14),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line353 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75068 (u : Orders) : Barrier 938 469 [(19,0,28),(23,24,24),(24,21,0),(28,19,18),(32,15,14),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line10712 (part22 u))
    Further.nil (by decide +kernel)

theorem piece75067 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(28,19,18),(32,15,14),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10711 (part22 u))
    (Further.cons (piece75068 u) Further.nil) (by decide +kernel)

theorem piece75066 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,18),(32,15,14),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line258 (part0 u))
    (Further.cons (piece75067 u) Further.nil) (by decide +kernel)

theorem piece75065 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,18),(32,15,14),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line357 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75064 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,18),(32,15,14),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line259 (part0 u))
    (Further.cons (piece75065 u) Further.nil) (by decide +kernel)

theorem piece75063 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,18),(32,15,14),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line338 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75062 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,18),(32,15,14),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line337 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75061 (u : Orders) : Barrier 938 469 [(24,0,5),(28,19,18),(32,15,14),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line353 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75060 (u : Orders) : Barrier 938 469 [(23,24,5),(24,0,0),(28,19,18),(32,15,14),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line352 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75059 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(32,15,14),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line258 (part0 u))
    (Further.cons (piece75060 u) Further.nil) (by decide +kernel)

theorem piece75058 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,14),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line257 (part0 u))
    (Further.append
      (Further.cons (piece75059 u) (Further.cons (piece75061 u) (Further.cons (piece75062 u) (Further.cons (piece75063 u) (Further.cons (piece75064 u) Further.nil)))))
      (Further.cons (piece75066 u) (Further.cons (piece75069 u) (Further.cons (piece75070 u) (Further.cons (piece75071 u) (Further.cons (piece75072 u) Further.nil)))))) (by decide +kernel)

theorem piece75057 (u : Orders) : Barrier 938 469 [(22,24,21),(25,21,21),(28,19,17),(32,15,14),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line347 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75056 (u : Orders) : Barrier 938 469 [(25,21,21),(28,19,17),(32,15,14),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3681 (part7 u))
    (Further.cons (piece75057 u) Further.nil) (by decide +kernel)

theorem piece75055 (u : Orders) : Barrier 938 469 [(25,19,22),(28,19,17),(32,15,14),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10710 (part22 u))
    Further.nil (by decide +kernel)

theorem piece75054 (u : Orders) : Barrier 938 469 [(25,19,21),(28,19,17),(32,15,14),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10673 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75053 (u : Orders) : Barrier 938 469 [(25,19,20),(28,19,17),(32,15,14),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10709 (part22 u))
    Further.nil (by decide +kernel)

theorem piece75052 (u : Orders) : Barrier 938 469 [(28,19,17),(32,15,14),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line346 (part0 u))
    (Further.cons (piece75053 u) (Further.cons (piece75054 u) (Further.cons (piece75055 u) (Further.cons (piece75056 u) Further.nil)))) (by decide +kernel)

theorem piece75051 (u : Orders) : Barrier 938 469 [(28,19,16),(32,15,14),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line10672 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75050 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,14),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line349 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75049 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,14),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line348 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75048 (u : Orders) : Barrier 938 469 [(32,15,14),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line256 (part0 u))
    (Further.cons (piece75049 u) (Further.cons (piece75050 u) (Further.cons (piece75051 u) (Further.cons (piece75052 u) (Further.cons (piece75058 u) (Further.cons (piece75078 u) (Further.cons (piece75101 u) Further.nil))))))) (by decide +kernel)

theorem piece75047 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(28,19,18),(29,15,18),(32,15,13),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10708 (part22 u))
    Further.nil (by decide +kernel)

theorem piece75046 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,18),(29,15,18),(32,15,13),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line253 (part0 u))
    (Further.cons (piece75047 u) Further.nil) (by decide +kernel)

theorem piece75045 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,18),(29,15,18),(32,15,13),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line254 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75044 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(29,15,18),(32,15,13),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line253 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75043 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(32,15,13),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line252 (part0 u))
    (Further.cons (piece75044 u) (Further.cons (piece75045 u) (Further.cons (piece75046 u) Further.nil))) (by decide +kernel)

theorem piece75042 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,13),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line313 (part0 u))
    (Further.cons (piece75043 u) Further.nil) (by decide +kernel)

theorem piece75041 (u : Orders) : Barrier 938 469 [(29,15,17),(32,15,13),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line316 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75040 (u : Orders) : Barrier 938 469 [(29,15,16),(32,15,13),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line315 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75039 (u : Orders) : Barrier 938 469 [(29,15,15),(32,15,13),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line10707 (part22 u))
    Further.nil (by decide +kernel)

theorem piece75038 (u : Orders) : Barrier 938 469 [(32,15,13),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line251 (part0 u))
    (Further.cons (piece75039 u) (Further.cons (piece75040 u) (Further.cons (piece75041 u) (Further.cons (piece75042 u) Further.nil)))) (by decide +kernel)

theorem piece75037 (u : Orders) : Barrier 938 469 [(32,15,12),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line312 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75036 (u : Orders) : Barrier 938 469 [(28,19,16),(31,15,16),(32,15,10),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line302 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75035 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,10),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line308 (part0 u))
    (Further.cons (piece75036 u) Further.nil) (by decide +kernel)

theorem piece75034 (u : Orders) : Barrier 938 469 [(32,15,10),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line160 (part0 u))
    (Further.cons (piece75035 u) Further.nil) (by decide +kernel)

theorem piece75033 (u : Orders) : Barrier 938 469 [(32,15,5),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line310 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75032 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line297 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75031 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line157 (part0 u))
    (Further.cons (piece75032 u) (Further.cons (piece75033 u) (Further.cons (piece75034 u) (Further.cons (piece75037 u) (Further.cons (piece75038 u) (Further.cons (piece75048 u) (Further.cons (piece75102 u) Further.nil))))))) (by decide +kernel)

theorem piece75030 (u : Orders) : Barrier 938 469 [(36,11,5),(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line10706 (part22 u))
    Further.nil (by decide +kernel)

theorem piece75029 (u : Orders) : Barrier 938 469 [(37,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line156 (part0 u))
    (Further.cons (piece75030 u) (Further.cons (piece75031 u) Further.nil)) (by decide +kernel)

theorem piece75028 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(37,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line10614 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75027 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line283 (part0 u))
    (Further.cons (piece75028 u) Further.nil) (by decide +kernel)

theorem piece75026 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,23),(28,19,19),(32,15,14),(33,11,14),(36,11,9),(37,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line153 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75025 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,19),(32,15,14),(33,11,14),(36,11,9),(37,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line171 (part0 u))
    (Further.cons (piece75026 u) Further.nil) (by decide +kernel)

theorem piece75024 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,19),(28,19,19),(32,15,14),(33,11,14),(36,11,9),(37,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line153 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75023 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,19),(28,19,19),(32,15,14),(33,11,14),(36,11,9),(37,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line171 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75022 (u : Orders) : Barrier 938 469 [(24,21,19),(28,19,19),(32,15,14),(33,11,14),(36,11,9),(37,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line170 (part0 u))
    (Further.cons (piece75023 u) (Further.cons (piece75024 u) Further.nil)) (by decide +kernel)

theorem piece75021 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,19),(32,15,14),(33,11,14),(36,11,9),(37,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line171 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75020 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,14),(33,11,14),(36,11,9),(37,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line152 (part0 u))
    (Further.cons (piece75021 u) Further.nil) (by decide +kernel)

theorem piece75019 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,19),(32,15,14),(33,11,14),(36,11,9),(37,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line151 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75018 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(32,15,14),(33,11,14),(36,11,9),(37,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line238 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75017 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,14),(33,11,14),(36,11,9),(37,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line150 (part0 u))
    (Further.cons (piece75018 u) (Further.cons (piece75019 u) (Further.cons (piece75020 u) (Further.cons (piece75022 u) (Further.cons (piece75025 u) Further.nil))))) (by decide +kernel)

theorem piece75016 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,18),(32,15,14),(33,11,14),(36,11,9),(37,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line145 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75015 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(32,15,14),(33,11,14),(36,11,9),(37,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line145 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75014 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,14),(33,11,14),(36,11,9),(37,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line144 (part0 u))
    (Further.cons (piece75015 u) (Further.cons (piece75016 u) Further.nil)) (by decide +kernel)

theorem piece75013 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(36,11,9),(37,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line149 (part0 u))
    (Further.cons (piece75014 u) (Further.cons (piece75017 u) Further.nil)) (by decide +kernel)

theorem piece75012 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,9),(37,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line224 (part0 u))
    (Further.cons (piece75013 u) Further.nil) (by decide +kernel)

theorem piece75011 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(29,15,18),(32,15,13),(33,11,13),(36,11,9),(37,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line138 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75010 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(32,15,13),(33,11,13),(36,11,9),(37,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line137 (part0 u))
    (Further.cons (piece75011 u) Further.nil) (by decide +kernel)

theorem piece75009 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,13),(33,11,13),(36,11,9),(37,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line218 (part0 u))
    (Further.cons (piece75010 u) Further.nil) (by decide +kernel)

theorem piece75008 (u : Orders) : Barrier 938 469 [(32,15,13),(33,11,13),(36,11,9),(37,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line136 (part0 u))
    (Further.cons (piece75009 u) Further.nil) (by decide +kernel)

theorem piece75007 (u : Orders) : Barrier 938 469 [(33,11,13),(36,11,9),(37,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line146 (part0 u))
    (Further.cons (piece75008 u) Further.nil) (by decide +kernel)

theorem piece75006 (u : Orders) : Barrier 938 469 [(32,15,12),(33,11,12),(36,11,9),(37,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line10370 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75005 (u : Orders) : Barrier 938 469 [(33,11,12),(36,11,9),(37,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line217 (part0 u))
    (Further.cons (piece75006 u) Further.nil) (by decide +kernel)

theorem piece75004 (u : Orders) : Barrier 938 469 [(33,11,11),(36,11,9),(37,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line283 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75003 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line135 (part0 u))
    (Further.cons (piece75004 u) (Further.cons (piece75005 u) (Further.cons (piece75007 u) (Further.cons (piece75012 u) Further.nil)))) (by decide +kernel)

theorem piece75002 (u : Orders) : Barrier 938 469 [(36,11,5),(37,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line10705 (part22 u))
    Further.nil (by decide +kernel)

theorem piece75001 (u : Orders) : Barrier 938 469 [(37,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line183 (part0 u))
    (Further.cons (piece75002 u) (Further.cons (piece75003 u) (Further.cons (piece75027 u) Further.nil))) (by decide +kernel)

theorem piece75000 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(37,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line10704 (part22 u))
    Further.nil (by decide +kernel)

theorem piece74999 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line10702 (part22 u))
    (Further.cons (piece75000 u) Further.nil) (by decide +kernel)

theorem piece74998 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(29,15,18),(32,15,13),(34,11,13),(36,11,8),(37,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line130 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74997 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(32,15,13),(34,11,13),(36,11,8),(37,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line129 (part0 u))
    (Further.cons (piece74998 u) Further.nil) (by decide +kernel)

theorem piece74996 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,13),(34,11,13),(36,11,8),(37,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line207 (part0 u))
    (Further.cons (piece74997 u) Further.nil) (by decide +kernel)

theorem piece74995 (u : Orders) : Barrier 938 469 [(28,19,17),(29,15,17),(32,15,13),(34,11,13),(36,11,8),(37,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line204 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74994 (u : Orders) : Barrier 938 469 [(29,15,17),(32,15,13),(34,11,13),(36,11,8),(37,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line131 (part0 u))
    (Further.cons (piece74995 u) Further.nil) (by decide +kernel)

theorem piece74993 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,8),(37,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line128 (part0 u))
    (Further.cons (piece74994 u) (Further.cons (piece74996 u) Further.nil)) (by decide +kernel)

theorem piece74992 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,8),(37,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line282 (part0 u))
    (Further.cons (piece74993 u) Further.nil) (by decide +kernel)

theorem piece74991 (u : Orders) : Barrier 938 469 [(32,15,12),(34,11,12),(36,11,8),(37,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line3685 (part7 u))
    Further.nil (by decide +kernel)

theorem piece74990 (u : Orders) : Barrier 938 469 [(34,11,12),(36,11,8),(37,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line10703 (part22 u))
    (Further.cons (piece74991 u) Further.nil) (by decide +kernel)

theorem piece74989 (u : Orders) : Barrier 938 469 [(34,11,11),(36,11,8),(37,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line10702 (part22 u))
    Further.nil (by decide +kernel)

theorem piece74988 (u : Orders) : Barrier 938 469 [(36,11,8),(37,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line127 (part0 u))
    (Further.cons (piece74989 u) (Further.cons (piece74990 u) (Further.cons (piece74992 u) Further.nil))) (by decide +kernel)

theorem piece74987 (u : Orders) : Barrier 938 469 [(37,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line141 (part0 u))
    (Further.cons (piece74988 u) (Further.cons (piece74999 u) Further.nil)) (by decide +kernel)

theorem piece74986 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(37,7,7),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line10701 (part22 u))
    Further.nil (by decide +kernel)

theorem piece74985 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,7),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1442 (part3 u))
    (Further.cons (piece74986 u) Further.nil) (by decide +kernel)

theorem piece74984 (u : Orders) : Barrier 938 469 [(36,11,7),(37,7,7),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1441 (part3 u))
    Further.nil (by decide +kernel)

theorem piece74983 (u : Orders) : Barrier 938 469 [(37,7,7),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line281 (part0 u))
    (Further.cons (piece74984 u) (Further.cons (piece74985 u) Further.nil)) (by decide +kernel)

theorem piece74982 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,7,6),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line10700 (part22 u))
    Further.nil (by decide +kernel)

theorem piece74981 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(37,7,6),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line10699 (part22 u))
    Further.nil (by decide +kernel)

theorem piece74980 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,6),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line10698 (part22 u))
    (Further.cons (piece74981 u) (Further.cons (piece74982 u) Further.nil)) (by decide +kernel)

theorem piece74979 (u : Orders) : Barrier 938 469 [(37,7,6),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10697 (part22 u))
    (Further.cons (piece74980 u) Further.nil) (by decide +kernel)

theorem piece74978 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,11),(36,11,11),(37,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line10694 (part22 u))
    Further.nil (by decide +kernel)

theorem piece74977 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,23),(28,19,17),(30,15,17),(31,15,11),(32,15,11),(36,11,11),(37,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10696 (part22 u))
    Further.nil (by decide +kernel)

theorem piece74976 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,17),(30,15,17),(31,15,11),(32,15,11),(36,11,11),(37,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line10695 (part22 u))
    (Further.cons (piece74977 u) Further.nil) (by decide +kernel)

theorem piece74975 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,17),(30,15,17),(31,15,11),(32,15,11),(36,11,11),(37,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line189 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74974 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,17),(30,15,17),(31,15,11),(32,15,11),(36,11,11),(37,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line10695 (part22 u))
    Further.nil (by decide +kernel)

theorem piece74973 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,17),(30,15,17),(31,15,11),(32,15,11),(36,11,11),(37,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line190 (part0 u))
    (Further.cons (piece74974 u) Further.nil) (by decide +kernel)

theorem piece74972 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,17),(30,15,17),(31,15,11),(32,15,11),(36,11,11),(37,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line189 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74971 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(31,15,11),(32,15,11),(36,11,11),(37,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line188 (part0 u))
    (Further.cons (piece74972 u) (Further.cons (piece74973 u) (Further.cons (piece74975 u) (Further.cons (piece74976 u) Further.nil)))) (by decide +kernel)

theorem piece74970 (u : Orders) : Barrier 938 469 [(30,15,17),(31,15,11),(32,15,11),(36,11,11),(37,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1434 (part3 u))
    (Further.cons (piece74971 u) Further.nil) (by decide +kernel)

theorem piece74969 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,11),(32,15,11),(36,11,11),(37,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line10694 (part22 u))
    Further.nil (by decide +kernel)

theorem piece74968 (u : Orders) : Barrier 938 469 [(31,15,11),(32,15,11),(36,11,11),(37,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line187 (part0 u))
    (Further.cons (piece74969 u) (Further.cons (piece74970 u) Further.nil)) (by decide +kernel)

theorem piece74967 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(37,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1225 (part2 u))
    (Further.cons (piece74968 u) (Further.cons (piece74978 u) Further.nil)) (by decide +kernel)

theorem piece74966 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line201 (part0 u))
    (Further.cons (piece74967 u) Further.nil) (by decide +kernel)

theorem piece74965 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,10),(36,11,10),(37,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line308 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74964 (u : Orders) : Barrier 938 469 [(32,15,10),(36,11,10),(37,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line160 (part0 u))
    (Further.cons (piece74965 u) Further.nil) (by decide +kernel)

theorem piece74963 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line158 (part0 u))
    (Further.cons (piece74964 u) Further.nil) (by decide +kernel)

theorem piece74962 (u : Orders) : Barrier 938 469 [(36,11,8),(37,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line10693 (part22 u))
    Further.nil (by decide +kernel)

theorem piece74961 (u : Orders) : Barrier 938 469 [(37,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line126 (part0 u))
    (Further.cons (piece74962 u) (Further.cons (piece74963 u) (Further.cons (piece74966 u) Further.nil))) (by decide +kernel)

theorem piece74960 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(37,7,0),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line179 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74959 (u : Orders) : Barrier 938 469 [(32,15,5),(36,11,11),(37,7,0),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line179 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74958 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,0),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1223 (part2 u))
    (Further.cons (piece74959 u) (Further.cons (piece74960 u) Further.nil)) (by decide +kernel)

theorem piece74957 (u : Orders) : Barrier 938 469 [(37,7,0),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line178 (part0 u))
    (Further.cons (piece74958 u) Further.nil) (by decide +kernel)

theorem piece74956 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line32 (part0 u))
    (Further.cons (piece74957 u) (Further.cons (piece74961 u) (Further.cons (piece74979 u) (Further.cons (piece74983 u) (Further.cons (piece74987 u) (Further.cons (piece75001 u) (Further.cons (piece75029 u) (Further.cons (piece75226 u) Further.nil)))))))) (by decide +kernel)

theorem piece75230 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,6),(40,7,6),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line10698 (part22 u))
    Further.nil (by decide +kernel)

theorem piece75229 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10697 (part22 u))
    (Further.cons (piece75230 u) Further.nil) (by decide +kernel)

theorem piece75228 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line10720 (part22 u))
    (Further.cons (piece75229 u) Further.nil) (by decide +kernel)

theorem piece75237 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(40,7,7),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line10701 (part22 u))
    Further.nil (by decide +kernel)

theorem piece75236 (u : Orders) : Barrier 938 469 [(36,11,11),(40,7,7),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1442 (part3 u))
    (Further.cons (piece75237 u) Further.nil) (by decide +kernel)

theorem piece75235 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,7),(40,7,7),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line10721 (part22 u))
    Further.nil (by decide +kernel)

theorem piece75234 (u : Orders) : Barrier 938 469 [(32,15,11),(35,11,11),(36,11,7),(40,7,7),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line10701 (part22 u))
    Further.nil (by decide +kernel)

theorem piece75233 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,7),(40,7,7),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1442 (part3 u))
    (Further.cons (piece75234 u) Further.nil) (by decide +kernel)

theorem piece75232 (u : Orders) : Barrier 938 469 [(36,11,7),(40,7,7),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1441 (part3 u))
    (Further.cons (piece75233 u) (Further.cons (piece75235 u) Further.nil)) (by decide +kernel)

theorem piece75231 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line281 (part0 u))
    (Further.cons (piece75232 u) (Further.cons (piece75236 u) Further.nil)) (by decide +kernel)

theorem piece75238 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line10722 (part22 u))
    Further.nil (by decide +kernel)

theorem piece75271 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(37,9,8),(38,9,8),(39,5,8),(41,5,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line128 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75270 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,8),(38,9,8),(39,5,8),(41,5,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line167 (part0 u))
    (Further.cons (piece75271 u) Further.nil) (by decide +kernel)

theorem piece75269 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,8),(41,5,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line127 (part0 u))
    (Further.cons (piece75270 u) Further.nil) (by decide +kernel)

theorem piece75268 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(41,5,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line140 (part0 u))
    (Further.cons (piece75269 u) Further.nil) (by decide +kernel)

theorem piece75267 (u : Orders) : Barrier 938 469 [(38,9,5),(39,5,8),(41,5,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line140 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75266 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line175 (part0 u))
    (Further.cons (piece75267 u) (Further.cons (piece75268 u) Further.nil)) (by decide +kernel)

theorem piece75265 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,13),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1100 (part2 u)) (line1074 (part1 u))
    Further.nil (by decide +kernel)

theorem piece75264 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line136 (part0 u))
    (Further.cons (piece75265 u) Further.nil) (by decide +kernel)

theorem piece75263 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line148 (part0 u))
    (Further.cons (piece75264 u) Further.nil) (by decide +kernel)

theorem piece75262 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,9),(38,9,9),(39,5,5),(41,5,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line225 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75261 (u : Orders) : Barrier 938 469 [(30,17,13),(33,13,13),(34,13,9),(38,9,9),(39,5,5),(41,5,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line136 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75260 (u : Orders) : Barrier 938 469 [(33,13,13),(34,13,9),(38,9,9),(39,5,5),(41,5,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line148 (part0 u))
    (Further.cons (piece75261 u) Further.nil) (by decide +kernel)

theorem piece75259 (u : Orders) : Barrier 938 469 [(34,13,9),(38,9,9),(39,5,5),(41,5,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line135 (part0 u))
    (Further.cons (piece75260 u) (Further.cons (piece75262 u) Further.nil)) (by decide +kernel)

theorem piece75258 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(41,5,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line134 (part0 u))
    (Further.cons (piece75259 u) (Further.cons (piece75263 u) Further.nil)) (by decide +kernel)

theorem piece75257 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,8),(38,9,8),(39,5,5),(41,5,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line211 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75256 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,13),(34,13,13),(37,9,8),(38,9,8),(39,5,5),(41,5,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1100 (part2 u)) (line208 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75255 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(37,9,8),(38,9,8),(39,5,5),(41,5,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line128 (part0 u))
    (Further.cons (piece75256 u) Further.nil) (by decide +kernel)

theorem piece75254 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,8),(38,9,8),(39,5,5),(41,5,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line167 (part0 u))
    (Further.cons (piece75255 u) (Further.cons (piece75257 u) Further.nil)) (by decide +kernel)

theorem piece75253 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,5),(41,5,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line127 (part0 u))
    (Further.cons (piece75254 u) Further.nil) (by decide +kernel)

theorem piece75252 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,5),(41,5,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line140 (part0 u))
    (Further.cons (piece75253 u) Further.nil) (by decide +kernel)

theorem piece75251 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,5),(39,5,5),(41,5,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line164 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75250 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(37,9,9),(38,9,5),(39,5,5),(41,5,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line136 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75249 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,9,5),(39,5,5),(41,5,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line148 (part0 u))
    (Further.cons (piece75250 u) Further.nil) (by decide +kernel)

theorem piece75248 (u : Orders) : Barrier 938 469 [(34,13,9),(37,9,9),(38,9,5),(39,5,5),(41,5,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line135 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75247 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,5),(39,5,5),(41,5,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line134 (part0 u))
    (Further.cons (piece75248 u) (Further.cons (piece75249 u) Further.nil)) (by decide +kernel)

theorem piece75246 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(37,9,8),(38,9,5),(39,5,5),(41,5,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line128 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75245 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,8),(38,9,5),(39,5,5),(41,5,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line167 (part0 u))
    (Further.cons (piece75246 u) Further.nil) (by decide +kernel)

theorem piece75244 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,5),(39,5,5),(41,5,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line127 (part0 u))
    (Further.cons (piece75245 u) Further.nil) (by decide +kernel)

theorem piece75243 (u : Orders) : Barrier 938 469 [(36,9,11),(37,9,5),(38,9,5),(39,5,5),(41,5,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line197 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75242 (u : Orders) : Barrier 938 469 [(37,9,5),(38,9,5),(39,5,5),(41,5,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line126 (part0 u))
    (Further.cons (piece75243 u) Further.nil) (by decide +kernel)

theorem piece75241 (u : Orders) : Barrier 938 469 [(38,9,5),(39,5,5),(41,5,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line32 (part0 u))
    (Further.cons (piece75242 u) (Further.cons (piece75244 u) (Further.cons (piece75247 u) (Further.cons (piece75251 u) Further.nil)))) (by decide +kernel)

theorem piece75240 (u : Orders) : Barrier 938 469 [(39,5,5),(41,5,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line30 (part0 u))
    (Further.cons (piece75241 u) (Further.cons (piece75252 u) (Further.cons (piece75258 u) Further.nil))) (by decide +kernel)

theorem piece75239 (u : Orders) : Barrier 938 469 [(41,5,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line28 (part0 u))
    (Further.cons (piece75240 u) (Further.cons (piece75266 u) Further.nil)) (by decide +kernel)

theorem piece75272 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line1431 (part3 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
