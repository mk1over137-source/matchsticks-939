-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece197670 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,14),(36,11,11),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line4103 (part7 u))
    Further.nil (by decide +kernel)

theorem piece197669 (u : Orders) : Barrier 938 469 [(30,17,14),(33,14,14),(36,11,11),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line3164 (part6 u))
    Further.nil (by decide +kernel)

theorem piece197668 (u : Orders) : Barrier 938 469 [(33,14,14),(36,11,11),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line4098 (part7 u))
    (Further.cons (piece197669 u) (Further.cons (piece197670 u) Further.nil)) (by decide +kernel)

theorem piece197667 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,13),(36,11,11),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line4446 (part8 u))
    Further.nil (by decide +kernel)

theorem piece197666 (u : Orders) : Barrier 938 469 [(33,14,13),(36,11,11),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line3162 (part6 u))
    (Further.cons (piece197667 u) Further.nil) (by decide +kernel)

theorem piece197665 (u : Orders) : Barrier 938 469 [(24,0,0),(27,20,19),(28,17,19),(30,17,15),(32,14,15),(33,14,11),(36,11,11),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9265 (part17 u)) (line3184 (part6 u))
    Further.nil (by decide +kernel)

theorem piece197664 (u : Orders) : Barrier 938 469 [(27,20,19),(28,17,19),(30,17,15),(32,14,15),(33,14,11),(36,11,11),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line3183 (part6 u))
    (Further.cons (piece197665 u) Further.nil) (by decide +kernel)

theorem piece197663 (u : Orders) : Barrier 938 469 [(28,17,19),(30,17,15),(32,14,15),(33,14,11),(36,11,11),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line1231 (part2 u))
    (Further.cons (piece197664 u) Further.nil) (by decide +kernel)

theorem piece197662 (u : Orders) : Barrier 938 469 [(30,17,15),(32,14,15),(33,14,11),(36,11,11),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9278 (part17 u)) (line1230 (part2 u))
    (Further.cons (piece197663 u) Further.nil) (by decide +kernel)

theorem piece197661 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,11),(36,11,11),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line4153 (part7 u))
    (Further.cons (piece197662 u) Further.nil) (by decide +kernel)

theorem piece197660 (u : Orders) : Barrier 938 469 [(32,14,14),(33,14,11),(36,11,11),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line4098 (part7 u))
    Further.nil (by decide +kernel)

theorem piece197659 (u : Orders) : Barrier 938 469 [(31,14,16),(32,14,11),(33,14,11),(36,11,11),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line4487 (part8 u))
    Further.nil (by decide +kernel)

theorem piece197658 (u : Orders) : Barrier 938 469 [(32,14,11),(33,14,11),(36,11,11),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9257 (part17 u)) (line2950 (part5 u))
    (Further.cons (piece197659 u) Further.nil) (by decide +kernel)

theorem piece197657 (u : Orders) : Barrier 938 469 [(33,14,11),(36,11,11),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line1162 (part2 u))
    (Further.cons (piece197658 u) (Further.cons (piece197660 u) (Further.cons (piece197661 u) Further.nil))) (by decide +kernel)

theorem piece197656 (u : Orders) : Barrier 938 469 [(36,11,11),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1161 (part2 u))
    (Further.cons (piece197657 u) (Further.cons (piece197666 u) (Further.cons (piece197668 u) Further.nil))) (by decide +kernel)

theorem piece197655 (u : Orders) : Barrier 938 469 [(27,20,17),(30,17,17),(33,14,14),(36,11,10),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line4034 (part7 u))
    Further.nil (by decide +kernel)

theorem piece197654 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,14),(36,11,10),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line4640 (part8 u))
    (Further.cons (piece197655 u) Further.nil) (by decide +kernel)

theorem piece197653 (u : Orders) : Barrier 938 469 [(30,17,14),(33,14,14),(36,11,10),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line4028 (part7 u))
    Further.nil (by decide +kernel)

theorem piece197652 (u : Orders) : Barrier 938 469 [(33,14,14),(36,11,10),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line24150 (part53 u))
    (Further.cons (piece197653 u) (Further.cons (piece197654 u) Further.nil)) (by decide +kernel)

theorem piece197651 (u : Orders) : Barrier 938 469 [(27,20,17),(30,17,17),(33,14,13),(36,11,10),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line4296 (part8 u))
    Further.nil (by decide +kernel)

theorem piece197650 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,13),(36,11,10),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line4295 (part8 u))
    (Further.cons (piece197651 u) Further.nil) (by decide +kernel)

theorem piece197649 (u : Orders) : Barrier 938 469 [(33,14,13),(36,11,10),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line3939 (part7 u))
    (Further.cons (piece197650 u) Further.nil) (by decide +kernel)

theorem piece197648 (u : Orders) : Barrier 938 469 [(36,11,10),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line3157 (part6 u))
    (Further.cons (piece197649 u) (Further.cons (piece197652 u) Further.nil)) (by decide +kernel)

theorem piece197647 (u : Orders) : Barrier 938 469 [(24,0,23),(27,20,20),(30,17,16),(31,14,16),(33,14,12),(35,11,12),(36,11,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9265 (part17 u)) (line3276 (part6 u))
    Further.nil (by decide +kernel)

theorem piece197646 (u : Orders) : Barrier 938 469 [(24,0,22),(27,20,20),(30,17,16),(31,14,16),(33,14,12),(35,11,12),(36,11,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9265 (part17 u)) (line3275 (part6 u))
    Further.nil (by decide +kernel)

theorem piece197645 (u : Orders) : Barrier 938 469 [(27,20,20),(30,17,16),(31,14,16),(33,14,12),(35,11,12),(36,11,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line3272 (part6 u))
    (Further.cons (piece197646 u) (Further.cons (piece197647 u) Further.nil)) (by decide +kernel)

theorem piece197644 (u : Orders) : Barrier 938 469 [(24,0,23),(27,20,19),(30,17,16),(31,14,16),(33,14,12),(35,11,12),(36,11,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9265 (part17 u)) (line3265 (part6 u))
    Further.nil (by decide +kernel)

theorem piece197643 (u : Orders) : Barrier 938 469 [(24,0,22),(27,20,19),(30,17,16),(31,14,16),(33,14,12),(35,11,12),(36,11,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9265 (part17 u)) (line3263 (part6 u))
    Further.nil (by decide +kernel)

theorem piece197642 (u : Orders) : Barrier 938 469 [(24,0,21),(27,20,19),(30,17,16),(31,14,16),(33,14,12),(35,11,12),(36,11,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9265 (part17 u)) (line3261 (part6 u))
    Further.nil (by decide +kernel)

theorem piece197641 (u : Orders) : Barrier 938 469 [(24,0,0),(27,20,19),(30,17,16),(31,14,16),(33,14,12),(35,11,12),(36,11,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9265 (part17 u)) (line3260 (part6 u))
    Further.nil (by decide +kernel)

theorem piece197640 (u : Orders) : Barrier 938 469 [(27,20,19),(30,17,16),(31,14,16),(33,14,12),(35,11,12),(36,11,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line3259 (part6 u))
    (Further.cons (piece197641 u) (Further.cons (piece197642 u) (Further.cons (piece197643 u) (Further.cons (piece197644 u) Further.nil)))) (by decide +kernel)

theorem piece197639 (u : Orders) : Barrier 938 469 [(27,20,18),(30,17,16),(31,14,16),(33,14,12),(35,11,12),(36,11,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9400 (part17 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece197638 (u : Orders) : Barrier 938 469 [(27,20,16),(30,17,16),(31,14,16),(33,14,12),(35,11,12),(36,11,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line3224 (part6 u))
    Further.nil (by decide +kernel)

theorem piece197637 (u : Orders) : Barrier 938 469 [(27,20,4),(30,17,16),(31,14,16),(33,14,12),(35,11,12),(36,11,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line4201 (part7 u))
    Further.nil (by decide +kernel)

theorem piece197636 (u : Orders) : Barrier 938 469 [(26,20,0),(27,20,0),(30,17,16),(31,14,16),(33,14,12),(35,11,12),(36,11,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9400 (part17 u)) (line3703 (part7 u))
    Further.nil (by decide +kernel)

theorem piece197635 (u : Orders) : Barrier 938 469 [(27,20,0),(30,17,16),(31,14,16),(33,14,12),(35,11,12),(36,11,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line3690 (part7 u))
    (Further.cons (piece197636 u) Further.nil) (by decide +kernel)

theorem piece197634 (u : Orders) : Barrier 938 469 [(30,17,16),(31,14,16),(33,14,12),(35,11,12),(36,11,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line1210 (part2 u))
    (Further.cons (piece197635 u) (Further.cons (piece197637 u) (Further.cons (piece197638 u) (Further.cons (piece197639 u) (Further.cons (piece197640 u) (Further.cons (piece197645 u) Further.nil)))))) (by decide +kernel)

theorem piece197633 (u : Orders) : Barrier 938 469 [(31,14,16),(33,14,12),(35,11,12),(36,11,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line3647 (part7 u))
    (Further.cons (piece197634 u) Further.nil) (by decide +kernel)

theorem piece197632 (u : Orders) : Barrier 938 469 [(24,0,0),(27,20,19),(28,17,19),(30,17,15),(31,14,15),(33,14,12),(35,11,12),(36,11,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9265 (part17 u)) (line3235 (part6 u))
    Further.nil (by decide +kernel)

theorem piece197631 (u : Orders) : Barrier 938 469 [(27,20,19),(28,17,19),(30,17,15),(31,14,15),(33,14,12),(35,11,12),(36,11,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line3234 (part6 u))
    (Further.cons (piece197632 u) Further.nil) (by decide +kernel)

theorem piece197630 (u : Orders) : Barrier 938 469 [(28,17,19),(30,17,15),(31,14,15),(33,14,12),(35,11,12),(36,11,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line3698 (part7 u))
    (Further.cons (piece197631 u) Further.nil) (by decide +kernel)

theorem piece197629 (u : Orders) : Barrier 938 469 [(27,20,18),(28,17,18),(30,17,15),(31,14,15),(33,14,12),(35,11,12),(36,11,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9400 (part17 u)) (line1169 (part2 u))
    Further.nil (by decide +kernel)

theorem piece197628 (u : Orders) : Barrier 938 469 [(28,17,18),(30,17,15),(31,14,15),(33,14,12),(35,11,12),(36,11,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line1233 (part2 u))
    (Further.cons (piece197629 u) Further.nil) (by decide +kernel)

theorem piece197627 (u : Orders) : Barrier 938 469 [(30,17,15),(31,14,15),(33,14,12),(35,11,12),(36,11,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9278 (part17 u)) (line1232 (part2 u))
    (Further.cons (piece197628 u) (Further.cons (piece197630 u) Further.nil)) (by decide +kernel)

theorem piece197626 (u : Orders) : Barrier 938 469 [(31,14,15),(33,14,12),(35,11,12),(36,11,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line1208 (part2 u))
    (Further.cons (piece197627 u) Further.nil) (by decide +kernel)

theorem piece197625 (u : Orders) : Barrier 938 469 [(25,20,22),(26,20,17),(27,20,17),(30,17,17),(31,14,12),(33,14,12),(35,11,12),(36,11,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line3226 (part6 u))
    Further.nil (by decide +kernel)

theorem piece197624 (u : Orders) : Barrier 938 469 [(26,20,17),(27,20,17),(30,17,17),(31,14,12),(33,14,12),(35,11,12),(36,11,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9400 (part17 u)) (line56 (part0 u))
    (Further.cons (piece197625 u) Further.nil) (by decide +kernel)

theorem piece197623 (u : Orders) : Barrier 938 469 [(27,20,17),(30,17,17),(31,14,12),(33,14,12),(35,11,12),(36,11,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line1254 (part3 u))
    (Further.cons (piece197624 u) Further.nil) (by decide +kernel)

theorem piece197622 (u : Orders) : Barrier 938 469 [(30,17,17),(31,14,12),(33,14,12),(35,11,12),(36,11,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line3671 (part7 u))
    (Further.cons (piece197623 u) Further.nil) (by decide +kernel)

theorem piece197621 (u : Orders) : Barrier 938 469 [(30,17,16),(31,14,12),(33,14,12),(35,11,12),(36,11,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line3673 (part7 u))
    Further.nil (by decide +kernel)

theorem piece197620 (u : Orders) : Barrier 938 469 [(31,14,12),(33,14,12),(35,11,12),(36,11,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line55 (part0 u))
    (Further.cons (piece197621 u) (Further.cons (piece197622 u) Further.nil)) (by decide +kernel)

theorem piece197619 (u : Orders) : Barrier 938 469 [(33,14,12),(35,11,12),(36,11,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9257 (part17 u)) (line1166 (part2 u))
    (Further.cons (piece197620 u) (Further.cons (piece197626 u) (Further.cons (piece197633 u) Further.nil))) (by decide +kernel)

theorem piece197618 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1164 (part2 u))
    (Further.cons (piece197619 u) Further.nil) (by decide +kernel)

theorem piece197617 (u : Orders) : Barrier 938 469 [(30,17,14),(33,14,14),(35,11,11),(36,11,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line3164 (part6 u))
    Further.nil (by decide +kernel)

theorem piece197616 (u : Orders) : Barrier 938 469 [(33,14,14),(35,11,11),(36,11,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line4098 (part7 u))
    (Further.cons (piece197617 u) Further.nil) (by decide +kernel)

theorem piece197615 (u : Orders) : Barrier 938 469 [(24,0,0),(27,20,19),(28,17,19),(30,17,15),(32,14,15),(33,14,11),(35,11,11),(36,11,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9265 (part17 u)) (line3184 (part6 u))
    Further.nil (by decide +kernel)

theorem piece197614 (u : Orders) : Barrier 938 469 [(27,20,19),(28,17,19),(30,17,15),(32,14,15),(33,14,11),(35,11,11),(36,11,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line3183 (part6 u))
    (Further.cons (piece197615 u) Further.nil) (by decide +kernel)

theorem piece197613 (u : Orders) : Barrier 938 469 [(28,17,19),(30,17,15),(32,14,15),(33,14,11),(35,11,11),(36,11,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line1231 (part2 u))
    (Further.cons (piece197614 u) Further.nil) (by decide +kernel)

theorem piece197612 (u : Orders) : Barrier 938 469 [(30,17,15),(32,14,15),(33,14,11),(35,11,11),(36,11,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9278 (part17 u)) (line1230 (part2 u))
    (Further.cons (piece197613 u) Further.nil) (by decide +kernel)

theorem piece197611 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,11),(35,11,11),(36,11,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line4153 (part7 u))
    (Further.cons (piece197612 u) Further.nil) (by decide +kernel)

theorem piece197610 (u : Orders) : Barrier 938 469 [(32,14,11),(33,14,11),(35,11,11),(36,11,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9257 (part17 u)) (line2950 (part5 u))
    Further.nil (by decide +kernel)

theorem piece197609 (u : Orders) : Barrier 938 469 [(33,14,11),(35,11,11),(36,11,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line1162 (part2 u))
    (Further.cons (piece197610 u) (Further.cons (piece197611 u) Further.nil)) (by decide +kernel)

theorem piece197608 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1161 (part2 u))
    (Further.cons (piece197609 u) (Further.cons (piece197616 u) Further.nil)) (by decide +kernel)

theorem piece197607 (u : Orders) : Barrier 938 469 [(27,20,17),(30,17,17),(33,14,14),(35,11,10),(36,11,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line4034 (part7 u))
    Further.nil (by decide +kernel)

theorem piece197606 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,14),(35,11,10),(36,11,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line4640 (part8 u))
    (Further.cons (piece197607 u) Further.nil) (by decide +kernel)

theorem piece197605 (u : Orders) : Barrier 938 469 [(30,17,14),(33,14,14),(35,11,10),(36,11,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line4028 (part7 u))
    Further.nil (by decide +kernel)

theorem piece197604 (u : Orders) : Barrier 938 469 [(33,14,14),(35,11,10),(36,11,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line24150 (part53 u))
    (Further.cons (piece197605 u) (Further.cons (piece197606 u) Further.nil)) (by decide +kernel)

theorem piece197603 (u : Orders) : Barrier 938 469 [(27,20,17),(30,17,17),(33,14,13),(35,11,10),(36,11,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line4296 (part8 u))
    Further.nil (by decide +kernel)

theorem piece197602 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,13),(35,11,10),(36,11,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line4295 (part8 u))
    (Further.cons (piece197603 u) Further.nil) (by decide +kernel)

theorem piece197601 (u : Orders) : Barrier 938 469 [(33,14,13),(35,11,10),(36,11,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line3939 (part7 u))
    (Further.cons (piece197602 u) Further.nil) (by decide +kernel)

theorem piece197600 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line3157 (part6 u))
    (Further.cons (piece197601 u) (Further.cons (piece197604 u) Further.nil)) (by decide +kernel)

theorem piece197599 (u : Orders) : Barrier 938 469 [(27,20,17),(30,17,17),(33,14,13),(34,11,13),(35,11,8),(36,11,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9400 (part17 u)) (line1202 (part2 u))
    Further.nil (by decide +kernel)

theorem piece197598 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,13),(34,11,13),(35,11,8),(36,11,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line69 (part0 u))
    (Further.cons (piece197599 u) Further.nil) (by decide +kernel)

theorem piece197597 (u : Orders) : Barrier 938 469 [(24,0,23),(27,20,18),(29,17,18),(30,17,13),(33,14,13),(34,11,13),(35,11,8),(36,11,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9265 (part17 u)) (line48 (part0 u))
    Further.nil (by decide +kernel)

theorem piece197596 (u : Orders) : Barrier 938 469 [(24,0,0),(27,20,18),(29,17,18),(30,17,13),(33,14,13),(34,11,13),(35,11,8),(36,11,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9265 (part17 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece197595 (u : Orders) : Barrier 938 469 [(27,20,18),(29,17,18),(30,17,13),(33,14,13),(34,11,13),(35,11,8),(36,11,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line46 (part0 u))
    (Further.cons (piece197596 u) (Further.cons (piece197597 u) Further.nil)) (by decide +kernel)

theorem piece197594 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,13),(33,14,13),(34,11,13),(35,11,8),(36,11,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line68 (part0 u))
    (Further.cons (piece197595 u) Further.nil) (by decide +kernel)

theorem piece197593 (u : Orders) : Barrier 938 469 [(30,17,13),(33,14,13),(34,11,13),(35,11,8),(36,11,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line45 (part0 u))
    (Further.cons (piece197594 u) Further.nil) (by decide +kernel)

theorem piece197592 (u : Orders) : Barrier 938 469 [(33,14,13),(34,11,13),(35,11,8),(36,11,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line65 (part0 u))
    (Further.cons (piece197593 u) (Further.cons (piece197598 u) Further.nil)) (by decide +kernel)

theorem piece197591 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,8),(36,11,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line60 (part0 u))
    (Further.cons (piece197592 u) Further.nil) (by decide +kernel)

theorem piece197590 (u : Orders) : Barrier 938 469 [(25,20,22),(27,20,17),(30,17,17),(33,14,12),(34,11,12),(35,11,8),(36,11,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line3226 (part6 u))
    Further.nil (by decide +kernel)

theorem piece197589 (u : Orders) : Barrier 938 469 [(27,20,17),(30,17,17),(33,14,12),(34,11,12),(35,11,8),(36,11,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9400 (part17 u)) (line56 (part0 u))
    (Further.cons (piece197590 u) Further.nil) (by decide +kernel)

theorem piece197588 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,12),(34,11,12),(35,11,8),(36,11,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line3671 (part7 u))
    (Further.cons (piece197589 u) Further.nil) (by decide +kernel)

theorem piece197587 (u : Orders) : Barrier 938 469 [(33,14,12),(34,11,12),(35,11,8),(36,11,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line55 (part0 u))
    (Further.cons (piece197588 u) Further.nil) (by decide +kernel)

theorem piece197586 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,8),(36,11,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line59 (part0 u))
    (Further.cons (piece197587 u) Further.nil) (by decide +kernel)

theorem piece197585 (u : Orders) : Barrier 938 469 [(34,11,11),(35,11,8),(36,11,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line3675 (part7 u))
    Further.nil (by decide +kernel)

theorem piece197584 (u : Orders) : Barrier 938 469 [(35,11,8),(36,11,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line44 (part0 u))
    (Further.cons (piece197585 u) (Further.cons (piece197586 u) (Further.cons (piece197591 u) Further.nil))) (by decide +kernel)

theorem piece197583 (u : Orders) : Barrier 938 469 [(35,11,4),(36,11,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line1199 (part2 u))
    Further.nil (by decide +kernel)

theorem piece197582 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line3139 (part6 u))
    Further.nil (by decide +kernel)

theorem piece197581 (u : Orders) : Barrier 938 469 [(36,11,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line1151 (part2 u))
    (Further.cons (piece197582 u) (Further.cons (piece197583 u) (Further.cons (piece197584 u) (Further.cons (piece197600 u) (Further.cons (piece197608 u) (Further.cons (piece197618 u) Further.nil)))))) (by decide +kernel)

theorem piece197580 (u : Orders) : Barrier 938 469 [(27,20,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3694 (part7 u)) (line3183 (part6 u))
    Further.nil (by decide +kernel)

theorem piece197579 (u : Orders) : Barrier 938 469 [(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1231 (part2 u))
    (Further.cons (piece197580 u) Further.nil) (by decide +kernel)

theorem piece197578 (u : Orders) : Barrier 938 469 [(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3697 (part7 u)) (line1230 (part2 u))
    (Further.cons (piece197579 u) Further.nil) (by decide +kernel)

theorem piece197577 (u : Orders) : Barrier 938 469 [(32,12,15),(35,12,11),(36,8,11),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line3696 (part7 u))
    (Further.cons (piece197578 u) Further.nil) (by decide +kernel)

theorem piece197576 (u : Orders) : Barrier 938 469 [(35,12,11),(36,8,11),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line1162 (part2 u))
    (Further.cons (piece197577 u) Further.nil) (by decide +kernel)

theorem piece197575 (u : Orders) : Barrier 938 469 [(36,8,11),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1234 (part2 u))
    (Further.cons (piece197576 u) Further.nil) (by decide +kernel)

theorem piece197574 (u : Orders) : Barrier 938 469 [(36,8,10),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line3312 (part6 u))
    Further.nil (by decide +kernel)

theorem piece197573 (u : Orders) : Barrier 938 469 [(35,12,141),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line3948 (part7 u))
    Further.nil (by decide +kernel)

theorem piece197572 (u : Orders) : Barrier 938 469 [(35,12,13),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line3310 (part6 u))
    Further.nil (by decide +kernel)

theorem piece197571 (u : Orders) : Barrier 938 469 [(31,16,17),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line4847 (part8 u))
    Further.nil (by decide +kernel)

theorem piece197570 (u : Orders) : Barrier 938 469 [(27,20,141),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3691 (part7 u)) (line6708 (part11 u))
    Further.nil (by decide +kernel)

theorem piece197569 (u : Orders) : Barrier 938 469 [(27,20,136),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line4670 (part8 u))
    Further.nil (by decide +kernel)

theorem piece197568 (u : Orders) : Barrier 938 469 [(24,20,21),(26,20,21),(27,20,21),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line8348 (part14 u))
    Further.nil (by decide +kernel)

theorem piece197567 (u : Orders) : Barrier 938 469 [(26,20,21),(27,20,21),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3694 (part7 u)) (line8347 (part14 u))
    (Further.cons (piece197568 u) Further.nil) (by decide +kernel)

theorem piece197566 (u : Orders) : Barrier 938 469 [(27,20,21),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line5367 (part9 u))
    (Further.cons (piece197567 u) Further.nil) (by decide +kernel)

theorem piece197565 (u : Orders) : Barrier 938 469 [(23,2,141),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line8485 (part14 u))
    Further.nil (by decide +kernel)

theorem piece197564 (u : Orders) : Barrier 938 469 [(23,2,140),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line8484 (part14 u))
    Further.nil (by decide +kernel)

theorem piece197563 (u : Orders) : Barrier 938 469 [(23,2,24),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line5576 (part10 u))
    Further.nil (by decide +kernel)

theorem piece197562 (u : Orders) : Barrier 938 469 [(18,2,26),(22,25,25),(23,2,23),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20548 (part44 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece197561 (u : Orders) : Barrier 938 469 [(22,25,25),(23,2,23),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line9398 (part17 u)) (line6626 (part11 u))
    (Further.cons (piece197562 u) Further.nil) (by decide +kernel)

theorem piece197560 (u : Orders) : Barrier 938 469 [(21,25,25),(22,25,22),(23,2,23),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line9398 (part17 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece197559 (u : Orders) : Barrier 938 469 [(22,25,22),(23,2,23),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3708 (part7 u)) (line5785 (part10 u))
    (Further.cons (piece197560 u) Further.nil) (by decide +kernel)

theorem piece197558 (u : Orders) : Barrier 938 469 [(23,2,23),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line3695 (part7 u))
    (Further.cons (piece197559 u) (Further.cons (piece197561 u) Further.nil)) (by decide +kernel)

theorem piece197557 (u : Orders) : Barrier 938 469 [(18,2,27),(22,25,25),(23,2,22),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20548 (part44 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece197556 (u : Orders) : Barrier 938 469 [(22,25,25),(23,2,22),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line9398 (part17 u)) (line5575 (part10 u))
    (Further.cons (piece197557 u) Further.nil) (by decide +kernel)

theorem piece197555 (u : Orders) : Barrier 938 469 [(20,25,25),(22,25,23),(23,2,22),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line9398 (part17 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece197554 (u : Orders) : Barrier 938 469 [(20,5,25),(22,25,23),(23,2,22),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23381 (part49 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece197553 (u : Orders) : Barrier 938 469 [(20,0,25),(22,25,23),(23,2,22),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23381 (part49 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece197552 (u : Orders) : Barrier 938 469 [(22,25,23),(23,2,22),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10385 (part21 u)) (line5034 (part9 u))
    (Further.cons (piece197553 u) (Further.cons (piece197554 u) (Further.cons (piece197555 u) Further.nil))) (by decide +kernel)

theorem piece197551 (u : Orders) : Barrier 938 469 [(23,2,22),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line3709 (part7 u))
    (Further.cons (piece197552 u) (Further.cons (piece197556 u) Further.nil)) (by decide +kernel)

theorem piece197550 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(22,25,23),(23,2,21),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line9398 (part17 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece197549 (u : Orders) : Barrier 938 469 [(20,25,26),(22,25,23),(23,2,21),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23381 (part49 u)) (line6640 (part11 u))
    (Further.cons (piece197550 u) Further.nil) (by decide +kernel)

theorem piece197548 (u : Orders) : Barrier 938 469 [(20,5,26),(22,25,23),(23,2,21),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23381 (part49 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece197547 (u : Orders) : Barrier 938 469 [(20,0,26),(22,25,23),(23,2,21),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23381 (part49 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece197546 (u : Orders) : Barrier 938 469 [(22,25,23),(23,2,21),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10385 (part21 u)) (line6638 (part11 u))
    (Further.cons (piece197547 u) (Further.cons (piece197548 u) (Further.cons (piece197549 u) Further.nil))) (by decide +kernel)

theorem piece197545 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,22),(23,2,21),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10385 (part21 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece197544 (u : Orders) : Barrier 938 469 [(22,25,22),(23,2,21),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3708 (part7 u)) (line5783 (part10 u))
    (Further.cons (piece197545 u) Further.nil) (by decide +kernel)

theorem piece197543 (u : Orders) : Barrier 938 469 [(23,2,21),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line4667 (part8 u))
    (Further.cons (piece197544 u) (Further.cons (piece197546 u) Further.nil)) (by decide +kernel)

theorem piece197542 (u : Orders) : Barrier 938 469 [(23,2,9),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line8137 (part14 u))
    Further.nil (by decide +kernel)

theorem piece197541 (u : Orders) : Barrier 938 469 [(23,2,8),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line6716 (part11 u))
    Further.nil (by decide +kernel)

theorem piece197540 (u : Orders) : Barrier 938 469 [(20,0,27),(21,25,4),(22,25,4),(23,2,4),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23381 (part49 u)) (line8467 (part14 u))
    Further.nil (by decide +kernel)

theorem piece197539 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,4),(23,2,4),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10385 (part21 u)) (line6225 (part11 u))
    (Further.cons (piece197540 u) Further.nil) (by decide +kernel)

theorem piece197538 (u : Orders) : Barrier 938 469 [(22,25,4),(23,2,4),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3708 (part7 u)) (line3707 (part7 u))
    (Further.cons (piece197539 u) Further.nil) (by decide +kernel)

theorem piece197537 (u : Orders) : Barrier 938 469 [(23,2,4),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line3706 (part7 u))
    (Further.cons (piece197538 u) Further.nil) (by decide +kernel)

theorem piece197536 (u : Orders) : Barrier 938 469 [(23,2,3),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line8294 (part14 u))
    Further.nil (by decide +kernel)

theorem piece197535 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line8398 (part14 u))
    Further.nil (by decide +kernel)

theorem piece197534 (u : Orders) : Barrier 938 469 [(22,25,140),(23,2,0),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3708 (part7 u)) (line8338 (part14 u))
    Further.nil (by decide +kernel)

theorem piece197533 (u : Orders) : Barrier 938 469 [(22,25,4),(23,2,0),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3708 (part7 u)) (line5786 (part10 u))
    Further.nil (by decide +kernel)

theorem piece197532 (u : Orders) : Barrier 938 469 [(21,25,141),(22,25,0),(23,2,0),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10385 (part21 u)) (line7199 (part12 u))
    Further.nil (by decide +kernel)

theorem piece197531 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,0),(23,2,0),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10385 (part21 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece197530 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(23,2,0),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10385 (part21 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece197529 (u : Orders) : Barrier 938 469 [(22,25,0),(23,2,0),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3708 (part7 u)) (line5785 (part10 u))
    (Further.cons (piece197530 u) (Further.cons (piece197531 u) (Further.cons (piece197532 u) Further.nil))) (by decide +kernel)

theorem piece197528 (u : Orders) : Barrier 938 469 [(23,2,0),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line3695 (part7 u))
    (Further.cons (piece197529 u) (Further.cons (piece197533 u) (Further.cons (piece197534 u) Further.nil))) (by decide +kernel)

theorem piece197527 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line3277 (part6 u))
    (Further.append
      (Further.cons (piece197528 u) (Further.cons (piece197535 u) (Further.cons (piece197536 u) (Further.cons (piece197537 u) (Further.cons (piece197541 u) (Further.cons (piece197542 u) Further.nil))))))
      (Further.cons (piece197543 u) (Further.cons (piece197551 u) (Further.cons (piece197558 u) (Further.cons (piece197563 u) (Further.cons (piece197564 u) (Further.cons (piece197565 u) Further.nil))))))) (by decide +kernel)

theorem piece197526 (u : Orders) : Barrier 938 469 [(23,2,4),(24,20,23),(27,20,19),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line5402 (part9 u))
    Further.nil (by decide +kernel)

theorem piece197525 (u : Orders) : Barrier 938 469 [(24,20,23),(27,20,19),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line3265 (part6 u))
    (Further.cons (piece197526 u) Further.nil) (by decide +kernel)

theorem piece197524 (u : Orders) : Barrier 938 469 [(23,2,24),(24,20,22),(27,20,19),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line5396 (part9 u))
    Further.nil (by decide +kernel)

theorem piece197523 (u : Orders) : Barrier 938 469 [(24,20,22),(27,20,19),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line3263 (part6 u))
    (Further.cons (piece197524 u) Further.nil) (by decide +kernel)

theorem piece197522 (u : Orders) : Barrier 938 469 [(23,2,24),(24,20,21),(27,20,19),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line7727 (part13 u))
    Further.nil (by decide +kernel)

theorem piece197521 (u : Orders) : Barrier 938 469 [(23,2,22),(24,20,21),(27,20,19),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line5381 (part9 u))
    Further.nil (by decide +kernel)

theorem piece197520 (u : Orders) : Barrier 938 469 [(24,20,21),(27,20,19),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line3261 (part6 u))
    (Further.cons (piece197521 u) (Further.cons (piece197522 u) Further.nil)) (by decide +kernel)

theorem piece197519 (u : Orders) : Barrier 938 469 [(23,2,22),(24,20,20),(27,20,19),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line6522 (part11 u))
    Further.nil (by decide +kernel)

theorem piece197518 (u : Orders) : Barrier 938 469 [(24,20,20),(27,20,19),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line5378 (part9 u))
    (Further.cons (piece197519 u) Further.nil) (by decide +kernel)

theorem piece197517 (u : Orders) : Barrier 938 469 [(23,2,22),(24,20,19),(27,20,19),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line6881 (part12 u))
    Further.nil (by decide +kernel)

theorem piece197516 (u : Orders) : Barrier 938 469 [(24,20,19),(27,20,19),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line4606 (part8 u))
    (Further.cons (piece197517 u) Further.nil) (by decide +kernel)

theorem piece197515 (u : Orders) : Barrier 938 469 [(27,20,19),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3694 (part7 u)) (line3259 (part6 u))
    (Further.cons (piece197516 u) (Further.cons (piece197518 u) (Further.cons (piece197520 u) (Further.cons (piece197523 u) (Further.cons (piece197525 u) Further.nil))))) (by decide +kernel)

theorem piece197514 (u : Orders) : Barrier 938 469 [(24,20,22),(25,20,22),(27,20,18),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line5348 (part9 u))
    Further.nil (by decide +kernel)

theorem piece197513 (u : Orders) : Barrier 938 469 [(25,20,22),(27,20,18),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3694 (part7 u)) (line4474 (part8 u))
    (Further.cons (piece197514 u) Further.nil) (by decide +kernel)

theorem piece197512 (u : Orders) : Barrier 938 469 [(24,20,21),(25,20,21),(27,20,18),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line5036 (part9 u))
    Further.nil (by decide +kernel)

theorem piece197511 (u : Orders) : Barrier 938 469 [(25,20,21),(27,20,18),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3694 (part7 u)) (line3280 (part6 u))
    (Further.cons (piece197512 u) Further.nil) (by decide +kernel)

theorem piece197510 (u : Orders) : Barrier 938 469 [(23,2,23),(25,20,20),(27,20,18),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece197509 (u : Orders) : Barrier 938 469 [(23,2,0),(25,20,20),(27,20,18),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece197508 (u : Orders) : Barrier 938 469 [(25,20,20),(27,20,18),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line5002 (part9 u))
    (Further.cons (piece197509 u) (Further.cons (piece197510 u) Further.nil)) (by decide +kernel)

theorem piece197507 (u : Orders) : Barrier 938 469 [(25,20,19),(27,20,18),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3694 (part7 u)) (line5339 (part9 u))
    Further.nil (by decide +kernel)

theorem piece197506 (u : Orders) : Barrier 938 469 [(25,20,18),(27,20,18),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3694 (part7 u)) (line4599 (part8 u))
    Further.nil (by decide +kernel)

theorem piece197505 (u : Orders) : Barrier 938 469 [(25,0,141),(27,20,18),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3692 (part7 u)) (line5353 (part9 u))
    Further.nil (by decide +kernel)

theorem piece197504 (u : Orders) : Barrier 938 469 [(25,0,22),(27,20,18),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3692 (part7 u)) (line4474 (part8 u))
    Further.nil (by decide +kernel)

theorem piece197503 (u : Orders) : Barrier 938 469 [(25,0,21),(27,20,18),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3692 (part7 u)) (line3280 (part6 u))
    Further.nil (by decide +kernel)

theorem piece197502 (u : Orders) : Barrier 938 469 [(24,20,21),(25,0,0),(27,20,18),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3693 (part7 u)) (line5337 (part9 u))
    Further.nil (by decide +kernel)

theorem piece197501 (u : Orders) : Barrier 938 469 [(25,0,0),(27,20,18),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3692 (part7 u)) (line2884 (part5 u))
    (Further.cons (piece197502 u) Further.nil) (by decide +kernel)

theorem piece197500 (u : Orders) : Barrier 938 469 [(27,20,18),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3691 (part7 u)) (line1194 (part2 u))
    (Further.append
      (Further.cons (piece197501 u) (Further.cons (piece197503 u) (Further.cons (piece197504 u) (Further.cons (piece197505 u) Further.nil))))
      (Further.cons (piece197506 u) (Further.cons (piece197507 u) (Further.cons (piece197508 u) (Further.cons (piece197511 u) (Further.cons (piece197513 u) Further.nil)))))) (by decide +kernel)

theorem piece197499 (u : Orders) : Barrier 938 469 [(26,20,21),(27,20,17),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3694 (part7 u)) (line4473 (part8 u))
    Further.nil (by decide +kernel)

theorem piece197498 (u : Orders) : Barrier 938 469 [(27,20,17),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line3258 (part6 u))
    (Further.cons (piece197499 u) Further.nil) (by decide +kernel)

theorem piece197497 (u : Orders) : Barrier 938 469 [(24,20,21),(26,20,21),(27,20,16),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line4601 (part8 u))
    Further.nil (by decide +kernel)

theorem piece197496 (u : Orders) : Barrier 938 469 [(26,20,21),(27,20,16),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3694 (part7 u)) (line3257 (part6 u))
    (Further.cons (piece197497 u) Further.nil) (by decide +kernel)

theorem piece197495 (u : Orders) : Barrier 938 469 [(26,20,18),(27,20,16),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3694 (part7 u)) (line4599 (part8 u))
    Further.nil (by decide +kernel)

theorem piece197494 (u : Orders) : Barrier 938 469 [(27,20,16),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line3224 (part6 u))
    (Further.cons (piece197495 u) (Further.cons (piece197496 u) Further.nil)) (by decide +kernel)

theorem piece197493 (u : Orders) : Barrier 938 469 [(27,20,12),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line4123 (part7 u))
    Further.nil (by decide +kernel)

theorem piece197492 (u : Orders) : Barrier 938 469 [(27,20,8),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line4255 (part7 u))
    Further.nil (by decide +kernel)

theorem piece197491 (u : Orders) : Barrier 938 469 [(25,0,21),(26,20,0),(27,20,4),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3692 (part7 u)) (line6348 (part11 u))
    Further.nil (by decide +kernel)

theorem piece197490 (u : Orders) : Barrier 938 469 [(26,20,0),(27,20,4),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3691 (part7 u)) (line4800 (part8 u))
    (Further.cons (piece197491 u) Further.nil) (by decide +kernel)

theorem piece197489 (u : Orders) : Barrier 938 469 [(27,20,4),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line4201 (part7 u))
    (Further.cons (piece197490 u) Further.nil) (by decide +kernel)

theorem piece197488 (u : Orders) : Barrier 938 469 [(25,0,21),(26,20,4),(27,20,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3692 (part7 u)) (line6199 (part11 u))
    Further.nil (by decide +kernel)

theorem piece197487 (u : Orders) : Barrier 938 469 [(26,20,4),(27,20,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3691 (part7 u)) (line5765 (part10 u))
    (Further.cons (piece197488 u) Further.nil) (by decide +kernel)

theorem piece197486 (u : Orders) : Barrier 938 469 [(25,0,22),(26,20,1),(27,20,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3692 (part7 u)) (line6195 (part11 u))
    Further.nil (by decide +kernel)

theorem piece197485 (u : Orders) : Barrier 938 469 [(25,0,0),(26,20,1),(27,20,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3692 (part7 u)) (line6194 (part11 u))
    Further.nil (by decide +kernel)

theorem piece197484 (u : Orders) : Barrier 938 469 [(26,20,1),(27,20,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3691 (part7 u)) (line5764 (part10 u))
    (Further.cons (piece197485 u) (Further.cons (piece197486 u) Further.nil)) (by decide +kernel)

theorem piece197483 (u : Orders) : Barrier 938 469 [(25,20,2),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3694 (part7 u)) (line6205 (part11 u))
    Further.nil (by decide +kernel)

theorem piece197482 (u : Orders) : Barrier 938 469 [(25,0,22),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3692 (part7 u)) (line6189 (part11 u))
    Further.nil (by decide +kernel)

theorem piece197481 (u : Orders) : Barrier 938 469 [(25,0,21),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3692 (part7 u)) (line5763 (part10 u))
    Further.nil (by decide +kernel)

theorem piece197480 (u : Orders) : Barrier 938 469 [(25,0,20),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3692 (part7 u)) (line6182 (part11 u))
    Further.nil (by decide +kernel)

theorem piece197479 (u : Orders) : Barrier 938 469 [(26,20,0),(27,20,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3691 (part7 u)) (line3703 (part7 u))
    (Further.cons (piece197480 u) (Further.cons (piece197481 u) (Further.cons (piece197482 u) (Further.cons (piece197483 u) Further.nil)))) (by decide +kernel)

theorem piece197478 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line3690 (part7 u))
    (Further.cons (piece197479 u) (Further.cons (piece197484 u) (Further.cons (piece197487 u) Further.nil))) (by decide +kernel)

theorem piece197477 (u : Orders) : Barrier 938 469 [(27,0,21),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line5367 (part9 u))
    Further.nil (by decide +kernel)

theorem piece197476 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3700 (part7 u)) (line4667 (part8 u))
    Further.nil (by decide +kernel)

theorem piece197475 (u : Orders) : Barrier 938 469 [(26,21,4),(27,0,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3705 (part7 u)) (line6615 (part11 u))
    Further.nil (by decide +kernel)

theorem piece197474 (u : Orders) : Barrier 938 469 [(26,21,0),(27,0,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3705 (part7 u)) (line6610 (part11 u))
    Further.nil (by decide +kernel)

theorem piece197473 (u : Orders) : Barrier 938 469 [(27,0,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line3650 (part7 u))
    (Further.cons (piece197474 u) (Further.cons (piece197475 u) (Further.cons (piece197476 u) Further.nil))) (by decide +kernel)

theorem piece197472 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,19),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3700 (part7 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece197471 (u : Orders) : Barrier 938 469 [(26,21,4),(27,0,19),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3705 (part7 u)) (line6551 (part11 u))
    Further.nil (by decide +kernel)

theorem piece197470 (u : Orders) : Barrier 938 469 [(26,21,0),(27,0,19),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3705 (part7 u)) (line3704 (part7 u))
    Further.nil (by decide +kernel)

theorem piece197469 (u : Orders) : Barrier 938 469 [(27,0,19),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line3645 (part7 u))
    (Further.cons (piece197470 u) (Further.cons (piece197471 u) (Further.cons (piece197472 u) Further.nil))) (by decide +kernel)

theorem piece197468 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,18),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3700 (part7 u)) (line4991 (part9 u))
    Further.nil (by decide +kernel)

theorem piece197467 (u : Orders) : Barrier 938 469 [(27,0,18),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line3644 (part7 u))
    (Further.cons (piece197468 u) Further.nil) (by decide +kernel)

theorem piece197466 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,17),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3700 (part7 u)) (line4845 (part8 u))
    Further.nil (by decide +kernel)

theorem piece197465 (u : Orders) : Barrier 938 469 [(27,0,17),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line3258 (part6 u))
    (Further.cons (piece197466 u) Further.nil) (by decide +kernel)

theorem piece197464 (u : Orders) : Barrier 938 469 [(22,5,4),(26,21,21),(27,0,4),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3702 (part7 u)) (line4801 (part8 u))
    Further.nil (by decide +kernel)

theorem piece197463 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,4),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3700 (part7 u)) (line4803 (part8 u))
    (Further.cons (piece197464 u) Further.nil) (by decide +kernel)

theorem piece197462 (u : Orders) : Barrier 938 469 [(26,21,0),(27,0,4),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9396 (part17 u)) (line4800 (part8 u))
    Further.nil (by decide +kernel)

theorem piece197461 (u : Orders) : Barrier 938 469 [(27,0,4),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line4201 (part7 u))
    (Further.cons (piece197462 u) (Further.cons (piece197463 u) Further.nil)) (by decide +kernel)

theorem piece197460 (u : Orders) : Barrier 938 469 [(22,5,8),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3702 (part7 u)) (line6201 (part11 u))
    Further.nil (by decide +kernel)

theorem piece197459 (u : Orders) : Barrier 938 469 [(22,5,5),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3702 (part7 u)) (line6238 (part11 u))
    Further.nil (by decide +kernel)

theorem piece197458 (u : Orders) : Barrier 938 469 [(21,0,26),(22,5,4),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9397 (part17 u)) (line6185 (part11 u))
    Further.nil (by decide +kernel)

theorem piece197457 (u : Orders) : Barrier 938 469 [(22,5,4),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3702 (part7 u)) (line3701 (part7 u))
    (Further.cons (piece197458 u) Further.nil) (by decide +kernel)

theorem piece197456 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3700 (part7 u)) (line3699 (part7 u))
    (Further.cons (piece197457 u) (Further.cons (piece197459 u) (Further.cons (piece197460 u) Further.nil))) (by decide +kernel)

theorem piece197455 (u : Orders) : Barrier 938 469 [(26,21,20),(27,0,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20547 (part44 u)) (line6345 (part11 u))
    Further.nil (by decide +kernel)

theorem piece197454 (u : Orders) : Barrier 938 469 [(26,21,19),(27,0,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3705 (part7 u)) (line6221 (part11 u))
    Further.nil (by decide +kernel)

theorem piece197453 (u : Orders) : Barrier 938 469 [(26,21,12),(27,0,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9396 (part17 u)) (line6217 (part11 u))
    Further.nil (by decide +kernel)

theorem piece197452 (u : Orders) : Barrier 938 469 [(26,21,8),(27,0,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9396 (part17 u)) (line6213 (part11 u))
    Further.nil (by decide +kernel)

theorem piece197451 (u : Orders) : Barrier 938 469 [(26,21,4),(27,0,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9396 (part17 u)) (line5765 (part10 u))
    Further.nil (by decide +kernel)

theorem piece197450 (u : Orders) : Barrier 938 469 [(25,2,2),(26,21,0),(27,0,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3705 (part7 u)) (line6205 (part11 u))
    Further.nil (by decide +kernel)

theorem piece197449 (u : Orders) : Barrier 938 469 [(26,21,0),(27,0,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9396 (part17 u)) (line3703 (part7 u))
    (Further.cons (piece197450 u) Further.nil) (by decide +kernel)

theorem piece197448 (u : Orders) : Barrier 938 469 [(27,0,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line3690 (part7 u))
    (Further.cons (piece197449 u) (Further.cons (piece197451 u) (Further.cons (piece197452 u) (Further.cons (piece197453 u) (Further.cons (piece197454 u) (Further.cons (piece197455 u) (Further.cons (piece197456 u) Further.nil))))))) (by decide +kernel)

theorem piece197447 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1210 (part2 u))
    (Further.append
      (Further.append
      (Further.cons (piece197448 u) (Further.cons (piece197461 u) (Further.cons (piece197465 u) (Further.cons (piece197467 u) Further.nil))))
      (Further.cons (piece197469 u) (Further.cons (piece197473 u) (Further.cons (piece197477 u) (Further.cons (piece197478 u) (Further.cons (piece197489 u) Further.nil))))))
      (Further.append
      (Further.cons (piece197492 u) (Further.cons (piece197493 u) (Further.cons (piece197494 u) (Further.cons (piece197498 u) (Further.cons (piece197500 u) Further.nil)))))
      (Further.cons (piece197515 u) (Further.cons (piece197527 u) (Further.cons (piece197566 u) (Further.cons (piece197569 u) (Further.cons (piece197570 u) Further.nil))))))) (by decide +kernel)

theorem piece197446 (u : Orders) : Barrier 938 469 [(24,20,23),(27,20,19),(28,16,19),(31,16,15),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line3243 (part6 u))
    Further.nil (by decide +kernel)

theorem piece197445 (u : Orders) : Barrier 938 469 [(27,20,19),(28,16,19),(31,16,15),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3694 (part7 u)) (line3234 (part6 u))
    (Further.cons (piece197446 u) Further.nil) (by decide +kernel)

theorem piece197444 (u : Orders) : Barrier 938 469 [(28,16,19),(31,16,15),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line3698 (part7 u))
    (Further.cons (piece197445 u) Further.nil) (by decide +kernel)

theorem piece197443 (u : Orders) : Barrier 938 469 [(25,0,0),(27,20,18),(28,16,18),(31,16,15),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3692 (part7 u)) (line2882 (part5 u))
    Further.nil (by decide +kernel)

theorem piece197442 (u : Orders) : Barrier 938 469 [(27,20,18),(28,16,18),(31,16,15),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3691 (part7 u)) (line1169 (part2 u))
    (Further.cons (piece197443 u) Further.nil) (by decide +kernel)

theorem piece197441 (u : Orders) : Barrier 938 469 [(28,16,18),(31,16,15),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1233 (part2 u))
    (Further.cons (piece197442 u) Further.nil) (by decide +kernel)

theorem piece197440 (u : Orders) : Barrier 938 469 [(28,16,17),(31,16,15),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line4536 (part8 u))
    Further.nil (by decide +kernel)

theorem piece197439 (u : Orders) : Barrier 938 469 [(27,20,20),(28,16,15),(31,16,15),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line4585 (part8 u))
    Further.nil (by decide +kernel)

theorem piece197438 (u : Orders) : Barrier 938 469 [(27,20,0),(28,16,15),(31,16,15),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line4582 (part8 u))
    Further.nil (by decide +kernel)

theorem piece197437 (u : Orders) : Barrier 938 469 [(27,0,20),(28,16,15),(31,16,15),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line4160 (part7 u))
    Further.nil (by decide +kernel)

theorem piece197436 (u : Orders) : Barrier 938 469 [(28,16,15),(31,16,15),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line3153 (part6 u))
    (Further.cons (piece197437 u) (Further.cons (piece197438 u) (Further.cons (piece197439 u) Further.nil))) (by decide +kernel)

theorem piece197435 (u : Orders) : Barrier 938 469 [(31,16,15),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3697 (part7 u)) (line1232 (part2 u))
    (Further.cons (piece197436 u) (Further.cons (piece197440 u) (Further.cons (piece197441 u) (Further.cons (piece197444 u) Further.nil)))) (by decide +kernel)

theorem piece197434 (u : Orders) : Barrier 938 469 [(29,16,18),(31,16,14),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3697 (part7 u)) (line5097 (part9 u))
    Further.nil (by decide +kernel)

theorem piece197433 (u : Orders) : Barrier 938 469 [(31,16,14),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9351 (part17 u)) (line3229 (part6 u))
    (Further.cons (piece197434 u) Further.nil) (by decide +kernel)

theorem piece197432 (u : Orders) : Barrier 938 469 [(27,20,17),(28,16,17),(30,16,17),(31,16,12),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3691 (part7 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece197431 (u : Orders) : Barrier 938 469 [(28,16,17),(30,16,17),(31,16,12),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line3671 (part7 u))
    (Further.cons (piece197432 u) Further.nil) (by decide +kernel)

theorem piece197430 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,12),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3697 (part7 u)) (line2949 (part5 u))
    (Further.cons (piece197431 u) Further.nil) (by decide +kernel)

theorem piece197429 (u : Orders) : Barrier 938 469 [(27,20,16),(30,16,16),(31,16,12),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line3224 (part6 u))
    Further.nil (by decide +kernel)

theorem piece197428 (u : Orders) : Barrier 938 469 [(30,16,16),(31,16,12),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line3673 (part7 u))
    (Further.cons (piece197429 u) Further.nil) (by decide +kernel)

theorem piece197427 (u : Orders) : Barrier 938 469 [(27,20,20),(30,16,15),(31,16,12),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line4585 (part8 u))
    Further.nil (by decide +kernel)

theorem piece197426 (u : Orders) : Barrier 938 469 [(30,16,15),(31,16,12),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line3153 (part6 u))
    (Further.cons (piece197427 u) Further.nil) (by decide +kernel)

theorem piece197425 (u : Orders) : Barrier 938 469 [(31,16,12),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line55 (part0 u))
    (Further.cons (piece197426 u) (Further.cons (piece197428 u) (Further.cons (piece197430 u) Further.nil))) (by decide +kernel)

theorem piece197424 (u : Orders) : Barrier 938 469 [(31,16,8),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line3223 (part6 u))
    Further.nil (by decide +kernel)

theorem piece197423 (u : Orders) : Barrier 938 469 [(31,16,4),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line3222 (part6 u))
    Further.nil (by decide +kernel)

theorem piece197422 (u : Orders) : Barrier 938 469 [(30,16,1),(31,16,0),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9351 (part17 u)) (line5068 (part9 u))
    Further.nil (by decide +kernel)

theorem piece197421 (u : Orders) : Barrier 938 469 [(31,16,0),(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line4652 (part8 u))
    (Further.cons (piece197422 u) Further.nil) (by decide +kernel)

theorem piece197420 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1166 (part2 u))
    (Further.cons (piece197421 u) (Further.cons (piece197423 u) (Further.cons (piece197424 u) (Further.cons (piece197425 u) (Further.cons (piece197433 u) (Further.cons (piece197435 u) (Further.cons (piece197447 u) (Further.cons (piece197571 u) Further.nil)))))))) (by decide +kernel)

theorem piece197419 (u : Orders) : Barrier 938 469 [(27,20,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3694 (part7 u)) (line3183 (part6 u))
    Further.nil (by decide +kernel)

theorem piece197418 (u : Orders) : Barrier 938 469 [(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1231 (part2 u))
    (Further.cons (piece197419 u) Further.nil) (by decide +kernel)

theorem piece197417 (u : Orders) : Barrier 938 469 [(31,16,15),(32,12,15),(35,12,11),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3697 (part7 u)) (line1230 (part2 u))
    (Further.cons (piece197418 u) Further.nil) (by decide +kernel)

theorem piece197416 (u : Orders) : Barrier 938 469 [(32,12,15),(35,12,11),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line3696 (part7 u))
    (Further.cons (piece197417 u) Further.nil) (by decide +kernel)

theorem piece197415 (u : Orders) : Barrier 938 469 [(32,12,14),(35,12,11),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line3163 (part6 u))
    Further.nil (by decide +kernel)

theorem piece197414 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(32,12,11),(35,12,11),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line4580 (part8 u))
    Further.nil (by decide +kernel)

theorem piece197413 (u : Orders) : Barrier 938 469 [(27,20,16),(31,16,16),(32,12,11),(35,12,11),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line3161 (part6 u))
    Further.nil (by decide +kernel)

theorem piece197412 (u : Orders) : Barrier 938 469 [(31,16,16),(32,12,11),(35,12,11),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line3676 (part7 u))
    (Further.cons (piece197413 u) (Further.cons (piece197414 u) Further.nil)) (by decide +kernel)

theorem piece197411 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,15),(32,12,11),(35,12,11),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line4562 (part8 u))
    Further.nil (by decide +kernel)

theorem piece197410 (u : Orders) : Barrier 938 469 [(31,16,15),(32,12,11),(35,12,11),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line3150 (part6 u))
    (Further.cons (piece197411 u) Further.nil) (by decide +kernel)

theorem piece197409 (u : Orders) : Barrier 938 469 [(32,12,11),(35,12,11),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line2950 (part5 u))
    (Further.cons (piece197410 u) (Further.cons (piece197412 u) Further.nil)) (by decide +kernel)

theorem piece197408 (u : Orders) : Barrier 938 469 [(35,12,11),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line1162 (part2 u))
    (Further.cons (piece197409 u) (Further.cons (piece197415 u) (Further.cons (piece197416 u) Further.nil))) (by decide +kernel)

theorem piece197407 (u : Orders) : Barrier 938 469 [(33,12,14),(35,12,10),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line3159 (part6 u))
    Further.nil (by decide +kernel)

theorem piece197406 (u : Orders) : Barrier 938 469 [(35,12,10),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line3157 (part6 u))
    (Further.cons (piece197407 u) Further.nil) (by decide +kernel)

theorem piece197405 (u : Orders) : Barrier 938 469 [(31,16,13),(32,12,13),(34,12,13),(35,12,8),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9351 (part17 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece197404 (u : Orders) : Barrier 938 469 [(32,12,13),(34,12,13),(35,12,8),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line63 (part0 u))
    (Further.cons (piece197405 u) Further.nil) (by decide +kernel)

theorem piece197403 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,8),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line61 (part0 u))
    (Further.cons (piece197404 u) Further.nil) (by decide +kernel)

theorem piece197402 (u : Orders) : Barrier 938 469 [(31,16,12),(34,12,12),(35,12,8),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece197401 (u : Orders) : Barrier 938 469 [(34,12,12),(35,12,8),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line64 (part0 u))
    (Further.cons (piece197402 u) Further.nil) (by decide +kernel)

theorem piece197400 (u : Orders) : Barrier 938 469 [(35,12,8),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line44 (part0 u))
    (Further.cons (piece197401 u) (Further.cons (piece197403 u) Further.nil)) (by decide +kernel)

theorem piece197399 (u : Orders) : Barrier 938 469 [(35,12,4),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1199 (part2 u))
    Further.nil (by decide +kernel)

theorem piece197398 (u : Orders) : Barrier 938 469 [(35,12,0),(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line3139 (part6 u))
    Further.nil (by decide +kernel)

theorem piece197397 (u : Orders) : Barrier 938 469 [(36,8,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1151 (part2 u))
    (Further.cons (piece197398 u) (Further.cons (piece197399 u) (Further.cons (piece197400 u) (Further.cons (piece197406 u) (Further.cons (piece197408 u) (Further.cons (piece197420 u) (Further.cons (piece197572 u) (Further.cons (piece197573 u) Further.nil)))))))) (by decide +kernel)

theorem piece197396 (u : Orders) : Barrier 938 469 [(32,5,15),(34,2,11),(35,2,11),(36,2,11),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9260 (part17 u)) (line3696 (part7 u))
    Further.nil (by decide +kernel)

theorem piece197395 (u : Orders) : Barrier 938 469 [(34,2,11),(35,2,11),(36,2,11),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9272 (part17 u)) (line1162 (part2 u))
    (Further.cons (piece197396 u) Further.nil) (by decide +kernel)

theorem piece197394 (u : Orders) : Barrier 938 469 [(35,2,11),(36,2,11),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9204 (part16 u)) (line1160 (part2 u))
    (Further.cons (piece197395 u) Further.nil) (by decide +kernel)

theorem piece197393 (u : Orders) : Barrier 938 469 [(36,2,11),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9259 (part17 u)) (line1234 (part2 u))
    (Further.cons (piece197394 u) Further.nil) (by decide +kernel)

theorem piece197392 (u : Orders) : Barrier 938 469 [(31,5,15),(33,5,12),(34,2,12),(35,2,12),(36,2,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9273 (part17 u)) (line1208 (part2 u))
    Further.nil (by decide +kernel)

theorem piece197391 (u : Orders) : Barrier 938 469 [(31,5,12),(33,5,12),(34,2,12),(35,2,12),(36,2,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9273 (part17 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece197390 (u : Orders) : Barrier 938 469 [(33,5,12),(34,2,12),(35,2,12),(36,2,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9260 (part17 u)) (line1166 (part2 u))
    (Further.cons (piece197391 u) (Further.cons (piece197392 u) Further.nil)) (by decide +kernel)

theorem piece197389 (u : Orders) : Barrier 938 469 [(34,2,12),(35,2,12),(36,2,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9267 (part17 u)) (line1164 (part2 u))
    (Further.cons (piece197390 u) Further.nil) (by decide +kernel)

theorem piece197388 (u : Orders) : Barrier 938 469 [(35,2,12),(36,2,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9204 (part16 u)) (line1163 (part2 u))
    (Further.cons (piece197389 u) Further.nil) (by decide +kernel)

theorem piece197387 (u : Orders) : Barrier 938 469 [(33,5,11),(34,2,11),(35,2,11),(36,2,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9272 (part17 u)) (line1162 (part2 u))
    Further.nil (by decide +kernel)

theorem piece197386 (u : Orders) : Barrier 938 469 [(34,2,11),(35,2,11),(36,2,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9267 (part17 u)) (line1161 (part2 u))
    (Further.cons (piece197387 u) Further.nil) (by decide +kernel)

theorem piece197385 (u : Orders) : Barrier 938 469 [(35,2,11),(36,2,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9204 (part16 u)) (line1160 (part2 u))
    (Further.cons (piece197386 u) Further.nil) (by decide +kernel)

theorem piece197384 (u : Orders) : Barrier 938 469 [(33,5,13),(34,2,13),(35,2,8),(36,2,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9272 (part17 u)) (line61 (part0 u))
    Further.nil (by decide +kernel)

theorem piece197383 (u : Orders) : Barrier 938 469 [(34,2,13),(35,2,8),(36,2,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9267 (part17 u)) (line60 (part0 u))
    (Further.cons (piece197384 u) Further.nil) (by decide +kernel)

theorem piece197382 (u : Orders) : Barrier 938 469 [(34,2,12),(35,2,8),(36,2,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9267 (part17 u)) (line59 (part0 u))
    Further.nil (by decide +kernel)

theorem piece197381 (u : Orders) : Barrier 938 469 [(35,2,8),(36,2,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9204 (part16 u)) (line44 (part0 u))
    (Further.cons (piece197382 u) (Further.cons (piece197383 u) Further.nil)) (by decide +kernel)

theorem piece197380 (u : Orders) : Barrier 938 469 [(34,2,13),(35,2,0),(36,2,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9267 (part17 u)) (line3142 (part6 u))
    Further.nil (by decide +kernel)

theorem piece197379 (u : Orders) : Barrier 938 469 [(35,2,0),(36,2,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9204 (part16 u)) (line3139 (part6 u))
    (Further.cons (piece197380 u) Further.nil) (by decide +kernel)

theorem piece197378 (u : Orders) : Barrier 938 469 [(36,2,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9259 (part17 u)) (line1151 (part2 u))
    (Further.cons (piece197379 u) (Further.cons (piece197381 u) (Further.cons (piece197385 u) (Further.cons (piece197388 u) Further.nil)))) (by decide +kernel)

theorem piece197377 (u : Orders) : Barrier 938 469 [(28,8,19),(30,8,15),(32,5,15),(33,5,11),(35,2,11),(36,0,11),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9271 (part17 u)) (line1231 (part2 u))
    Further.nil (by decide +kernel)

theorem piece197376 (u : Orders) : Barrier 938 469 [(30,8,15),(32,5,15),(33,5,11),(35,2,11),(36,0,11),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9270 (part17 u)) (line1230 (part2 u))
    (Further.cons (piece197377 u) Further.nil) (by decide +kernel)

theorem piece197375 (u : Orders) : Barrier 938 469 [(32,5,15),(33,5,11),(35,2,11),(36,0,11),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9273 (part17 u)) (line4153 (part7 u))
    (Further.cons (piece197376 u) Further.nil) (by decide +kernel)

theorem piece197374 (u : Orders) : Barrier 938 469 [(33,5,11),(35,2,11),(36,0,11),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9272 (part17 u)) (line1162 (part2 u))
    (Further.cons (piece197375 u) Further.nil) (by decide +kernel)

theorem piece197373 (u : Orders) : Barrier 938 469 [(35,2,11),(36,0,11),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9268 (part17 u)) (line1161 (part2 u))
    (Further.cons (piece197374 u) Further.nil) (by decide +kernel)

theorem piece197372 (u : Orders) : Barrier 938 469 [(36,0,11),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9258 (part17 u)) (line1234 (part2 u))
    (Further.cons (piece197373 u) Further.nil) (by decide +kernel)

theorem piece197371 (u : Orders) : Barrier 938 469 [(33,5,12),(34,2,12),(35,2,12),(36,0,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9260 (part17 u)) (line1166 (part2 u))
    Further.nil (by decide +kernel)

theorem piece197370 (u : Orders) : Barrier 938 469 [(34,2,12),(35,2,12),(36,0,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9268 (part17 u)) (line1164 (part2 u))
    (Further.cons (piece197371 u) Further.nil) (by decide +kernel)

theorem piece197369 (u : Orders) : Barrier 938 469 [(35,2,12),(36,0,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9266 (part17 u)) (line1163 (part2 u))
    (Further.cons (piece197370 u) Further.nil) (by decide +kernel)

theorem piece197368 (u : Orders) : Barrier 938 469 [(35,2,8),(36,0,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9266 (part17 u)) (line44 (part0 u))
    Further.nil (by decide +kernel)

theorem piece197367 (u : Orders) : Barrier 938 469 [(36,0,8),(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9258 (part17 u)) (line1151 (part2 u))
    (Further.cons (piece197368 u) (Further.cons (piece197369 u) Further.nil)) (by decide +kernel)

theorem piece197366 (u : Orders) : Barrier 938 469 [(39,8,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1196 (part2 u))
    (Further.append
      (Further.cons (piece197367 u) (Further.cons (piece197372 u) (Further.cons (piece197378 u) (Further.cons (piece197393 u) (Further.cons (piece197397 u) Further.nil)))))
      (Further.cons (piece197574 u) (Further.cons (piece197575 u) (Further.cons (piece197581 u) (Further.cons (piece197648 u) (Further.cons (piece197656 u) Further.nil)))))) (by decide +kernel)

theorem piece197674 (u : Orders) : Barrier 938 469 [(36,11,9),(38,8,9),(39,8,9),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line2843 (part5 u))
    Further.nil (by decide +kernel)

theorem piece197673 (u : Orders) : Barrier 938 469 [(36,8,9),(38,8,9),(39,8,9),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line4044 (part7 u))
    Further.nil (by decide +kernel)

theorem piece197672 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,9),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line3361 (part6 u))
    (Further.cons (piece197673 u) (Further.cons (piece197674 u) Further.nil)) (by decide +kernel)

theorem piece197671 (u : Orders) : Barrier 938 469 [(39,8,9),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line1212 (part2 u))
    (Further.cons (piece197672 u) Further.nil) (by decide +kernel)

theorem piece197675 (u : Orders) : Barrier 938 469 [(39,112,43),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10467 (part21 u)) (line8903 (part15 u))
    Further.nil (by decide +kernel)

theorem piece197696 (u : Orders) : Barrier 938 469 [(27,20,20),(30,17,17),(33,14,13),(34,11,13),(36,11,9),(38,8,9),(39,8,5),(42,5,5),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line1352 (part3 u))
    Further.nil (by decide +kernel)

theorem piece197695 (u : Orders) : Barrier 938 469 [(27,20,17),(30,17,17),(33,14,13),(34,11,13),(36,11,9),(38,8,9),(39,8,5),(42,5,5),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line1180 (part2 u))
    Further.nil (by decide +kernel)

theorem piece197694 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,13),(34,11,13),(36,11,9),(38,8,9),(39,8,5),(42,5,5),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line1179 (part2 u))
    (Further.cons (piece197695 u) (Further.cons (piece197696 u) Further.nil)) (by decide +kernel)

theorem piece197693 (u : Orders) : Barrier 938 469 [(33,14,13),(34,11,13),(36,11,9),(38,8,9),(39,8,5),(42,5,5),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line1176 (part2 u))
    (Further.cons (piece197694 u) Further.nil) (by decide +kernel)

theorem piece197692 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(38,8,9),(39,8,5),(42,5,5),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1181 (part2 u))
    (Further.cons (piece197693 u) Further.nil) (by decide +kernel)

theorem piece197691 (u : Orders) : Barrier 938 469 [(36,11,9),(38,8,9),(39,8,5),(42,5,5),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line1175 (part2 u))
    (Further.cons (piece197692 u) Further.nil) (by decide +kernel)

theorem piece197690 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(38,8,9),(39,8,5),(42,5,5),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1175 (part2 u))
    Further.nil (by decide +kernel)

theorem piece197689 (u : Orders) : Barrier 938 469 [(36,8,9),(38,8,9),(39,8,5),(42,5,5),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1235 (part2 u))
    (Further.cons (piece197690 u) Further.nil) (by decide +kernel)

theorem piece197688 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(42,5,5),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1174 (part2 u))
    (Further.cons (piece197689 u) (Further.cons (piece197691 u) Further.nil)) (by decide +kernel)

theorem piece197687 (u : Orders) : Barrier 938 469 [(38,0,9),(39,8,5),(42,5,5),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9203 (part16 u)) (line1173 (part2 u))
    Further.nil (by decide +kernel)

theorem piece197686 (u : Orders) : Barrier 938 469 [(39,8,5),(42,5,5),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line1134 (part2 u))
    (Further.cons (piece197687 u) (Further.cons (piece197688 u) Further.nil)) (by decide +kernel)

theorem piece197685 (u : Orders) : Barrier 938 469 [(23,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece197684 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece197685 u) Further.nil) (by decide +kernel)

theorem piece197683 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1180 (part2 u))
    (Further.cons (piece197684 u) Further.nil) (by decide +kernel)

theorem piece197682 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece197683 u) Further.nil) (by decide +kernel)

theorem piece197681 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(42,5,5),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece197682 u) Further.nil) (by decide +kernel)

theorem piece197680 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(38,8,9),(39,5,5),(42,5,5),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1175 (part2 u))
    Further.nil (by decide +kernel)

theorem piece197679 (u : Orders) : Barrier 938 469 [(36,8,9),(38,8,9),(39,5,5),(42,5,5),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1235 (part2 u))
    (Further.cons (piece197680 u) Further.nil) (by decide +kernel)

theorem piece197678 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,5),(42,5,5),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line1174 (part2 u))
    (Further.cons (piece197679 u) Further.nil) (by decide +kernel)

theorem piece197677 (u : Orders) : Barrier 938 469 [(39,5,5),(42,5,5),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece197678 u) (Further.cons (piece197681 u) Further.nil)) (by decide +kernel)

theorem piece197676 (u : Orders) : Barrier 938 469 [(42,5,5),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line1136 (part2 u))
    (Further.cons (piece197677 u) (Further.cons (piece197686 u) Further.nil)) (by decide +kernel)

theorem piece197717 (u : Orders) : Barrier 938 469 [(39,8,5),(42,5,5),(43,2,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line1244 (part2 u))
    Further.nil (by decide +kernel)

theorem piece197716 (u : Orders) : Barrier 938 469 [(39,5,9),(42,5,5),(43,2,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line8937 (part15 u))
    Further.nil (by decide +kernel)

theorem piece197715 (u : Orders) : Barrier 938 469 [(34,13,10),(35,9,10),(37,9,10),(38,9,10),(39,5,5),(42,5,5),(43,2,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line1248 (part2 u))
    Further.nil (by decide +kernel)

theorem piece197714 (u : Orders) : Barrier 938 469 [(35,9,10),(37,9,10),(38,9,10),(39,5,5),(42,5,5),(43,2,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line3626 (part7 u))
    (Further.cons (piece197715 u) Further.nil) (by decide +kernel)

theorem piece197713 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,10),(39,5,5),(42,5,5),(43,2,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line3633 (part7 u))
    (Further.cons (piece197714 u) Further.nil) (by decide +kernel)

theorem piece197712 (u : Orders) : Barrier 938 469 [(38,9,10),(39,5,5),(42,5,5),(43,2,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1247 (part2 u))
    (Further.cons (piece197713 u) Further.nil) (by decide +kernel)

theorem piece197711 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,9),(39,5,5),(42,5,5),(43,2,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line8946 (part15 u))
    Further.nil (by decide +kernel)

theorem piece197710 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line8911 (part15 u))
    Further.nil (by decide +kernel)

theorem piece197709 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(42,5,5),(43,2,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line3630 (part7 u))
    (Further.cons (piece197710 u) (Further.cons (piece197711 u) Further.nil)) (by decide +kernel)

theorem piece197708 (u : Orders) : Barrier 938 469 [(39,5,5),(42,5,5),(43,2,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1244 (part2 u))
    (Further.cons (piece197709 u) (Further.cons (piece197712 u) Further.nil)) (by decide +kernel)

theorem piece197707 (u : Orders) : Barrier 938 469 [(42,5,5),(43,2,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line3627 (part7 u))
    (Further.cons (piece197708 u) (Further.cons (piece197716 u) (Further.cons (piece197717 u) Further.nil))) (by decide +kernel)

theorem piece197706 (u : Orders) : Barrier 938 469 [(38,6,10),(41,6,5),(42,2,5),(43,2,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1247 (part2 u))
    Further.nil (by decide +kernel)

theorem piece197705 (u : Orders) : Barrier 938 469 [(38,6,9),(41,6,5),(42,2,5),(43,2,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1246 (part2 u))
    Further.nil (by decide +kernel)

theorem piece197704 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,5),(43,2,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1244 (part2 u))
    (Further.cons (piece197705 u) (Further.cons (piece197706 u) Further.nil)) (by decide +kernel)

theorem piece197703 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,10),(41,5,5),(42,2,5),(43,2,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line1248 (part2 u))
    Further.nil (by decide +kernel)

theorem piece197702 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,10),(41,5,5),(42,2,5),(43,2,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line3626 (part7 u))
    (Further.cons (piece197703 u) Further.nil) (by decide +kernel)

theorem piece197701 (u : Orders) : Barrier 938 469 [(38,9,10),(41,5,5),(42,2,5),(43,2,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1247 (part2 u))
    (Further.cons (piece197702 u) Further.nil) (by decide +kernel)

theorem piece197700 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,2,5),(43,2,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line3630 (part7 u))
    Further.nil (by decide +kernel)

theorem piece197699 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,5),(43,2,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1244 (part2 u))
    (Further.cons (piece197700 u) (Further.cons (piece197701 u) Further.nil)) (by decide +kernel)

theorem piece197698 (u : Orders) : Barrier 938 469 [(42,2,5),(43,2,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1242 (part2 u))
    (Further.cons (piece197699 u) (Further.cons (piece197704 u) Further.nil)) (by decide +kernel)

theorem piece197697 (u : Orders) : Barrier 938 469 [(43,2,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line1241 (part2 u))
    (Further.cons (piece197698 u) (Further.cons (piece197707 u) Further.nil)) (by decide +kernel)

theorem piece197828 (u : Orders) : Barrier 938 469 [(38,0,9),(39,3,5),(40,2,5),(42,5,5),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16569 (part36 u)) (line1072 (part1 u))
    Further.nil (by decide +kernel)

theorem piece197827 (u : Orders) : Barrier 938 469 [(38,0,8),(39,3,5),(40,2,5),(42,5,5),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16569 (part36 u)) (line140 (part0 u))
    Further.nil (by decide +kernel)

theorem piece197826 (u : Orders) : Barrier 938 469 [(38,0,5),(39,3,5),(40,2,5),(42,5,5),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16569 (part36 u)) (line32 (part0 u))
    Further.nil (by decide +kernel)

theorem piece197825 (u : Orders) : Barrier 938 469 [(39,3,5),(40,2,5),(42,5,5),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16568 (part36 u)) (line30 (part0 u))
    (Further.cons (piece197826 u) (Further.cons (piece197827 u) (Further.cons (piece197828 u) Further.nil))) (by decide +kernel)

theorem piece197824 (u : Orders) : Barrier 938 469 [(40,2,5),(42,5,5),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16574 (part36 u)) (line28 (part0 u))
    (Further.cons (piece197825 u) Further.nil) (by decide +kernel)

theorem piece197823 (u : Orders) : Barrier 938 469 [(39,8,5),(40,0,5),(42,5,5),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16581 (part36 u)) (line32 (part0 u))
    Further.nil (by decide +kernel)

theorem piece197822 (u : Orders) : Barrier 938 469 [(40,0,5),(42,5,5),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16579 (part36 u)) (line28 (part0 u))
    (Further.cons (piece197823 u) Further.nil) (by decide +kernel)

theorem piece197821 (u : Orders) : Barrier 938 469 [(42,5,5),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16566 (part36 u)) (line26 (part0 u))
    (Further.cons (piece197822 u) (Further.cons (piece197824 u) Further.nil)) (by decide +kernel)

theorem piece197820 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,4),(42,5,4),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16569 (part36 u)) (line75 (part0 u))
    Further.nil (by decide +kernel)

theorem piece197819 (u : Orders) : Barrier 938 469 [(38,0,8),(40,2,4),(42,5,4),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16569 (part36 u)) (line50 (part0 u))
    Further.nil (by decide +kernel)

theorem piece197818 (u : Orders) : Barrier 938 469 [(40,2,4),(42,5,4),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16568 (part36 u)) (line43 (part0 u))
    (Further.cons (piece197819 u) (Further.cons (piece197820 u) Further.nil)) (by decide +kernel)

theorem piece197817 (u : Orders) : Barrier 938 469 [(42,5,4),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16566 (part36 u)) (line24 (part0 u))
    (Further.cons (piece197818 u) Further.nil) (by decide +kernel)

theorem piece197816 (u : Orders) : Barrier 938 469 [(40,2,3),(42,5,3),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16574 (part36 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece197815 (u : Orders) : Barrier 938 469 [(42,5,3),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16566 (part36 u)) (line40 (part0 u))
    (Further.cons (piece197816 u) Further.nil) (by decide +kernel)

theorem piece197814 (u : Orders) : Barrier 938 469 [(42,5,0),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16565 (part36 u)) (line5 (part0 u))
    Further.nil (by decide +kernel)

theorem piece197813 (u : Orders) : Barrier 938 469 [(42,2,3),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16353 (part34 u)) (line21 (part0 u))
    Further.nil (by decide +kernel)

theorem piece197812 (u : Orders) : Barrier 938 469 [(42,2,0),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16353 (part34 u)) (line5 (part0 u))
    Further.nil (by decide +kernel)

theorem piece197811 (u : Orders) : Barrier 938 469 [(40,2,6),(41,1,6),(42,0,6),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line1023 (part1 u))
    Further.nil (by decide +kernel)

theorem piece197810 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,6),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line1022 (part1 u))
    (Further.cons (piece197811 u) Further.nil) (by decide +kernel)

theorem piece197809 (u : Orders) : Barrier 938 469 [(42,0,6),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line1021 (part1 u))
    (Further.cons (piece197810 u) Further.nil) (by decide +kernel)

theorem piece197808 (u : Orders) : Barrier 938 469 [(41,5,5),(42,0,5),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16574 (part36 u)) (line28 (part0 u))
    Further.nil (by decide +kernel)

theorem piece197807 (u : Orders) : Barrier 938 469 [(34,0,13),(37,1,8),(38,0,8),(39,3,8),(41,1,5),(42,0,5),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line167 (part0 u))
    Further.nil (by decide +kernel)

theorem piece197806 (u : Orders) : Barrier 938 469 [(37,1,8),(38,0,8),(39,3,8),(41,1,5),(42,0,5),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line127 (part0 u))
    (Further.cons (piece197807 u) Further.nil) (by decide +kernel)

theorem piece197805 (u : Orders) : Barrier 938 469 [(38,0,8),(39,3,8),(41,1,5),(42,0,5),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line140 (part0 u))
    (Further.cons (piece197806 u) Further.nil) (by decide +kernel)

theorem piece197804 (u : Orders) : Barrier 938 469 [(38,0,5),(39,3,8),(41,1,5),(42,0,5),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line140 (part0 u))
    Further.nil (by decide +kernel)

theorem piece197803 (u : Orders) : Barrier 938 469 [(39,3,8),(41,1,5),(42,0,5),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line175 (part0 u))
    (Further.cons (piece197804 u) (Further.cons (piece197805 u) Further.nil)) (by decide +kernel)

theorem piece197802 (u : Orders) : Barrier 938 469 [(34,1,9),(38,0,9),(39,3,5),(41,1,5),(42,0,5),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15695 (part31 u)) (line135 (part0 u))
    Further.nil (by decide +kernel)

theorem piece197801 (u : Orders) : Barrier 938 469 [(28,2,18),(29,1,18),(30,0,13),(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,5),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line15688 (part31 u)) (line1074 (part1 u))
    Further.nil (by decide +kernel)

theorem piece197800 (u : Orders) : Barrier 938 469 [(29,1,18),(30,0,13),(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,5),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line15686 (part31 u)) (line218 (part0 u))
    (Further.cons (piece197801 u) Further.nil) (by decide +kernel)

theorem piece197799 (u : Orders) : Barrier 938 469 [(30,0,13),(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,5),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line136 (part0 u))
    (Further.cons (piece197800 u) Further.nil) (by decide +kernel)

theorem piece197798 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,5),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line148 (part0 u))
    (Further.cons (piece197799 u) Further.nil) (by decide +kernel)

theorem piece197797 (u : Orders) : Barrier 938 469 [(34,0,12),(38,0,9),(39,3,5),(41,1,5),(42,0,5),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line292 (part0 u))
    Further.nil (by decide +kernel)

theorem piece197796 (u : Orders) : Barrier 938 469 [(32,2,14),(33,1,14),(34,0,9),(38,0,9),(39,3,5),(41,1,5),(42,0,5),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15694 (part31 u)) (line225 (part0 u))
    Further.nil (by decide +kernel)

theorem piece197795 (u : Orders) : Barrier 938 469 [(33,1,14),(34,0,9),(38,0,9),(39,3,5),(41,1,5),(42,0,5),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15693 (part31 u)) (line224 (part0 u))
    (Further.cons (piece197796 u) Further.nil) (by decide +kernel)

theorem piece197794 (u : Orders) : Barrier 938 469 [(30,0,13),(33,1,13),(34,0,9),(38,0,9),(39,3,5),(41,1,5),(42,0,5),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line136 (part0 u))
    Further.nil (by decide +kernel)

theorem piece197793 (u : Orders) : Barrier 938 469 [(33,1,13),(34,0,9),(38,0,9),(39,3,5),(41,1,5),(42,0,5),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line148 (part0 u))
    (Further.cons (piece197794 u) Further.nil) (by decide +kernel)

theorem piece197792 (u : Orders) : Barrier 938 469 [(34,0,9),(38,0,9),(39,3,5),(41,1,5),(42,0,5),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line135 (part0 u))
    (Further.cons (piece197793 u) (Further.cons (piece197795 u) Further.nil)) (by decide +kernel)

theorem piece197791 (u : Orders) : Barrier 938 469 [(38,0,9),(39,3,5),(41,1,5),(42,0,5),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line134 (part0 u))
    (Further.cons (piece197792 u) (Further.cons (piece197797 u) (Further.cons (piece197798 u) (Further.cons (piece197802 u) Further.nil)))) (by decide +kernel)

theorem piece197790 (u : Orders) : Barrier 938 469 [(26,2,17),(30,0,17),(34,0,13),(37,1,8),(38,0,8),(39,3,5),(41,1,5),(42,0,5),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15691 (part31 u)) (line204 (part0 u))
    Further.nil (by decide +kernel)

theorem piece197789 (u : Orders) : Barrier 938 469 [(26,1,17),(30,0,17),(34,0,13),(37,1,8),(38,0,8),(39,3,5),(41,1,5),(42,0,5),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line204 (part0 u))
    Further.nil (by decide +kernel)

theorem piece197788 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(37,1,8),(38,0,8),(39,3,5),(41,1,5),(42,0,5),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line211 (part0 u))
    (Further.cons (piece197789 u) (Further.cons (piece197790 u) Further.nil)) (by decide +kernel)

theorem piece197787 (u : Orders) : Barrier 938 469 [(28,2,18),(29,1,18),(30,0,13),(34,0,13),(37,1,8),(38,0,8),(39,3,5),(41,1,5),(42,0,5),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line15688 (part31 u)) (line208 (part0 u))
    Further.nil (by decide +kernel)

theorem piece197786 (u : Orders) : Barrier 938 469 [(29,1,18),(30,0,13),(34,0,13),(37,1,8),(38,0,8),(39,3,5),(41,1,5),(42,0,5),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line15686 (part31 u)) (line207 (part0 u))
    (Further.cons (piece197787 u) Further.nil) (by decide +kernel)

theorem piece197785 (u : Orders) : Barrier 938 469 [(30,0,13),(34,0,13),(37,1,8),(38,0,8),(39,3,5),(41,1,5),(42,0,5),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line128 (part0 u))
    (Further.cons (piece197786 u) Further.nil) (by decide +kernel)

theorem piece197784 (u : Orders) : Barrier 938 469 [(34,0,13),(37,1,8),(38,0,8),(39,3,5),(41,1,5),(42,0,5),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line167 (part0 u))
    (Further.cons (piece197785 u) (Further.cons (piece197788 u) Further.nil)) (by decide +kernel)

theorem piece197783 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,12),(37,1,8),(38,0,8),(39,3,5),(41,1,5),(42,0,5),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line10366 (part21 u))
    Further.nil (by decide +kernel)

theorem piece197782 (u : Orders) : Barrier 938 469 [(34,0,12),(37,1,8),(38,0,8),(39,3,5),(41,1,5),(42,0,5),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line3685 (part7 u))
    (Further.cons (piece197783 u) Further.nil) (by decide +kernel)

theorem piece197781 (u : Orders) : Barrier 938 469 [(37,1,8),(38,0,8),(39,3,5),(41,1,5),(42,0,5),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line127 (part0 u))
    (Further.cons (piece197782 u) (Further.cons (piece197784 u) Further.nil)) (by decide +kernel)

theorem piece197780 (u : Orders) : Barrier 938 469 [(38,0,8),(39,3,5),(41,1,5),(42,0,5),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line140 (part0 u))
    (Further.cons (piece197781 u) Further.nil) (by decide +kernel)

theorem piece197779 (u : Orders) : Barrier 938 469 [(36,2,10),(37,1,10),(38,0,5),(39,3,5),(41,1,5),(42,0,5),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15699 (part31 u)) (line164 (part0 u))
    Further.nil (by decide +kernel)

theorem piece197778 (u : Orders) : Barrier 938 469 [(37,1,10),(38,0,5),(39,3,5),(41,1,5),(42,0,5),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line156 (part0 u))
    (Further.cons (piece197779 u) Further.nil) (by decide +kernel)

theorem piece197777 (u : Orders) : Barrier 938 469 [(30,0,13),(34,0,13),(37,1,9),(38,0,5),(39,3,5),(41,1,5),(42,0,5),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line136 (part0 u))
    Further.nil (by decide +kernel)

theorem piece197776 (u : Orders) : Barrier 938 469 [(34,0,13),(37,1,9),(38,0,5),(39,3,5),(41,1,5),(42,0,5),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line148 (part0 u))
    (Further.cons (piece197777 u) Further.nil) (by decide +kernel)

theorem piece197775 (u : Orders) : Barrier 938 469 [(30,0,13),(33,1,13),(34,0,9),(37,1,9),(38,0,5),(39,3,5),(41,1,5),(42,0,5),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line136 (part0 u))
    Further.nil (by decide +kernel)

theorem piece197774 (u : Orders) : Barrier 938 469 [(33,1,13),(34,0,9),(37,1,9),(38,0,5),(39,3,5),(41,1,5),(42,0,5),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line148 (part0 u))
    (Further.cons (piece197775 u) Further.nil) (by decide +kernel)

theorem piece197773 (u : Orders) : Barrier 938 469 [(34,0,9),(37,1,9),(38,0,5),(39,3,5),(41,1,5),(42,0,5),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line135 (part0 u))
    (Further.cons (piece197774 u) Further.nil) (by decide +kernel)

theorem piece197772 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,5),(39,3,5),(41,1,5),(42,0,5),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line134 (part0 u))
    (Further.cons (piece197773 u) (Further.cons (piece197776 u) Further.nil)) (by decide +kernel)

theorem piece197771 (u : Orders) : Barrier 938 469 [(30,0,13),(34,0,13),(37,1,8),(38,0,5),(39,3,5),(41,1,5),(42,0,5),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line128 (part0 u))
    Further.nil (by decide +kernel)

theorem piece197770 (u : Orders) : Barrier 938 469 [(34,0,13),(37,1,8),(38,0,5),(39,3,5),(41,1,5),(42,0,5),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line167 (part0 u))
    (Further.cons (piece197771 u) Further.nil) (by decide +kernel)

theorem piece197769 (u : Orders) : Barrier 938 469 [(37,1,8),(38,0,5),(39,3,5),(41,1,5),(42,0,5),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line127 (part0 u))
    (Further.cons (piece197770 u) Further.nil) (by decide +kernel)

theorem piece197768 (u : Orders) : Barrier 938 469 [(37,1,5),(38,0,5),(39,3,5),(41,1,5),(42,0,5),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line126 (part0 u))
    Further.nil (by decide +kernel)

theorem piece197767 (u : Orders) : Barrier 938 469 [(38,0,5),(39,3,5),(41,1,5),(42,0,5),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line32 (part0 u))
    (Further.cons (piece197768 u) (Further.cons (piece197769 u) (Further.cons (piece197772 u) (Further.cons (piece197778 u) Further.nil)))) (by decide +kernel)

theorem piece197766 (u : Orders) : Barrier 938 469 [(39,3,5),(41,1,5),(42,0,5),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line30 (part0 u))
    (Further.cons (piece197767 u) (Further.cons (piece197780 u) (Further.cons (piece197791 u) Further.nil))) (by decide +kernel)

theorem piece197765 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,5),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line28 (part0 u))
    (Further.cons (piece197766 u) (Further.cons (piece197803 u) Further.nil)) (by decide +kernel)

theorem piece197764 (u : Orders) : Barrier 938 469 [(42,0,5),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line25 (part0 u))
    (Further.cons (piece197765 u) (Further.cons (piece197808 u) Further.nil)) (by decide +kernel)

theorem piece197763 (u : Orders) : Barrier 938 469 [(38,0,9),(41,5,4),(42,0,4),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16569 (part36 u)) (line75 (part0 u))
    Further.nil (by decide +kernel)

theorem piece197762 (u : Orders) : Barrier 938 469 [(38,0,8),(41,5,4),(42,0,4),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16569 (part36 u)) (line50 (part0 u))
    Further.nil (by decide +kernel)

theorem piece197761 (u : Orders) : Barrier 938 469 [(41,5,4),(42,0,4),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16568 (part36 u)) (line43 (part0 u))
    (Further.cons (piece197762 u) (Further.cons (piece197763 u) Further.nil)) (by decide +kernel)

theorem piece197760 (u : Orders) : Barrier 938 469 [(30,0,13),(34,0,13),(35,3,9),(37,1,9),(38,0,9),(41,1,4),(42,0,4),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece197759 (u : Orders) : Barrier 938 469 [(34,0,13),(35,3,9),(37,1,9),(38,0,9),(41,1,4),(42,0,4),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line85 (part0 u))
    (Further.cons (piece197760 u) Further.nil) (by decide +kernel)

theorem piece197758 (u : Orders) : Barrier 938 469 [(33,1,14),(34,0,9),(35,3,9),(37,1,9),(38,0,9),(41,1,4),(42,0,4),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15693 (part31 u)) (line89 (part0 u))
    Further.nil (by decide +kernel)

theorem piece197757 (u : Orders) : Barrier 938 469 [(30,0,13),(33,1,13),(34,0,9),(35,3,9),(37,1,9),(38,0,9),(41,1,4),(42,0,4),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece197756 (u : Orders) : Barrier 938 469 [(33,1,13),(34,0,9),(35,3,9),(37,1,9),(38,0,9),(41,1,4),(42,0,4),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line85 (part0 u))
    (Further.cons (piece197757 u) Further.nil) (by decide +kernel)

theorem piece197755 (u : Orders) : Barrier 938 469 [(34,0,9),(35,3,9),(37,1,9),(38,0,9),(41,1,4),(42,0,4),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line80 (part0 u))
    (Further.cons (piece197756 u) (Further.cons (piece197758 u) Further.nil)) (by decide +kernel)

theorem piece197754 (u : Orders) : Barrier 938 469 [(35,3,9),(37,1,9),(38,0,9),(41,1,4),(42,0,4),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line79 (part0 u))
    (Further.cons (piece197755 u) (Further.cons (piece197759 u) Further.nil)) (by decide +kernel)

theorem piece197753 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(41,1,4),(42,0,4),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15699 (part31 u)) (line78 (part0 u))
    (Further.cons (piece197754 u) Further.nil) (by decide +kernel)

theorem piece197752 (u : Orders) : Barrier 938 469 [(38,0,9),(41,1,4),(42,0,4),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line75 (part0 u))
    (Further.cons (piece197753 u) Further.nil) (by decide +kernel)

theorem piece197751 (u : Orders) : Barrier 938 469 [(34,1,12),(38,0,8),(41,1,4),(42,0,4),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15696 (part31 u)) (line62 (part0 u))
    Further.nil (by decide +kernel)

theorem piece197750 (u : Orders) : Barrier 938 469 [(30,0,17),(31,3,13),(33,1,13),(34,0,13),(38,0,8),(41,1,4),(42,0,4),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line71 (part0 u))
    Further.nil (by decide +kernel)

theorem piece197749 (u : Orders) : Barrier 938 469 [(29,1,18),(30,0,13),(31,3,13),(33,1,13),(34,0,13),(38,0,8),(41,1,4),(42,0,4),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line15686 (part31 u)) (line66 (part0 u))
    Further.nil (by decide +kernel)

theorem piece197748 (u : Orders) : Barrier 938 469 [(30,0,13),(31,3,13),(33,1,13),(34,0,13),(38,0,8),(41,1,4),(42,0,4),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line45 (part0 u))
    (Further.cons (piece197749 u) Further.nil) (by decide +kernel)

theorem piece197747 (u : Orders) : Barrier 938 469 [(31,3,13),(33,1,13),(34,0,13),(38,0,8),(41,1,4),(42,0,4),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line65 (part0 u))
    (Further.cons (piece197748 u) (Further.cons (piece197750 u) Further.nil)) (by decide +kernel)

theorem piece197746 (u : Orders) : Barrier 938 469 [(33,1,13),(34,0,13),(38,0,8),(41,1,4),(42,0,4),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15694 (part31 u)) (line63 (part0 u))
    (Further.cons (piece197747 u) Further.nil) (by decide +kernel)

theorem piece197745 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,8),(41,1,4),(42,0,4),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line60 (part0 u))
    (Further.cons (piece197746 u) Further.nil) (by decide +kernel)

theorem piece197744 (u : Orders) : Barrier 938 469 [(26,2,17),(27,3,17),(29,1,17),(30,0,17),(34,0,12),(38,0,8),(41,1,4),(42,0,4),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15691 (part31 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece197743 (u : Orders) : Barrier 938 469 [(26,1,17),(27,3,17),(29,1,17),(30,0,17),(34,0,12),(38,0,8),(41,1,4),(42,0,4),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece197742 (u : Orders) : Barrier 938 469 [(27,3,17),(29,1,17),(30,0,17),(34,0,12),(38,0,8),(41,1,4),(42,0,4),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1254 (part3 u))
    (Further.cons (piece197743 u) (Further.cons (piece197744 u) Further.nil)) (by decide +kernel)

theorem piece197741 (u : Orders) : Barrier 938 469 [(26,2,17),(27,1,17),(29,1,17),(30,0,17),(34,0,12),(38,0,8),(41,1,4),(42,0,4),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15691 (part31 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece197740 (u : Orders) : Barrier 938 469 [(27,1,17),(29,1,17),(30,0,17),(34,0,12),(38,0,8),(41,1,4),(42,0,4),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15689 (part31 u)) (line1254 (part3 u))
    (Further.cons (piece197741 u) Further.nil) (by decide +kernel)

theorem piece197739 (u : Orders) : Barrier 938 469 [(26,1,17),(27,0,17),(29,1,17),(30,0,17),(34,0,12),(38,0,8),(41,1,4),(42,0,4),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece197738 (u : Orders) : Barrier 938 469 [(27,0,17),(29,1,17),(30,0,17),(34,0,12),(38,0,8),(41,1,4),(42,0,4),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15857 (part32 u)) (line1254 (part3 u))
    (Further.cons (piece197739 u) Further.nil) (by decide +kernel)

theorem piece197737 (u : Orders) : Barrier 938 469 [(29,1,17),(30,0,17),(34,0,12),(38,0,8),(41,1,4),(42,0,4),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line15688 (part31 u)) (line3671 (part7 u))
    (Further.cons (piece197738 u) (Further.cons (piece197740 u) (Further.cons (piece197742 u) Further.nil))) (by decide +kernel)

theorem piece197736 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,12),(38,0,8),(41,1,4),(42,0,4),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line1156 (part2 u))
    (Further.cons (piece197737 u) Further.nil) (by decide +kernel)

theorem piece197735 (u : Orders) : Barrier 938 469 [(34,0,12),(38,0,8),(41,1,4),(42,0,4),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line55 (part0 u))
    (Further.cons (piece197736 u) Further.nil) (by decide +kernel)

theorem piece197734 (u : Orders) : Barrier 938 469 [(38,0,8),(41,1,4),(42,0,4),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line44 (part0 u))
    (Further.cons (piece197735 u) (Further.cons (piece197745 u) (Further.cons (piece197751 u) Further.nil))) (by decide +kernel)

theorem piece197733 (u : Orders) : Barrier 938 469 [(37,1,7),(38,0,7),(41,1,4),(42,0,4),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line54 (part0 u))
    Further.nil (by decide +kernel)

theorem piece197732 (u : Orders) : Barrier 938 469 [(38,0,7),(41,1,4),(42,0,4),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line52 (part0 u))
    (Further.cons (piece197733 u) Further.nil) (by decide +kernel)

theorem piece197731 (u : Orders) : Barrier 938 469 [(38,0,4),(41,1,4),(42,0,4),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line51 (part0 u))
    Further.nil (by decide +kernel)

theorem piece197730 (u : Orders) : Barrier 938 469 [(41,1,4),(42,0,4),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line43 (part0 u))
    (Further.cons (piece197731 u) (Further.cons (piece197732 u) (Further.cons (piece197734 u) (Further.cons (piece197752 u) Further.nil)))) (by decide +kernel)

theorem piece197729 (u : Orders) : Barrier 938 469 [(42,0,4),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line22 (part0 u))
    (Further.cons (piece197730 u) (Further.cons (piece197761 u) Further.nil)) (by decide +kernel)

theorem piece197728 (u : Orders) : Barrier 938 469 [(39,3,8),(40,2,3),(41,1,3),(42,0,3),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line42 (part0 u))
    Further.nil (by decide +kernel)

theorem piece197727 (u : Orders) : Barrier 938 469 [(40,2,3),(41,1,3),(42,0,3),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line33 (part0 u))
    (Further.cons (piece197728 u) Further.nil) (by decide +kernel)

theorem piece197726 (u : Orders) : Barrier 938 469 [(41,1,3),(42,0,3),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line40 (part0 u))
    (Further.cons (piece197727 u) Further.nil) (by decide +kernel)

theorem piece197725 (u : Orders) : Barrier 938 469 [(42,0,3),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line21 (part0 u))
    (Further.cons (piece197726 u) Further.nil) (by decide +kernel)

theorem piece197724 (u : Orders) : Barrier 938 469 [(42,0,2),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line49 (part0 u))
    Further.nil (by decide +kernel)

theorem piece197723 (u : Orders) : Barrier 938 469 [(40,2,6),(41,1,6),(42,0,0),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line27 (part0 u))
    Further.nil (by decide +kernel)

theorem piece197722 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,0),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line23 (part0 u))
    (Further.cons (piece197723 u) Further.nil) (by decide +kernel)

theorem piece197721 (u : Orders) : Barrier 938 469 [(39,3,5),(41,1,5),(42,0,0),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1280 (part3 u))
    Further.nil (by decide +kernel)

theorem piece197720 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,0),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line1282 (part3 u))
    (Further.cons (piece197721 u) Further.nil) (by decide +kernel)

theorem piece197719 (u : Orders) : Barrier 938 469 [(42,0,0),(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line5 (part0 u))
    (Further.cons (piece197720 u) (Further.cons (piece197722 u) Further.nil)) (by decide +kernel)

theorem piece197718 (u : Orders) : Barrier 938 469 [(43,3,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line4 (part0 u))
    (Further.append
      (Further.cons (piece197719 u) (Further.cons (piece197724 u) (Further.cons (piece197725 u) (Further.cons (piece197729 u) (Further.cons (piece197764 u) (Further.cons (piece197809 u) Further.nil))))))
      (Further.cons (piece197812 u) (Further.cons (piece197813 u) (Further.cons (piece197814 u) (Further.cons (piece197815 u) (Further.cons (piece197817 u) (Further.cons (piece197821 u) Further.nil))))))) (by decide +kernel)

theorem piece197858 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,5),(42,5,5),(43,3,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16569 (part36 u)) (line1039 (part1 u))
    Further.nil (by decide +kernel)

theorem piece197857 (u : Orders) : Barrier 938 469 [(40,2,5),(42,5,5),(43,3,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16568 (part36 u)) (line1033 (part1 u))
    (Further.cons (piece197858 u) Further.nil) (by decide +kernel)

theorem piece197856 (u : Orders) : Barrier 938 469 [(42,5,5),(43,3,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16566 (part36 u)) (line1032 (part1 u))
    (Further.cons (piece197857 u) Further.nil) (by decide +kernel)

theorem piece197855 (u : Orders) : Barrier 938 469 [(38,0,9),(41,5,5),(42,0,5),(43,3,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16569 (part36 u)) (line1039 (part1 u))
    Further.nil (by decide +kernel)

theorem piece197854 (u : Orders) : Barrier 938 469 [(41,5,5),(42,0,5),(43,3,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16568 (part36 u)) (line1033 (part1 u))
    (Further.cons (piece197855 u) Further.nil) (by decide +kernel)

theorem piece197853 (u : Orders) : Barrier 938 469 [(34,1,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15695 (part31 u)) (line1041 (part1 u))
    Further.nil (by decide +kernel)

theorem piece197852 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,20),(26,2,20),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15709 (part31 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece197851 (u : Orders) : Barrier 938 469 [(25,3,20),(26,2,20),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1260 (part3 u))
    (Further.cons (piece197852 u) Further.nil) (by decide +kernel)

theorem piece197850 (u : Orders) : Barrier 938 469 [(26,2,20),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15691 (part31 u)) (line1256 (part3 u))
    (Further.cons (piece197851 u) Further.nil) (by decide +kernel)

theorem piece197849 (u : Orders) : Barrier 938 469 [(24,23,0),(26,2,19),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15709 (part31 u)) (line1259 (part3 u))
    Further.nil (by decide +kernel)

theorem piece197848 (u : Orders) : Barrier 938 469 [(26,2,19),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1258 (part3 u))
    (Further.cons (piece197849 u) Further.nil) (by decide +kernel)

theorem piece197847 (u : Orders) : Barrier 938 469 [(23,24,23),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece197846 (u : Orders) : Barrier 938 469 [(23,24,0),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece197845 (u : Orders) : Barrier 938 469 [(23,1,23),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece197844 (u : Orders) : Barrier 938 469 [(22,2,1),(23,1,0),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece197843 (u : Orders) : Barrier 938 469 [(23,1,0),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1263 (part3 u))
    (Further.cons (piece197844 u) Further.nil) (by decide +kernel)

theorem piece197842 (u : Orders) : Barrier 938 469 [(26,1,20),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1264 (part3 u))
    (Further.cons (piece197843 u) (Further.cons (piece197845 u) (Further.cons (piece197846 u) (Further.cons (piece197847 u) Further.nil)))) (by decide +kernel)

theorem piece197841 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,0),(26,1,19),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1259 (part3 u))
    Further.nil (by decide +kernel)

theorem piece197840 (u : Orders) : Barrier 938 469 [(24,0,0),(26,1,19),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15706 (part31 u)) (line1261 (part3 u))
    (Further.cons (piece197841 u) Further.nil) (by decide +kernel)

theorem piece197839 (u : Orders) : Barrier 938 469 [(26,1,19),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15705 (part31 u)) (line1258 (part3 u))
    (Further.cons (piece197840 u) Further.nil) (by decide +kernel)

theorem piece197838 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1253 (part3 u))
    (Further.cons (piece197839 u) (Further.cons (piece197842 u) (Further.cons (piece197848 u) (Further.cons (piece197850 u) Further.nil)))) (by decide +kernel)

theorem piece197837 (u : Orders) : Barrier 938 469 [(30,0,0),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line10383 (part21 u))
    Further.nil (by decide +kernel)

theorem piece197836 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1036 (part1 u))
    (Further.cons (piece197837 u) (Further.cons (piece197838 u) Further.nil)) (by decide +kernel)

theorem piece197835 (u : Orders) : Barrier 938 469 [(33,1,12),(34,0,12),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15694 (part31 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece197834 (u : Orders) : Barrier 938 469 [(34,0,12),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line1035 (part1 u))
    (Further.cons (piece197835 u) Further.nil) (by decide +kernel)

theorem piece197833 (u : Orders) : Barrier 938 469 [(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1034 (part1 u))
    (Further.cons (piece197834 u) (Further.cons (piece197836 u) (Further.cons (piece197853 u) Further.nil))) (by decide +kernel)

theorem piece197832 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,5),(43,3,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1033 (part1 u))
    (Further.cons (piece197833 u) Further.nil) (by decide +kernel)

theorem piece197831 (u : Orders) : Barrier 938 469 [(42,0,5),(43,3,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line1030 (part1 u))
    (Further.cons (piece197832 u) (Further.cons (piece197854 u) Further.nil)) (by decide +kernel)

theorem piece197830 (u : Orders) : Barrier 938 469 [(42,0,3),(43,3,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line1031 (part1 u))
    Further.nil (by decide +kernel)

theorem piece197829 (u : Orders) : Barrier 938 469 [(43,3,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line1029 (part1 u))
    (Further.cons (piece197830 u) (Further.cons (piece197831 u) (Further.cons (piece197856 u) Further.nil))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
