-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece140046 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(28,19,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19798 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140045 (u : Orders) : Barrier 938 469 [(21,25,21),(24,22,19),(25,22,21),(28,19,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19802 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140044 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,19),(25,22,21),(28,19,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19802 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140043 (u : Orders) : Barrier 938 469 [(24,22,19),(25,22,21),(28,19,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19801 (part43 u))
    (Further.cons (piece140044 u) (Further.cons (piece140045 u) Further.nil)) (by decide +kernel)

theorem piece140042 (u : Orders) : Barrier 938 469 [(25,22,21),(28,19,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line19792 (part43 u))
    (Further.cons (piece140043 u) (Further.cons (piece140046 u) Further.nil)) (by decide +kernel)

theorem piece140041 (u : Orders) : Barrier 938 469 [(25,22,20),(28,19,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line19797 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140040 (u : Orders) : Barrier 938 469 [(25,22,0),(28,19,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line18666 (part41 u))
    Further.nil (by decide +kernel)

theorem piece140039 (u : Orders) : Barrier 938 469 [(25,21,21),(28,19,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line19798 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140038 (u : Orders) : Barrier 938 469 [(25,21,0),(28,19,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line18666 (part41 u))
    Further.nil (by decide +kernel)

theorem piece140037 (u : Orders) : Barrier 938 469 [(24,22,21),(25,19,21),(28,19,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19798 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140036 (u : Orders) : Barrier 938 469 [(21,25,21),(24,22,19),(25,19,21),(28,19,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19802 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140035 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,19),(25,19,21),(28,19,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19802 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140034 (u : Orders) : Barrier 938 469 [(24,22,19),(25,19,21),(28,19,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19801 (part43 u))
    (Further.cons (piece140035 u) (Further.cons (piece140036 u) Further.nil)) (by decide +kernel)

theorem piece140033 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,21),(28,19,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line19798 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140032 (u : Orders) : Barrier 938 469 [(24,21,19),(25,19,21),(28,19,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19793 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140031 (u : Orders) : Barrier 938 469 [(25,19,21),(28,19,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19792 (part43 u))
    (Further.cons (piece140032 u) (Further.cons (piece140033 u) (Further.cons (piece140034 u) (Further.cons (piece140037 u) Further.nil)))) (by decide +kernel)

theorem piece140030 (u : Orders) : Barrier 938 469 [(21,25,2),(24,22,19),(25,19,20),(28,19,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19800 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140029 (u : Orders) : Barrier 938 469 [(21,4,2),(24,22,19),(25,19,20),(28,19,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19800 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140028 (u : Orders) : Barrier 938 469 [(24,22,19),(25,19,20),(28,19,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19799 (part43 u))
    (Further.cons (piece140029 u) (Further.cons (piece140030 u) Further.nil)) (by decide +kernel)

theorem piece140027 (u : Orders) : Barrier 938 469 [(24,21,19),(25,19,20),(28,19,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19805 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140026 (u : Orders) : Barrier 938 469 [(25,19,20),(28,19,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19797 (part43 u))
    (Further.cons (piece140027 u) (Further.cons (piece140028 u) Further.nil)) (by decide +kernel)

theorem piece140025 (u : Orders) : Barrier 938 469 [(24,22,19),(25,0,21),(28,19,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5565 (part10 u)) (line19793 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140024 (u : Orders) : Barrier 938 469 [(25,0,21),(28,19,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line19792 (part43 u))
    (Further.cons (piece140025 u) Further.nil) (by decide +kernel)

theorem piece140023 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,19),(25,0,0),(28,19,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19796 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140022 (u : Orders) : Barrier 938 469 [(24,22,19),(25,0,0),(28,19,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5565 (part10 u)) (line18667 (part41 u))
    (Further.cons (piece140023 u) Further.nil) (by decide +kernel)

theorem piece140021 (u : Orders) : Barrier 938 469 [(25,0,0),(28,19,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line18666 (part41 u))
    (Further.cons (piece140022 u) Further.nil) (by decide +kernel)

theorem piece140020 (u : Orders) : Barrier 938 469 [(28,19,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line18665 (part41 u))
    (Further.append
      (Further.cons (piece140021 u) (Further.cons (piece140024 u) (Further.cons (piece140026 u) (Further.cons (piece140031 u) Further.nil))))
      (Further.cons (piece140038 u) (Further.cons (piece140039 u) (Further.cons (piece140040 u) (Further.cons (piece140041 u) (Further.cons (piece140042 u) Further.nil)))))) (by decide +kernel)

theorem piece140019 (u : Orders) : Barrier 938 469 [(21,25,2),(24,22,23),(27,19,16),(28,19,17),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19787 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140018 (u : Orders) : Barrier 938 469 [(24,22,23),(27,19,16),(28,19,17),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19786 (part43 u))
    (Further.cons (piece140019 u) Further.nil) (by decide +kernel)

theorem piece140017 (u : Orders) : Barrier 938 469 [(22,25,0),(24,22,22),(27,19,16),(28,19,17),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19785 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140016 (u : Orders) : Barrier 938 469 [(24,22,22),(27,19,16),(28,19,17),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line19781 (part43 u))
    (Further.cons (piece140017 u) Further.nil) (by decide +kernel)

theorem piece140015 (u : Orders) : Barrier 938 469 [(24,21,23),(27,19,16),(28,19,17),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19782 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140014 (u : Orders) : Barrier 938 469 [(24,21,22),(27,19,16),(28,19,17),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19781 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140013 (u : Orders) : Barrier 938 469 [(27,19,16),(28,19,17),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line18663 (part41 u))
    (Further.cons (piece140014 u) (Further.cons (piece140015 u) (Further.cons (piece140016 u) (Further.cons (piece140018 u) Further.nil)))) (by decide +kernel)

theorem piece140012 (u : Orders) : Barrier 938 469 [(28,19,17),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line18661 (part41 u))
    (Further.cons (piece140013 u) Further.nil) (by decide +kernel)

theorem piece140011 (u : Orders) : Barrier 938 469 [(28,19,16),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line19769 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140010 (u : Orders) : Barrier 938 469 [(28,19,15),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line19764 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140009 (u : Orders) : Barrier 938 469 [(28,19,14),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line19758 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140008 (u : Orders) : Barrier 938 469 [(28,19,0),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line19803 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140007 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,21),(28,18,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19793 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140006 (u : Orders) : Barrier 938 469 [(25,0,21),(28,18,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19792 (part43 u))
    (Further.cons (piece140007 u) Further.nil) (by decide +kernel)

theorem piece140005 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,0),(28,18,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line18667 (part41 u))
    Further.nil (by decide +kernel)

theorem piece140004 (u : Orders) : Barrier 938 469 [(25,0,0),(28,18,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18666 (part41 u))
    (Further.cons (piece140005 u) Further.nil) (by decide +kernel)

theorem piece140003 (u : Orders) : Barrier 938 469 [(28,18,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18665 (part41 u))
    (Further.cons (piece140004 u) (Further.cons (piece140006 u) Further.nil)) (by decide +kernel)

theorem piece140002 (u : Orders) : Barrier 938 469 [(28,18,18),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19790 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140001 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,16),(28,18,17),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19774 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140000 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,16),(28,18,17),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19773 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139999 (u : Orders) : Barrier 938 469 [(27,18,16),(28,18,17),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18662 (part41 u))
    (Further.cons (piece140000 u) (Further.cons (piece140001 u) Further.nil)) (by decide +kernel)

theorem piece139998 (u : Orders) : Barrier 938 469 [(28,18,17),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line18661 (part41 u))
    (Further.cons (piece139999 u) Further.nil) (by decide +kernel)

theorem piece139997 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,0),(28,18,16),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19771 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139996 (u : Orders) : Barrier 938 469 [(25,0,0),(28,18,16),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19770 (part43 u))
    (Further.cons (piece139997 u) Further.nil) (by decide +kernel)

theorem piece139995 (u : Orders) : Barrier 938 469 [(28,18,16),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19769 (part43 u))
    (Further.cons (piece139996 u) Further.nil) (by decide +kernel)

theorem piece139994 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,2),(28,18,15),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19767 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139993 (u : Orders) : Barrier 938 469 [(25,0,2),(28,18,15),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19766 (part43 u))
    (Further.cons (piece139994 u) Further.nil) (by decide +kernel)

theorem piece139992 (u : Orders) : Barrier 938 469 [(25,0,0),(28,18,15),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19765 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139991 (u : Orders) : Barrier 938 469 [(28,18,15),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19764 (part43 u))
    (Further.cons (piece139992 u) (Further.cons (piece139993 u) Further.nil)) (by decide +kernel)

theorem piece139990 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,16),(28,18,14),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19762 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139989 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,2),(27,18,16),(28,18,14),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line19627 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139988 (u : Orders) : Barrier 938 469 [(25,0,2),(27,18,16),(28,18,14),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19761 (part43 u))
    (Further.cons (piece139989 u) Further.nil) (by decide +kernel)

theorem piece139987 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(27,18,16),(28,18,14),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line19607 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139986 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,16),(28,18,14),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19760 (part43 u))
    (Further.cons (piece139987 u) Further.nil) (by decide +kernel)

theorem piece139985 (u : Orders) : Barrier 938 469 [(27,18,16),(28,18,14),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19759 (part43 u))
    (Further.cons (piece139986 u) (Further.cons (piece139988 u) (Further.cons (piece139990 u) Further.nil))) (by decide +kernel)

theorem piece139984 (u : Orders) : Barrier 938 469 [(28,18,14),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line19758 (part43 u))
    (Further.cons (piece139985 u) Further.nil) (by decide +kernel)

theorem piece139983 (u : Orders) : Barrier 938 469 [(28,18,2),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line19804 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139982 (u : Orders) : Barrier 938 469 [(28,18,0),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line19803 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139981 (u : Orders) : Barrier 938 469 [(26,20,19),(27,20,19),(28,16,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line18665 (part41 u))
    Further.nil (by decide +kernel)

theorem piece139980 (u : Orders) : Barrier 938 469 [(26,20,16),(27,20,19),(28,16,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line18665 (part41 u))
    Further.nil (by decide +kernel)

theorem piece139979 (u : Orders) : Barrier 938 469 [(27,20,19),(28,16,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line18858 (part42 u))
    (Further.cons (piece139980 u) (Further.cons (piece139981 u) Further.nil)) (by decide +kernel)

theorem piece139978 (u : Orders) : Barrier 938 469 [(25,22,0),(27,20,16),(28,16,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line18667 (part41 u))
    Further.nil (by decide +kernel)

theorem piece139977 (u : Orders) : Barrier 938 469 [(27,20,16),(28,16,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line18665 (part41 u))
    (Further.cons (piece139978 u) Further.nil) (by decide +kernel)

theorem piece139976 (u : Orders) : Barrier 938 469 [(27,19,20),(28,16,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19797 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139975 (u : Orders) : Barrier 938 469 [(25,22,21),(27,19,19),(28,16,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line19792 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139974 (u : Orders) : Barrier 938 469 [(25,22,0),(27,19,19),(28,16,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line18666 (part41 u))
    Further.nil (by decide +kernel)

theorem piece139973 (u : Orders) : Barrier 938 469 [(25,21,0),(27,19,19),(28,16,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line18666 (part41 u))
    Further.nil (by decide +kernel)

theorem piece139972 (u : Orders) : Barrier 938 469 [(21,25,21),(24,22,19),(25,19,21),(27,19,19),(28,16,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19802 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139971 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,19),(25,19,21),(27,19,19),(28,16,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19802 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139970 (u : Orders) : Barrier 938 469 [(24,22,19),(25,19,21),(27,19,19),(28,16,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19801 (part43 u))
    (Further.cons (piece139971 u) (Further.cons (piece139972 u) Further.nil)) (by decide +kernel)

theorem piece139969 (u : Orders) : Barrier 938 469 [(24,21,19),(25,19,21),(27,19,19),(28,16,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19793 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139968 (u : Orders) : Barrier 938 469 [(25,19,21),(27,19,19),(28,16,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19792 (part43 u))
    (Further.cons (piece139969 u) (Further.cons (piece139970 u) Further.nil)) (by decide +kernel)

theorem piece139967 (u : Orders) : Barrier 938 469 [(21,25,2),(24,22,19),(25,19,20),(27,19,19),(28,16,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19800 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139966 (u : Orders) : Barrier 938 469 [(21,4,2),(24,22,19),(25,19,20),(27,19,19),(28,16,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19800 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139965 (u : Orders) : Barrier 938 469 [(24,22,19),(25,19,20),(27,19,19),(28,16,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19799 (part43 u))
    (Further.cons (piece139966 u) (Further.cons (piece139967 u) Further.nil)) (by decide +kernel)

theorem piece139964 (u : Orders) : Barrier 938 469 [(25,19,20),(27,19,19),(28,16,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19797 (part43 u))
    (Further.cons (piece139965 u) Further.nil) (by decide +kernel)

theorem piece139963 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,19),(25,0,0),(27,19,19),(28,16,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19796 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139962 (u : Orders) : Barrier 938 469 [(24,22,19),(25,0,0),(27,19,19),(28,16,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5565 (part10 u)) (line18667 (part41 u))
    (Further.cons (piece139963 u) Further.nil) (by decide +kernel)

theorem piece139961 (u : Orders) : Barrier 938 469 [(25,0,0),(27,19,19),(28,16,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line18666 (part41 u))
    (Further.cons (piece139962 u) Further.nil) (by decide +kernel)

theorem piece139960 (u : Orders) : Barrier 938 469 [(27,19,19),(28,16,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line18665 (part41 u))
    (Further.cons (piece139961 u) (Further.cons (piece139964 u) (Further.cons (piece139968 u) (Further.cons (piece139973 u) (Further.cons (piece139974 u) (Further.cons (piece139975 u) Further.nil)))))) (by decide +kernel)

theorem piece139959 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(27,19,16),(28,16,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19798 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139958 (u : Orders) : Barrier 938 469 [(25,22,21),(27,19,16),(28,16,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line19792 (part43 u))
    (Further.cons (piece139959 u) Further.nil) (by decide +kernel)

theorem piece139957 (u : Orders) : Barrier 938 469 [(25,22,20),(27,19,16),(28,16,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line19797 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139956 (u : Orders) : Barrier 938 469 [(25,22,0),(27,19,16),(28,16,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line18666 (part41 u))
    Further.nil (by decide +kernel)

theorem piece139955 (u : Orders) : Barrier 938 469 [(25,21,21),(27,19,16),(28,16,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line19798 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139954 (u : Orders) : Barrier 938 469 [(25,21,0),(27,19,16),(28,16,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line18666 (part41 u))
    Further.nil (by decide +kernel)

theorem piece139953 (u : Orders) : Barrier 938 469 [(25,19,21),(27,19,16),(28,16,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19792 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139952 (u : Orders) : Barrier 938 469 [(25,19,20),(27,19,16),(28,16,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19797 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139951 (u : Orders) : Barrier 938 469 [(25,0,21),(27,19,16),(28,16,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line19792 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139950 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,19),(25,0,0),(27,19,16),(28,16,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19796 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139949 (u : Orders) : Barrier 938 469 [(24,22,19),(25,0,0),(27,19,16),(28,16,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5565 (part10 u)) (line18667 (part41 u))
    (Further.cons (piece139950 u) Further.nil) (by decide +kernel)

theorem piece139948 (u : Orders) : Barrier 938 469 [(25,0,0),(27,19,16),(28,16,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line18666 (part41 u))
    (Further.cons (piece139949 u) Further.nil) (by decide +kernel)

theorem piece139947 (u : Orders) : Barrier 938 469 [(27,19,16),(28,16,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line18665 (part41 u))
    (Further.append
      (Further.cons (piece139948 u) (Further.cons (piece139951 u) (Further.cons (piece139952 u) (Further.cons (piece139953 u) Further.nil))))
      (Further.cons (piece139954 u) (Further.cons (piece139955 u) (Further.cons (piece139956 u) (Further.cons (piece139957 u) (Further.cons (piece139958 u) Further.nil)))))) (by decide +kernel)

theorem piece139946 (u : Orders) : Barrier 938 469 [(27,18,20),(28,16,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19795 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139945 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,21),(27,18,19),(28,16,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19793 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139944 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,19),(28,16,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19792 (part43 u))
    (Further.cons (piece139945 u) Further.nil) (by decide +kernel)

theorem piece139943 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,0),(27,18,19),(28,16,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line18667 (part41 u))
    Further.nil (by decide +kernel)

theorem piece139942 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,19),(28,16,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18666 (part41 u))
    (Further.cons (piece139943 u) Further.nil) (by decide +kernel)

theorem piece139941 (u : Orders) : Barrier 938 469 [(27,18,19),(28,16,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18665 (part41 u))
    (Further.cons (piece139942 u) (Further.cons (piece139944 u) Further.nil)) (by decide +kernel)

theorem piece139940 (u : Orders) : Barrier 938 469 [(25,22,0),(27,18,16),(28,16,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4474 (part8 u)) (line18666 (part41 u))
    Further.nil (by decide +kernel)

theorem piece139939 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,16),(28,16,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19794 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139938 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,21),(27,18,16),(28,16,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19793 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139937 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,16),(28,16,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19792 (part43 u))
    (Further.cons (piece139938 u) Further.nil) (by decide +kernel)

theorem piece139936 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,0),(27,18,16),(28,16,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line18667 (part41 u))
    Further.nil (by decide +kernel)

theorem piece139935 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,16),(28,16,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18666 (part41 u))
    (Further.cons (piece139936 u) Further.nil) (by decide +kernel)

theorem piece139934 (u : Orders) : Barrier 938 469 [(27,18,16),(28,16,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18665 (part41 u))
    (Further.cons (piece139935 u) (Further.cons (piece139937 u) (Further.cons (piece139939 u) (Further.cons (piece139940 u) Further.nil)))) (by decide +kernel)

theorem piece139933 (u : Orders) : Barrier 938 469 [(26,21,16),(27,16,19),(28,16,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3256 (part6 u)) (line18665 (part41 u))
    Further.nil (by decide +kernel)

theorem piece139932 (u : Orders) : Barrier 938 469 [(27,16,19),(28,16,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3224 (part6 u)) (line18858 (part42 u))
    (Further.cons (piece139933 u) Further.nil) (by decide +kernel)

theorem piece139931 (u : Orders) : Barrier 938 469 [(26,21,16),(27,16,16),(28,16,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3256 (part6 u)) (line18665 (part41 u))
    Further.nil (by decide +kernel)

theorem piece139930 (u : Orders) : Barrier 938 469 [(27,16,16),(28,16,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3224 (part6 u)) (line18858 (part42 u))
    (Further.cons (piece139931 u) Further.nil) (by decide +kernel)

theorem piece139929 (u : Orders) : Barrier 938 469 [(28,16,19),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line18664 (part41 u))
    (Further.append
      (Further.cons (piece139930 u) (Further.cons (piece139932 u) (Further.cons (piece139934 u) (Further.cons (piece139941 u) (Further.cons (piece139946 u) Further.nil)))))
      (Further.cons (piece139947 u) (Further.cons (piece139960 u) (Further.cons (piece139976 u) (Further.cons (piece139977 u) (Further.cons (piece139979 u) Further.nil)))))) (by decide +kernel)

theorem piece139928 (u : Orders) : Barrier 938 469 [(27,19,16),(28,16,18),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19791 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139927 (u : Orders) : Barrier 938 469 [(27,18,18),(28,16,18),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19790 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139926 (u : Orders) : Barrier 938 469 [(27,18,16),(28,16,18),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19789 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139925 (u : Orders) : Barrier 938 469 [(28,16,18),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line19788 (part43 u))
    (Further.cons (piece139926 u) (Further.cons (piece139927 u) (Further.cons (piece139928 u) Further.nil))) (by decide +kernel)

theorem piece139924 (u : Orders) : Barrier 938 469 [(24,23,23),(25,20,17),(27,20,16),(28,16,17),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line19786 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139923 (u : Orders) : Barrier 938 469 [(24,23,22),(25,20,17),(27,20,16),(28,16,17),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line19776 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139922 (u : Orders) : Barrier 938 469 [(25,20,17),(27,20,16),(28,16,17),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3272 (part6 u)) (line18663 (part41 u))
    (Further.cons (piece139923 u) (Further.cons (piece139924 u) Further.nil)) (by decide +kernel)

theorem piece139921 (u : Orders) : Barrier 938 469 [(27,20,16),(28,16,17),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line18662 (part41 u))
    (Further.cons (piece139922 u) Further.nil) (by decide +kernel)

theorem piece139920 (u : Orders) : Barrier 938 469 [(24,23,23),(27,19,16),(28,16,17),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line19786 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139919 (u : Orders) : Barrier 938 469 [(21,25,2),(24,22,23),(27,19,16),(28,16,17),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19787 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139918 (u : Orders) : Barrier 938 469 [(24,22,23),(27,19,16),(28,16,17),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19786 (part43 u))
    (Further.cons (piece139919 u) Further.nil) (by decide +kernel)

theorem piece139917 (u : Orders) : Barrier 938 469 [(22,25,0),(24,22,22),(27,19,16),(28,16,17),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19785 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139916 (u : Orders) : Barrier 938 469 [(24,22,22),(27,19,16),(28,16,17),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line19781 (part43 u))
    (Further.cons (piece139917 u) Further.nil) (by decide +kernel)

theorem piece139915 (u : Orders) : Barrier 938 469 [(21,25,21),(23,22,20),(24,22,21),(27,19,16),(28,16,17),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19784 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139914 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,20),(24,22,21),(27,19,16),(28,16,17),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19784 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139913 (u : Orders) : Barrier 938 469 [(23,22,20),(24,22,21),(27,19,16),(28,16,17),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19783 (part43 u))
    (Further.cons (piece139914 u) (Further.cons (piece139915 u) Further.nil)) (by decide +kernel)

theorem piece139912 (u : Orders) : Barrier 938 469 [(24,22,21),(27,19,16),(28,16,17),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19779 (part43 u))
    (Further.cons (piece139913 u) Further.nil) (by decide +kernel)

theorem piece139911 (u : Orders) : Barrier 938 469 [(24,22,10),(27,19,16),(28,16,17),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19778 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139910 (u : Orders) : Barrier 938 469 [(24,21,23),(27,19,16),(28,16,17),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19782 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139909 (u : Orders) : Barrier 938 469 [(24,21,22),(27,19,16),(28,16,17),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19781 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139908 (u : Orders) : Barrier 938 469 [(23,21,20),(24,21,21),(27,19,16),(28,16,17),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19780 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139907 (u : Orders) : Barrier 938 469 [(24,21,21),(27,19,16),(28,16,17),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line19779 (part43 u))
    (Further.cons (piece139908 u) Further.nil) (by decide +kernel)

theorem piece139906 (u : Orders) : Barrier 938 469 [(24,21,10),(27,19,16),(28,16,17),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line19778 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139905 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,16),(28,16,17),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line19777 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139904 (u : Orders) : Barrier 938 469 [(24,0,22),(27,19,16),(28,16,17),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line19776 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139903 (u : Orders) : Barrier 938 469 [(27,19,16),(28,16,17),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line18663 (part41 u))
    (Further.append
      (Further.cons (piece139904 u) (Further.cons (piece139905 u) (Further.cons (piece139906 u) (Further.cons (piece139907 u) (Further.cons (piece139909 u) Further.nil)))))
      (Further.cons (piece139910 u) (Further.cons (piece139911 u) (Further.cons (piece139912 u) (Further.cons (piece139916 u) (Further.cons (piece139918 u) (Further.cons (piece139920 u) Further.nil))))))) (by decide +kernel)

theorem piece139902 (u : Orders) : Barrier 938 469 [(27,18,20),(28,16,17),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19775 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139901 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,16),(28,16,17),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19774 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139900 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,16),(28,16,17),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19773 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139899 (u : Orders) : Barrier 938 469 [(27,18,16),(28,16,17),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18662 (part41 u))
    (Further.cons (piece139900 u) (Further.cons (piece139901 u) Further.nil)) (by decide +kernel)

theorem piece139898 (u : Orders) : Barrier 938 469 [(27,18,8),(28,16,17),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19772 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139897 (u : Orders) : Barrier 938 469 [(28,16,17),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line18661 (part41 u))
    (Further.cons (piece139898 u) (Further.cons (piece139899 u) (Further.cons (piece139902 u) (Further.cons (piece139903 u) (Further.cons (piece139921 u) Further.nil))))) (by decide +kernel)

theorem piece139896 (u : Orders) : Barrier 938 469 [(25,22,0),(27,19,16),(28,16,16),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line19770 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139895 (u : Orders) : Barrier 938 469 [(27,19,16),(28,16,16),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line19769 (part43 u))
    (Further.cons (piece139896 u) Further.nil) (by decide +kernel)

theorem piece139894 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,0),(27,18,16),(28,16,16),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19771 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139893 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,16),(28,16,16),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19770 (part43 u))
    (Further.cons (piece139894 u) Further.nil) (by decide +kernel)

theorem piece139892 (u : Orders) : Barrier 938 469 [(27,18,16),(28,16,16),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19769 (part43 u))
    (Further.cons (piece139893 u) Further.nil) (by decide +kernel)

theorem piece139891 (u : Orders) : Barrier 938 469 [(28,16,16),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line19768 (part43 u))
    (Further.cons (piece139892 u) (Further.cons (piece139895 u) Further.nil)) (by decide +kernel)

theorem piece139890 (u : Orders) : Barrier 938 469 [(27,19,16),(28,16,15),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line19764 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139889 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,2),(27,18,16),(28,16,15),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19767 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139888 (u : Orders) : Barrier 938 469 [(25,0,2),(27,18,16),(28,16,15),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19766 (part43 u))
    (Further.cons (piece139889 u) Further.nil) (by decide +kernel)

theorem piece139887 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,16),(28,16,15),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19765 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139886 (u : Orders) : Barrier 938 469 [(27,18,16),(28,16,15),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19764 (part43 u))
    (Further.cons (piece139887 u) (Further.cons (piece139888 u) Further.nil)) (by decide +kernel)

theorem piece139885 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,2),(27,18,15),(28,16,15),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19767 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139884 (u : Orders) : Barrier 938 469 [(25,0,2),(27,18,15),(28,16,15),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19766 (part43 u))
    (Further.cons (piece139885 u) Further.nil) (by decide +kernel)

theorem piece139883 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,15),(28,16,15),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19765 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139882 (u : Orders) : Barrier 938 469 [(27,18,15),(28,16,15),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19764 (part43 u))
    (Further.cons (piece139883 u) (Further.cons (piece139884 u) Further.nil)) (by decide +kernel)

theorem piece139881 (u : Orders) : Barrier 938 469 [(28,16,15),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line19763 (part43 u))
    (Further.cons (piece139882 u) (Further.cons (piece139886 u) (Further.cons (piece139890 u) Further.nil))) (by decide +kernel)

theorem piece139880 (u : Orders) : Barrier 938 469 [(27,19,16),(28,16,14),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line19759 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139879 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,16),(28,16,14),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19762 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139878 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,2),(27,18,16),(28,16,14),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line19627 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139877 (u : Orders) : Barrier 938 469 [(25,0,2),(27,18,16),(28,16,14),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19761 (part43 u))
    (Further.cons (piece139878 u) Further.nil) (by decide +kernel)

theorem piece139876 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(27,18,16),(28,16,14),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line19607 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139875 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,16),(28,16,14),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19760 (part43 u))
    (Further.cons (piece139876 u) Further.nil) (by decide +kernel)

theorem piece139874 (u : Orders) : Barrier 938 469 [(27,18,16),(28,16,14),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19759 (part43 u))
    (Further.cons (piece139875 u) (Further.cons (piece139877 u) (Further.cons (piece139879 u) Further.nil))) (by decide +kernel)

theorem piece139873 (u : Orders) : Barrier 938 469 [(28,16,14),(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line19758 (part43 u))
    (Further.cons (piece139874 u) (Further.cons (piece139880 u) Further.nil)) (by decide +kernel)

theorem piece139872 (u : Orders) : Barrier 938 469 [(29,16,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line18269 (part41 u))
    (Further.append
      (Further.append
      (Further.cons (piece139873 u) (Further.cons (piece139881 u) (Further.cons (piece139891 u) (Further.cons (piece139897 u) (Further.cons (piece139925 u) Further.nil)))))
      (Further.cons (piece139929 u) (Further.cons (piece139982 u) (Further.cons (piece139983 u) (Further.cons (piece139984 u) (Further.cons (piece139991 u) Further.nil))))))
      (Further.append
      (Further.cons (piece139995 u) (Further.cons (piece139998 u) (Further.cons (piece140002 u) (Further.cons (piece140003 u) (Further.cons (piece140008 u) Further.nil)))))
      (Further.cons (piece140009 u) (Further.cons (piece140010 u) (Further.cons (piece140011 u) (Further.cons (piece140012 u) (Further.cons (piece140020 u) Further.nil))))))) (by decide +kernel)

theorem piece140534 (u : Orders) : Barrier 938 469 [(28,19,138),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line19877 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140533 (u : Orders) : Barrier 938 469 [(22,4,21),(26,21,17),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19860 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140532 (u : Orders) : Barrier 938 469 [(22,4,20),(26,21,17),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19859 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140531 (u : Orders) : Barrier 938 469 [(22,4,0),(26,21,17),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19857 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140530 (u : Orders) : Barrier 938 469 [(26,21,17),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19856 (part43 u))
    (Further.cons (piece140531 u) (Further.cons (piece140532 u) (Further.cons (piece140533 u) Further.nil))) (by decide +kernel)

theorem piece140529 (u : Orders) : Barrier 938 469 [(22,4,21),(24,21,19),(25,21,17),(26,21,16),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19860 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140528 (u : Orders) : Barrier 938 469 [(22,4,0),(24,21,19),(25,21,17),(26,21,16),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19857 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140527 (u : Orders) : Barrier 938 469 [(24,21,19),(25,21,17),(26,21,16),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19856 (part43 u))
    (Further.cons (piece140528 u) (Further.cons (piece140529 u) Further.nil)) (by decide +kernel)

theorem piece140526 (u : Orders) : Barrier 938 469 [(25,21,17),(26,21,16),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line18863 (part42 u))
    (Further.cons (piece140527 u) Further.nil) (by decide +kernel)

theorem piece140525 (u : Orders) : Barrier 938 469 [(25,19,22),(26,21,16),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line19849 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140524 (u : Orders) : Barrier 938 469 [(22,4,0),(24,21,19),(25,19,17),(26,21,16),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19857 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140523 (u : Orders) : Barrier 938 469 [(24,21,19),(25,19,17),(26,21,16),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19856 (part43 u))
    (Further.cons (piece140524 u) Further.nil) (by decide +kernel)

theorem piece140522 (u : Orders) : Barrier 938 469 [(25,19,17),(26,21,16),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line18863 (part42 u))
    (Further.cons (piece140523 u) Further.nil) (by decide +kernel)

theorem piece140521 (u : Orders) : Barrier 938 469 [(26,21,16),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line18797 (part42 u))
    (Further.cons (piece140522 u) (Further.cons (piece140525 u) (Further.cons (piece140526 u) Further.nil))) (by decide +kernel)

theorem piece140520 (u : Orders) : Barrier 938 469 [(21,25,21),(24,22,19),(26,19,21),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19870 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140519 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(24,22,19),(26,19,21),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19869 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140518 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,19),(26,19,21),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19870 (part43 u))
    (Further.cons (piece140519 u) Further.nil) (by decide +kernel)

theorem piece140517 (u : Orders) : Barrier 938 469 [(24,22,19),(26,19,21),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19860 (part43 u))
    (Further.cons (piece140518 u) (Further.cons (piece140520 u) Further.nil)) (by decide +kernel)

theorem piece140516 (u : Orders) : Barrier 938 469 [(24,21,19),(26,19,21),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19847 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140515 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19846 (part43 u))
    (Further.cons (piece140516 u) (Further.cons (piece140517 u) Further.nil)) (by decide +kernel)

theorem piece140514 (u : Orders) : Barrier 938 469 [(21,25,21),(24,22,19),(25,19,17),(26,19,20),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19848 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140513 (u : Orders) : Barrier 938 469 [(21,25,8),(24,22,19),(25,19,17),(26,19,20),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19865 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140512 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,19),(25,19,17),(26,19,20),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19848 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140511 (u : Orders) : Barrier 938 469 [(21,4,21),(24,22,19),(25,19,17),(26,19,20),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19848 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140510 (u : Orders) : Barrier 938 469 [(21,4,2),(24,22,19),(25,19,17),(26,19,20),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19864 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140509 (u : Orders) : Barrier 938 469 [(21,4,0),(24,22,19),(25,19,17),(26,19,20),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19848 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140508 (u : Orders) : Barrier 938 469 [(24,22,19),(25,19,17),(26,19,20),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19859 (part43 u))
    (Further.cons (piece140509 u) (Further.cons (piece140510 u) (Further.cons (piece140511 u) (Further.cons (piece140512 u) (Further.cons (piece140513 u) (Further.cons (piece140514 u) Further.nil)))))) (by decide +kernel)

theorem piece140507 (u : Orders) : Barrier 938 469 [(25,19,17),(26,19,20),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19879 (part43 u))
    (Further.cons (piece140508 u) Further.nil) (by decide +kernel)

theorem piece140506 (u : Orders) : Barrier 938 469 [(26,19,20),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line19851 (part43 u))
    (Further.cons (piece140507 u) Further.nil) (by decide +kernel)

theorem piece140505 (u : Orders) : Barrier 938 469 [(24,22,23),(26,19,17),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line19862 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140504 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,19),(24,22,22),(26,19,17),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19857 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140503 (u : Orders) : Barrier 938 469 [(23,22,19),(24,22,22),(26,19,17),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line19850 (part43 u))
    (Further.cons (piece140504 u) Further.nil) (by decide +kernel)

theorem piece140502 (u : Orders) : Barrier 938 469 [(24,22,22),(26,19,17),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19853 (part43 u))
    (Further.cons (piece140503 u) Further.nil) (by decide +kernel)

theorem piece140501 (u : Orders) : Barrier 938 469 [(22,25,139),(24,22,19),(26,19,17),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19878 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140500 (u : Orders) : Barrier 938 469 [(22,25,25),(24,22,19),(26,19,17),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19873 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140499 (u : Orders) : Barrier 938 469 [(22,25,21),(24,22,19),(26,19,17),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19870 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140498 (u : Orders) : Barrier 938 469 [(21,25,21),(22,25,20),(24,22,19),(26,19,17),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19848 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140497 (u : Orders) : Barrier 938 469 [(21,4,21),(22,25,20),(24,22,19),(26,19,17),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19848 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140496 (u : Orders) : Barrier 938 469 [(22,25,20),(24,22,19),(26,19,17),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19859 (part43 u))
    (Further.cons (piece140497 u) (Further.cons (piece140498 u) Further.nil)) (by decide +kernel)

theorem piece140495 (u : Orders) : Barrier 938 469 [(22,25,17),(24,22,19),(26,19,17),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19866 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140494 (u : Orders) : Barrier 938 469 [(21,25,8),(22,25,8),(24,22,19),(26,19,17),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19872 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140493 (u : Orders) : Barrier 938 469 [(22,25,8),(24,22,19),(26,19,17),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19871 (part43 u))
    (Further.cons (piece140494 u) Further.nil) (by decide +kernel)

theorem piece140492 (u : Orders) : Barrier 938 469 [(22,25,4),(24,22,19),(26,19,17),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19858 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140491 (u : Orders) : Barrier 938 469 [(22,25,0),(24,22,19),(26,19,17),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19857 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140490 (u : Orders) : Barrier 938 469 [(22,22,25),(24,22,19),(26,19,17),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19861 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140489 (u : Orders) : Barrier 938 469 [(21,25,21),(22,22,21),(24,22,19),(26,19,17),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19870 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140488 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(22,22,21),(24,22,19),(26,19,17),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19869 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140487 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,21),(24,22,19),(26,19,17),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19870 (part43 u))
    (Further.cons (piece140488 u) Further.nil) (by decide +kernel)

theorem piece140486 (u : Orders) : Barrier 938 469 [(22,22,21),(24,22,19),(26,19,17),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19860 (part43 u))
    (Further.cons (piece140487 u) (Further.cons (piece140489 u) Further.nil)) (by decide +kernel)

theorem piece140485 (u : Orders) : Barrier 938 469 [(21,25,21),(22,22,20),(24,22,19),(26,19,17),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19848 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140484 (u : Orders) : Barrier 938 469 [(21,25,8),(22,22,20),(24,22,19),(26,19,17),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19865 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140483 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,20),(24,22,19),(26,19,17),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19864 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140482 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(22,22,20),(24,22,19),(26,19,17),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19869 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140481 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,20),(24,22,19),(26,19,17),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19848 (part43 u))
    (Further.cons (piece140482 u) Further.nil) (by decide +kernel)

theorem piece140480 (u : Orders) : Barrier 938 469 [(21,4,21),(22,22,20),(24,22,19),(26,19,17),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19848 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140479 (u : Orders) : Barrier 938 469 [(21,4,8),(22,22,20),(24,22,19),(26,19,17),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19865 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140478 (u : Orders) : Barrier 938 469 [(21,4,2),(22,22,20),(24,22,19),(26,19,17),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19864 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140477 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,0),(22,22,20),(24,22,19),(26,19,17),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line19868 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140476 (u : Orders) : Barrier 938 469 [(21,4,0),(22,22,20),(24,22,19),(26,19,17),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19848 (part43 u))
    (Further.cons (piece140477 u) Further.nil) (by decide +kernel)

theorem piece140475 (u : Orders) : Barrier 938 469 [(22,22,20),(24,22,19),(26,19,17),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19859 (part43 u))
    (Further.cons (piece140476 u) (Further.cons (piece140478 u) (Further.cons (piece140479 u) (Further.cons (piece140480 u) (Further.cons (piece140481 u) (Further.cons (piece140483 u) (Further.cons (piece140484 u) (Further.cons (piece140485 u) Further.nil)))))))) (by decide +kernel)

theorem piece140474 (u : Orders) : Barrier 938 469 [(21,25,8),(22,22,17),(24,22,19),(26,19,17),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19867 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140473 (u : Orders) : Barrier 938 469 [(22,22,17),(24,22,19),(26,19,17),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19866 (part43 u))
    (Further.cons (piece140474 u) Further.nil) (by decide +kernel)

theorem piece140472 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,19),(26,19,17),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19861 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140471 (u : Orders) : Barrier 938 469 [(22,0,21),(24,22,19),(26,19,17),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19860 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140470 (u : Orders) : Barrier 938 469 [(21,25,21),(22,0,20),(24,22,19),(26,19,17),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19848 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140469 (u : Orders) : Barrier 938 469 [(21,25,8),(22,0,20),(24,22,19),(26,19,17),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19865 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140468 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,20),(24,22,19),(26,19,17),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19848 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140467 (u : Orders) : Barrier 938 469 [(21,4,21),(22,0,20),(24,22,19),(26,19,17),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19848 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140466 (u : Orders) : Barrier 938 469 [(21,4,2),(22,0,20),(24,22,19),(26,19,17),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19864 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140465 (u : Orders) : Barrier 938 469 [(21,4,0),(22,0,20),(24,22,19),(26,19,17),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19848 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140464 (u : Orders) : Barrier 938 469 [(22,0,20),(24,22,19),(26,19,17),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19859 (part43 u))
    (Further.cons (piece140465 u) (Further.cons (piece140466 u) (Further.cons (piece140467 u) (Further.cons (piece140468 u) (Further.cons (piece140469 u) (Further.cons (piece140470 u) Further.nil)))))) (by decide +kernel)

theorem piece140463 (u : Orders) : Barrier 938 469 [(24,22,19),(26,19,17),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line19856 (part43 u))
    (Further.append
      (Further.cons (piece140464 u) (Further.cons (piece140471 u) (Further.cons (piece140472 u) (Further.cons (piece140473 u) (Further.cons (piece140475 u) (Further.cons (piece140486 u) (Further.cons (piece140490 u) Further.nil)))))))
      (Further.cons (piece140491 u) (Further.cons (piece140492 u) (Further.cons (piece140493 u) (Further.cons (piece140495 u) (Further.cons (piece140496 u) (Further.cons (piece140499 u) (Further.cons (piece140500 u) (Further.cons (piece140501 u) Further.nil))))))))) (by decide +kernel)

theorem piece140462 (u : Orders) : Barrier 938 469 [(24,22,10),(26,19,17),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19855 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140461 (u : Orders) : Barrier 938 469 [(24,22,2),(26,19,17),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19854 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140460 (u : Orders) : Barrier 938 469 [(23,21,19),(24,21,22),(26,19,17),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19850 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140459 (u : Orders) : Barrier 938 469 [(24,21,22),(26,19,17),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line19853 (part43 u))
    (Further.cons (piece140460 u) Further.nil) (by decide +kernel)

theorem piece140458 (u : Orders) : Barrier 938 469 [(22,4,21),(24,21,19),(26,19,17),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19860 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140457 (u : Orders) : Barrier 938 469 [(21,26,21),(22,4,20),(24,21,19),(26,19,17),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line19848 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140456 (u : Orders) : Barrier 938 469 [(22,4,20),(24,21,19),(26,19,17),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19859 (part43 u))
    (Further.cons (piece140457 u) Further.nil) (by decide +kernel)

theorem piece140455 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,19),(26,19,17),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19858 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140454 (u : Orders) : Barrier 938 469 [(22,4,0),(24,21,19),(26,19,17),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19857 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140453 (u : Orders) : Barrier 938 469 [(24,21,19),(26,19,17),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19856 (part43 u))
    (Further.cons (piece140454 u) (Further.cons (piece140455 u) (Further.cons (piece140456 u) (Further.cons (piece140458 u) Further.nil)))) (by decide +kernel)

theorem piece140452 (u : Orders) : Barrier 938 469 [(24,0,22),(26,19,17),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line19853 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140451 (u : Orders) : Barrier 938 469 [(26,19,17),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line18863 (part42 u))
    (Further.cons (piece140452 u) (Further.cons (piece140453 u) (Further.cons (piece140459 u) (Further.cons (piece140461 u) (Further.cons (piece140462 u) (Further.cons (piece140463 u) (Further.cons (piece140502 u) (Further.cons (piece140505 u) Further.nil)))))))) (by decide +kernel)

theorem piece140450 (u : Orders) : Barrier 938 469 [(23,22,19),(24,22,22),(26,19,16),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line19850 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140449 (u : Orders) : Barrier 938 469 [(24,22,22),(26,19,16),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19853 (part43 u))
    (Further.cons (piece140450 u) Further.nil) (by decide +kernel)

theorem piece140448 (u : Orders) : Barrier 938 469 [(22,25,25),(24,22,19),(26,19,16),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19873 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140447 (u : Orders) : Barrier 938 469 [(22,25,21),(24,22,19),(26,19,16),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19870 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140446 (u : Orders) : Barrier 938 469 [(21,25,21),(22,25,20),(24,22,19),(26,19,16),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19848 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140445 (u : Orders) : Barrier 938 469 [(21,4,21),(22,25,20),(24,22,19),(26,19,16),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19848 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140444 (u : Orders) : Barrier 938 469 [(22,25,20),(24,22,19),(26,19,16),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19859 (part43 u))
    (Further.cons (piece140445 u) (Further.cons (piece140446 u) Further.nil)) (by decide +kernel)

theorem piece140443 (u : Orders) : Barrier 938 469 [(22,25,17),(24,22,19),(26,19,16),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19866 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140442 (u : Orders) : Barrier 938 469 [(21,25,8),(22,25,8),(24,22,19),(26,19,16),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19872 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140441 (u : Orders) : Barrier 938 469 [(22,25,8),(24,22,19),(26,19,16),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19871 (part43 u))
    (Further.cons (piece140442 u) Further.nil) (by decide +kernel)

theorem piece140440 (u : Orders) : Barrier 938 469 [(22,25,4),(24,22,19),(26,19,16),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19858 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140439 (u : Orders) : Barrier 938 469 [(22,25,0),(24,22,19),(26,19,16),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19857 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140438 (u : Orders) : Barrier 938 469 [(21,25,21),(22,22,21),(24,22,19),(26,19,16),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19870 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140437 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(22,22,21),(24,22,19),(26,19,16),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19869 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140436 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,21),(24,22,19),(26,19,16),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19870 (part43 u))
    (Further.cons (piece140437 u) Further.nil) (by decide +kernel)

theorem piece140435 (u : Orders) : Barrier 938 469 [(22,22,21),(24,22,19),(26,19,16),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19860 (part43 u))
    (Further.cons (piece140436 u) (Further.cons (piece140438 u) Further.nil)) (by decide +kernel)

theorem piece140434 (u : Orders) : Barrier 938 469 [(21,25,21),(22,22,20),(24,22,19),(26,19,16),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19848 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140433 (u : Orders) : Barrier 938 469 [(21,25,8),(22,22,20),(24,22,19),(26,19,16),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19865 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140432 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,20),(24,22,19),(26,19,16),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19864 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140431 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(22,22,20),(24,22,19),(26,19,16),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19869 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140430 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,20),(24,22,19),(26,19,16),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19848 (part43 u))
    (Further.cons (piece140431 u) Further.nil) (by decide +kernel)

theorem piece140429 (u : Orders) : Barrier 938 469 [(21,4,21),(22,22,20),(24,22,19),(26,19,16),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19848 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140428 (u : Orders) : Barrier 938 469 [(21,4,2),(22,22,20),(24,22,19),(26,19,16),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19864 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140427 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,0),(22,22,20),(24,22,19),(26,19,16),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line19868 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140426 (u : Orders) : Barrier 938 469 [(21,4,0),(22,22,20),(24,22,19),(26,19,16),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19848 (part43 u))
    (Further.cons (piece140427 u) Further.nil) (by decide +kernel)

theorem piece140425 (u : Orders) : Barrier 938 469 [(22,22,20),(24,22,19),(26,19,16),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19859 (part43 u))
    (Further.cons (piece140426 u) (Further.cons (piece140428 u) (Further.cons (piece140429 u) (Further.cons (piece140430 u) (Further.cons (piece140432 u) (Further.cons (piece140433 u) (Further.cons (piece140434 u) Further.nil))))))) (by decide +kernel)

theorem piece140424 (u : Orders) : Barrier 938 469 [(21,25,8),(22,22,17),(24,22,19),(26,19,16),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19867 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140423 (u : Orders) : Barrier 938 469 [(22,22,17),(24,22,19),(26,19,16),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19866 (part43 u))
    (Further.cons (piece140424 u) Further.nil) (by decide +kernel)

theorem piece140422 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,19),(26,19,16),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19861 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140421 (u : Orders) : Barrier 938 469 [(22,0,21),(24,22,19),(26,19,16),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19860 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140420 (u : Orders) : Barrier 938 469 [(24,22,19),(26,19,16),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line19856 (part43 u))
    (Further.append
      (Further.cons (piece140421 u) (Further.cons (piece140422 u) (Further.cons (piece140423 u) (Further.cons (piece140425 u) (Further.cons (piece140435 u) (Further.cons (piece140439 u) Further.nil))))))
      (Further.cons (piece140440 u) (Further.cons (piece140441 u) (Further.cons (piece140443 u) (Further.cons (piece140444 u) (Further.cons (piece140447 u) (Further.cons (piece140448 u) Further.nil))))))) (by decide +kernel)

theorem piece140419 (u : Orders) : Barrier 938 469 [(24,21,22),(26,19,16),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line19853 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140418 (u : Orders) : Barrier 938 469 [(22,4,21),(24,21,19),(26,19,16),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19860 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140417 (u : Orders) : Barrier 938 469 [(21,26,21),(22,4,20),(24,21,19),(26,19,16),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line19848 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140416 (u : Orders) : Barrier 938 469 [(22,4,20),(24,21,19),(26,19,16),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19859 (part43 u))
    (Further.cons (piece140417 u) Further.nil) (by decide +kernel)

theorem piece140415 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,19),(26,19,16),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19858 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140414 (u : Orders) : Barrier 938 469 [(22,4,0),(24,21,19),(26,19,16),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19857 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140413 (u : Orders) : Barrier 938 469 [(24,21,19),(26,19,16),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19856 (part43 u))
    (Further.cons (piece140414 u) (Further.cons (piece140415 u) (Further.cons (piece140416 u) (Further.cons (piece140418 u) Further.nil)))) (by decide +kernel)

theorem piece140412 (u : Orders) : Barrier 938 469 [(26,19,16),(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line18863 (part42 u))
    (Further.cons (piece140413 u) (Further.cons (piece140419 u) (Further.cons (piece140420 u) (Further.cons (piece140449 u) Further.nil)))) (by decide +kernel)

theorem piece140411 (u : Orders) : Barrier 938 469 [(28,19,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line18862 (part42 u))
    (Further.cons (piece140412 u) (Further.cons (piece140451 u) (Further.cons (piece140506 u) (Further.cons (piece140515 u) (Further.cons (piece140521 u) (Further.cons (piece140530 u) Further.nil)))))) (by decide +kernel)

theorem piece140410 (u : Orders) : Barrier 938 469 [(21,25,21),(23,22,20),(24,22,18),(27,19,16),(28,19,18),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19835 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140409 (u : Orders) : Barrier 938 469 [(21,25,8),(23,22,20),(24,22,18),(27,19,16),(28,19,18),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19838 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140408 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,20),(24,22,18),(27,19,16),(28,19,18),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19835 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140407 (u : Orders) : Barrier 938 469 [(21,4,21),(23,22,20),(24,22,18),(27,19,16),(28,19,18),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19835 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140406 (u : Orders) : Barrier 938 469 [(21,4,0),(23,22,20),(24,22,18),(27,19,16),(28,19,18),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19835 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140405 (u : Orders) : Barrier 938 469 [(23,22,20),(24,22,18),(27,19,16),(28,19,18),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19834 (part43 u))
    (Further.cons (piece140406 u) (Further.cons (piece140407 u) (Further.cons (piece140408 u) (Further.cons (piece140409 u) (Further.cons (piece140410 u) Further.nil))))) (by decide +kernel)

theorem piece140404 (u : Orders) : Barrier 938 469 [(24,22,18),(27,19,16),(28,19,18),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19831 (part43 u))
    (Further.cons (piece140405 u) Further.nil) (by decide +kernel)

theorem piece140403 (u : Orders) : Barrier 938 469 [(24,21,18),(27,19,16),(28,19,18),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line19831 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140402 (u : Orders) : Barrier 938 469 [(27,19,16),(28,19,18),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19830 (part43 u))
    (Further.cons (piece140403 u) (Further.cons (piece140404 u) Further.nil)) (by decide +kernel)

theorem piece140401 (u : Orders) : Barrier 938 469 [(28,19,18),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line18861 (part42 u))
    (Further.cons (piece140402 u) Further.nil) (by decide +kernel)

theorem piece140400 (u : Orders) : Barrier 938 469 [(21,25,2),(24,22,23),(27,19,16),(28,19,17),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19787 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140399 (u : Orders) : Barrier 938 469 [(24,22,23),(27,19,16),(28,19,17),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19786 (part43 u))
    (Further.cons (piece140400 u) Further.nil) (by decide +kernel)

theorem piece140398 (u : Orders) : Barrier 938 469 [(22,25,0),(24,22,22),(27,19,16),(28,19,17),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19785 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140397 (u : Orders) : Barrier 938 469 [(24,22,22),(27,19,16),(28,19,17),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line19781 (part43 u))
    (Further.cons (piece140398 u) Further.nil) (by decide +kernel)

theorem piece140396 (u : Orders) : Barrier 938 469 [(24,21,23),(27,19,16),(28,19,17),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19782 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140395 (u : Orders) : Barrier 938 469 [(24,21,22),(27,19,16),(28,19,17),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19781 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140394 (u : Orders) : Barrier 938 469 [(27,19,16),(28,19,17),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line18663 (part41 u))
    (Further.cons (piece140395 u) (Further.cons (piece140396 u) (Further.cons (piece140397 u) (Further.cons (piece140399 u) Further.nil)))) (by decide +kernel)

theorem piece140393 (u : Orders) : Barrier 938 469 [(28,19,17),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line18661 (part41 u))
    (Further.cons (piece140394 u) Further.nil) (by decide +kernel)

theorem piece140392 (u : Orders) : Barrier 938 469 [(21,25,21),(24,22,20),(28,19,16),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19822 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140391 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(24,22,20),(28,19,16),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19824 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140390 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,20),(28,19,16),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19822 (part43 u))
    (Further.cons (piece140391 u) Further.nil) (by decide +kernel)

theorem piece140389 (u : Orders) : Barrier 938 469 [(21,4,21),(24,22,20),(28,19,16),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19822 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140388 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,0),(24,22,20),(28,19,16),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line19823 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140387 (u : Orders) : Barrier 938 469 [(21,4,0),(24,22,20),(28,19,16),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19822 (part43 u))
    (Further.cons (piece140388 u) Further.nil) (by decide +kernel)

theorem piece140386 (u : Orders) : Barrier 938 469 [(24,22,20),(28,19,16),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19821 (part43 u))
    (Further.cons (piece140387 u) (Further.cons (piece140389 u) (Further.cons (piece140390 u) (Further.cons (piece140392 u) Further.nil)))) (by decide +kernel)

theorem piece140385 (u : Orders) : Barrier 938 469 [(24,22,0),(28,19,16),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19818 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140384 (u : Orders) : Barrier 938 469 [(22,4,21),(24,21,20),(28,19,16),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19820 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140383 (u : Orders) : Barrier 938 469 [(24,21,20),(28,19,16),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19819 (part43 u))
    (Further.cons (piece140384 u) Further.nil) (by decide +kernel)

theorem piece140382 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,16),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line19818 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140381 (u : Orders) : Barrier 938 469 [(28,19,16),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19817 (part43 u))
    (Further.cons (piece140382 u) (Further.cons (piece140383 u) (Further.cons (piece140385 u) (Further.cons (piece140386 u) Further.nil)))) (by decide +kernel)

theorem piece140380 (u : Orders) : Barrier 938 469 [(24,22,0),(28,19,15),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19371 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140379 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,15),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line19371 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140378 (u : Orders) : Barrier 938 469 [(28,19,15),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19370 (part43 u))
    (Further.cons (piece140379 u) (Further.cons (piece140380 u) Further.nil)) (by decide +kernel)

theorem piece140377 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,23),(27,19,16),(28,19,14),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19696 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140376 (u : Orders) : Barrier 938 469 [(24,22,23),(27,19,16),(28,19,14),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line19637 (part43 u))
    (Further.cons (piece140377 u) Further.nil) (by decide +kernel)

theorem piece140375 (u : Orders) : Barrier 938 469 [(24,22,8),(27,19,16),(28,19,14),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19636 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140374 (u : Orders) : Barrier 938 469 [(27,19,16),(28,19,14),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19635 (part43 u))
    (Further.cons (piece140375 u) (Further.cons (piece140376 u) Further.nil)) (by decide +kernel)

theorem piece140373 (u : Orders) : Barrier 938 469 [(28,19,14),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line19809 (part43 u))
    (Further.cons (piece140374 u) Further.nil) (by decide +kernel)

theorem piece140372 (u : Orders) : Barrier 938 469 [(27,19,16),(28,19,10),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19807 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140371 (u : Orders) : Barrier 938 469 [(28,19,10),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line18860 (part42 u))
    (Further.cons (piece140372 u) Further.nil) (by decide +kernel)

theorem piece140370 (u : Orders) : Barrier 938 469 [(28,19,8),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line19876 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140369 (u : Orders) : Barrier 938 469 [(28,19,2),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line18859 (part42 u))
    Further.nil (by decide +kernel)

theorem piece140368 (u : Orders) : Barrier 938 469 [(28,19,0),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line19875 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140367 (u : Orders) : Barrier 938 469 [(28,18,138),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line19877 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140366 (u : Orders) : Barrier 938 469 [(26,18,21),(28,18,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19852 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140365 (u : Orders) : Barrier 938 469 [(26,18,20),(28,18,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19851 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140364 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,22),(26,18,17),(28,18,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19850 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140363 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,17),(28,18,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19849 (part43 u))
    (Further.cons (piece140364 u) Further.nil) (by decide +kernel)

theorem piece140362 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,21),(26,18,17),(28,18,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19847 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140361 (u : Orders) : Barrier 938 469 [(25,0,21),(26,18,17),(28,18,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19846 (part43 u))
    (Further.cons (piece140362 u) Further.nil) (by decide +kernel)

theorem piece140360 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,0),(26,18,17),(28,18,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19845 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140359 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,17),(28,18,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19844 (part43 u))
    (Further.cons (piece140360 u) Further.nil) (by decide +kernel)

theorem piece140358 (u : Orders) : Barrier 938 469 [(26,18,17),(28,18,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18797 (part42 u))
    (Further.cons (piece140359 u) (Further.cons (piece140361 u) (Further.cons (piece140363 u) Further.nil))) (by decide +kernel)

theorem piece140357 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,22),(26,18,16),(28,18,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19850 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140356 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,16),(28,18,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19849 (part43 u))
    (Further.cons (piece140357 u) Further.nil) (by decide +kernel)

theorem piece140355 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,21),(26,18,16),(28,18,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19847 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140354 (u : Orders) : Barrier 938 469 [(25,0,21),(26,18,16),(28,18,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19846 (part43 u))
    (Further.cons (piece140355 u) Further.nil) (by decide +kernel)

theorem piece140353 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,0),(26,18,16),(28,18,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19845 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140352 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,16),(28,18,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19844 (part43 u))
    (Further.cons (piece140353 u) Further.nil) (by decide +kernel)

theorem piece140351 (u : Orders) : Barrier 938 469 [(26,18,16),(28,18,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18797 (part42 u))
    (Further.cons (piece140352 u) (Further.cons (piece140354 u) (Further.cons (piece140356 u) Further.nil))) (by decide +kernel)

theorem piece140350 (u : Orders) : Barrier 938 469 [(28,18,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line18862 (part42 u))
    (Further.cons (piece140351 u) (Further.cons (piece140358 u) (Further.cons (piece140365 u) (Further.cons (piece140366 u) Further.nil)))) (by decide +kernel)

theorem piece140349 (u : Orders) : Barrier 938 469 [(27,18,20),(28,18,18),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19829 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140348 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,16),(28,18,18),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19828 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140347 (u : Orders) : Barrier 938 469 [(27,18,16),(28,18,18),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19827 (part43 u))
    (Further.cons (piece140348 u) Further.nil) (by decide +kernel)

theorem piece140346 (u : Orders) : Barrier 938 469 [(28,18,18),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line18861 (part42 u))
    (Further.cons (piece140347 u) (Further.cons (piece140349 u) Further.nil)) (by decide +kernel)

theorem piece140345 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,16),(28,18,17),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19774 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140344 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,16),(28,18,17),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19773 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140343 (u : Orders) : Barrier 938 469 [(27,18,16),(28,18,17),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18662 (part41 u))
    (Further.cons (piece140344 u) (Further.cons (piece140345 u) Further.nil)) (by decide +kernel)

theorem piece140342 (u : Orders) : Barrier 938 469 [(28,18,17),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line18661 (part41 u))
    (Further.cons (piece140343 u) Further.nil) (by decide +kernel)

theorem piece140341 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,21),(28,18,16),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19822 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140340 (u : Orders) : Barrier 938 469 [(25,0,21),(28,18,16),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19815 (part43 u))
    (Further.cons (piece140341 u) Further.nil) (by decide +kernel)

theorem piece140339 (u : Orders) : Barrier 938 469 [(28,18,16),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19814 (part43 u))
    (Further.cons (piece140340 u) Further.nil) (by decide +kernel)

theorem piece140338 (u : Orders) : Barrier 938 469 [(28,18,15),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19369 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140337 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(27,18,16),(28,18,14),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19812 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140336 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,16),(28,18,14),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19811 (part43 u))
    (Further.cons (piece140337 u) Further.nil) (by decide +kernel)

theorem piece140335 (u : Orders) : Barrier 938 469 [(27,18,16),(28,18,14),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19810 (part43 u))
    (Further.cons (piece140336 u) Further.nil) (by decide +kernel)

theorem piece140334 (u : Orders) : Barrier 938 469 [(28,18,14),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line19809 (part43 u))
    (Further.cons (piece140335 u) Further.nil) (by decide +kernel)

theorem piece140333 (u : Orders) : Barrier 938 469 [(27,18,16),(28,18,10),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19806 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140332 (u : Orders) : Barrier 938 469 [(28,18,10),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line18860 (part42 u))
    (Further.cons (piece140333 u) Further.nil) (by decide +kernel)

theorem piece140331 (u : Orders) : Barrier 938 469 [(28,18,8),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line19876 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140330 (u : Orders) : Barrier 938 469 [(28,18,2),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line18859 (part42 u))
    Further.nil (by decide +kernel)

theorem piece140329 (u : Orders) : Barrier 938 469 [(28,18,0),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line19875 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140328 (u : Orders) : Barrier 938 469 [(27,20,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line18862 (part42 u))
    Further.nil (by decide +kernel)

theorem piece140327 (u : Orders) : Barrier 938 469 [(23,23,23),(27,20,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line19862 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140326 (u : Orders) : Barrier 938 469 [(21,23,21),(23,23,20),(27,20,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line19848 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140325 (u : Orders) : Barrier 938 469 [(23,23,20),(27,20,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line19859 (part43 u))
    (Further.cons (piece140326 u) Further.nil) (by decide +kernel)

theorem piece140324 (u : Orders) : Barrier 938 469 [(22,23,21),(23,23,19),(27,20,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line19870 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140323 (u : Orders) : Barrier 938 469 [(21,23,21),(22,23,20),(23,23,19),(27,20,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line19848 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140322 (u : Orders) : Barrier 938 469 [(22,23,20),(23,23,19),(27,20,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line19859 (part43 u))
    (Further.cons (piece140323 u) Further.nil) (by decide +kernel)

theorem piece140321 (u : Orders) : Barrier 938 469 [(23,23,19),(27,20,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line19856 (part43 u))
    (Further.cons (piece140322 u) (Further.cons (piece140324 u) Further.nil)) (by decide +kernel)

theorem piece140320 (u : Orders) : Barrier 938 469 [(23,23,16),(27,20,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line19866 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140319 (u : Orders) : Barrier 938 469 [(23,23,2),(27,20,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line19845 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140318 (u : Orders) : Barrier 938 469 [(23,23,0),(27,20,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line19862 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140317 (u : Orders) : Barrier 938 469 [(23,0,23),(27,20,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line19862 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140316 (u : Orders) : Barrier 938 469 [(23,0,2),(27,20,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line19845 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140315 (u : Orders) : Barrier 938 469 [(23,0,0),(27,20,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line19862 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140314 (u : Orders) : Barrier 938 469 [(27,20,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line19874 (part43 u))
    (Further.append
      (Further.cons (piece140315 u) (Further.cons (piece140316 u) (Further.cons (piece140317 u) (Further.cons (piece140318 u) Further.nil))))
      (Further.cons (piece140319 u) (Further.cons (piece140320 u) (Further.cons (piece140321 u) (Further.cons (piece140325 u) (Further.cons (piece140327 u) Further.nil)))))) (by decide +kernel)

theorem piece140313 (u : Orders) : Barrier 938 469 [(27,19,20),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line19851 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140312 (u : Orders) : Barrier 938 469 [(22,4,0),(26,21,17),(27,19,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19857 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140311 (u : Orders) : Barrier 938 469 [(26,21,17),(27,19,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19856 (part43 u))
    (Further.cons (piece140312 u) Further.nil) (by decide +kernel)

theorem piece140310 (u : Orders) : Barrier 938 469 [(22,4,0),(24,21,19),(25,21,17),(26,21,16),(27,19,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19857 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140309 (u : Orders) : Barrier 938 469 [(24,21,19),(25,21,17),(26,21,16),(27,19,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19856 (part43 u))
    (Further.cons (piece140310 u) Further.nil) (by decide +kernel)

theorem piece140308 (u : Orders) : Barrier 938 469 [(25,21,17),(26,21,16),(27,19,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line18863 (part42 u))
    (Further.cons (piece140309 u) Further.nil) (by decide +kernel)

theorem piece140307 (u : Orders) : Barrier 938 469 [(25,19,17),(26,21,16),(27,19,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line18863 (part42 u))
    Further.nil (by decide +kernel)

theorem piece140306 (u : Orders) : Barrier 938 469 [(26,21,16),(27,19,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line18797 (part42 u))
    (Further.cons (piece140307 u) (Further.cons (piece140308 u) Further.nil)) (by decide +kernel)

theorem piece140305 (u : Orders) : Barrier 938 469 [(24,22,19),(26,19,21),(27,19,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19860 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140304 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19846 (part43 u))
    (Further.cons (piece140305 u) Further.nil) (by decide +kernel)

theorem piece140303 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line19851 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140302 (u : Orders) : Barrier 938 469 [(23,22,19),(24,22,22),(26,19,17),(27,19,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line19850 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140301 (u : Orders) : Barrier 938 469 [(24,22,22),(26,19,17),(27,19,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19853 (part43 u))
    (Further.cons (piece140302 u) Further.nil) (by decide +kernel)

theorem piece140300 (u : Orders) : Barrier 938 469 [(22,25,25),(24,22,19),(26,19,17),(27,19,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19873 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140299 (u : Orders) : Barrier 938 469 [(22,25,21),(24,22,19),(26,19,17),(27,19,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19870 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140298 (u : Orders) : Barrier 938 469 [(21,25,21),(22,25,20),(24,22,19),(26,19,17),(27,19,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19848 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140297 (u : Orders) : Barrier 938 469 [(21,4,21),(22,25,20),(24,22,19),(26,19,17),(27,19,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19848 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140296 (u : Orders) : Barrier 938 469 [(22,25,20),(24,22,19),(26,19,17),(27,19,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19859 (part43 u))
    (Further.cons (piece140297 u) (Further.cons (piece140298 u) Further.nil)) (by decide +kernel)

theorem piece140295 (u : Orders) : Barrier 938 469 [(21,25,8),(22,25,8),(24,22,19),(26,19,17),(27,19,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19872 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140294 (u : Orders) : Barrier 938 469 [(22,25,8),(24,22,19),(26,19,17),(27,19,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19871 (part43 u))
    (Further.cons (piece140295 u) Further.nil) (by decide +kernel)

theorem piece140293 (u : Orders) : Barrier 938 469 [(22,25,4),(24,22,19),(26,19,17),(27,19,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19858 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140292 (u : Orders) : Barrier 938 469 [(22,25,0),(24,22,19),(26,19,17),(27,19,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19857 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140291 (u : Orders) : Barrier 938 469 [(21,25,21),(22,22,21),(24,22,19),(26,19,17),(27,19,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19870 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140290 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,21),(24,22,19),(26,19,17),(27,19,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19870 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140289 (u : Orders) : Barrier 938 469 [(22,22,21),(24,22,19),(26,19,17),(27,19,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19860 (part43 u))
    (Further.cons (piece140290 u) (Further.cons (piece140291 u) Further.nil)) (by decide +kernel)

theorem piece140288 (u : Orders) : Barrier 938 469 [(21,25,21),(22,22,20),(24,22,19),(26,19,17),(27,19,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19848 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140287 (u : Orders) : Barrier 938 469 [(21,25,8),(22,22,20),(24,22,19),(26,19,17),(27,19,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19865 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140286 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,20),(24,22,19),(26,19,17),(27,19,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19864 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140285 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,20),(24,22,19),(26,19,17),(27,19,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19848 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140284 (u : Orders) : Barrier 938 469 [(21,4,21),(22,22,20),(24,22,19),(26,19,17),(27,19,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19848 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140283 (u : Orders) : Barrier 938 469 [(21,4,2),(22,22,20),(24,22,19),(26,19,17),(27,19,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19864 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140282 (u : Orders) : Barrier 938 469 [(21,4,0),(22,22,20),(24,22,19),(26,19,17),(27,19,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19848 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140281 (u : Orders) : Barrier 938 469 [(22,22,20),(24,22,19),(26,19,17),(27,19,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19859 (part43 u))
    (Further.cons (piece140282 u) (Further.cons (piece140283 u) (Further.cons (piece140284 u) (Further.cons (piece140285 u) (Further.cons (piece140286 u) (Further.cons (piece140287 u) (Further.cons (piece140288 u) Further.nil))))))) (by decide +kernel)

theorem piece140280 (u : Orders) : Barrier 938 469 [(21,25,8),(22,22,17),(24,22,19),(26,19,17),(27,19,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19867 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140279 (u : Orders) : Barrier 938 469 [(22,22,17),(24,22,19),(26,19,17),(27,19,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19866 (part43 u))
    (Further.cons (piece140280 u) Further.nil) (by decide +kernel)

theorem piece140278 (u : Orders) : Barrier 938 469 [(24,22,19),(26,19,17),(27,19,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line19856 (part43 u))
    (Further.append
      (Further.cons (piece140279 u) (Further.cons (piece140281 u) (Further.cons (piece140289 u) (Further.cons (piece140292 u) Further.nil))))
      (Further.cons (piece140293 u) (Further.cons (piece140294 u) (Further.cons (piece140296 u) (Further.cons (piece140299 u) (Further.cons (piece140300 u) Further.nil)))))) (by decide +kernel)

theorem piece140277 (u : Orders) : Barrier 938 469 [(24,21,22),(26,19,17),(27,19,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line19853 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140276 (u : Orders) : Barrier 938 469 [(22,4,21),(24,21,19),(26,19,17),(27,19,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19860 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140275 (u : Orders) : Barrier 938 469 [(22,4,20),(24,21,19),(26,19,17),(27,19,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19859 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140274 (u : Orders) : Barrier 938 469 [(22,4,0),(24,21,19),(26,19,17),(27,19,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19857 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140273 (u : Orders) : Barrier 938 469 [(24,21,19),(26,19,17),(27,19,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19856 (part43 u))
    (Further.cons (piece140274 u) (Further.cons (piece140275 u) (Further.cons (piece140276 u) Further.nil))) (by decide +kernel)

theorem piece140272 (u : Orders) : Barrier 938 469 [(26,19,17),(27,19,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line18863 (part42 u))
    (Further.cons (piece140273 u) (Further.cons (piece140277 u) (Further.cons (piece140278 u) (Further.cons (piece140301 u) Further.nil)))) (by decide +kernel)

theorem piece140271 (u : Orders) : Barrier 938 469 [(24,22,22),(26,19,16),(27,19,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19853 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140270 (u : Orders) : Barrier 938 469 [(22,25,25),(24,22,19),(26,19,16),(27,19,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19873 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140269 (u : Orders) : Barrier 938 469 [(22,25,21),(24,22,19),(26,19,16),(27,19,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19870 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140268 (u : Orders) : Barrier 938 469 [(21,25,8),(22,25,8),(24,22,19),(26,19,16),(27,19,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19872 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140267 (u : Orders) : Barrier 938 469 [(22,25,8),(24,22,19),(26,19,16),(27,19,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19871 (part43 u))
    (Further.cons (piece140268 u) Further.nil) (by decide +kernel)

theorem piece140266 (u : Orders) : Barrier 938 469 [(22,25,0),(24,22,19),(26,19,16),(27,19,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19857 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140265 (u : Orders) : Barrier 938 469 [(21,25,21),(22,22,21),(24,22,19),(26,19,16),(27,19,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19870 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140264 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,21),(24,22,19),(26,19,16),(27,19,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19870 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140263 (u : Orders) : Barrier 938 469 [(22,22,21),(24,22,19),(26,19,16),(27,19,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19860 (part43 u))
    (Further.cons (piece140264 u) (Further.cons (piece140265 u) Further.nil)) (by decide +kernel)

theorem piece140262 (u : Orders) : Barrier 938 469 [(21,25,21),(22,22,20),(24,22,19),(26,19,16),(27,19,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19848 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140261 (u : Orders) : Barrier 938 469 [(21,25,8),(22,22,20),(24,22,19),(26,19,16),(27,19,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19865 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140260 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,20),(24,22,19),(26,19,16),(27,19,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19864 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140259 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,20),(24,22,19),(26,19,16),(27,19,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19848 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140258 (u : Orders) : Barrier 938 469 [(21,4,21),(22,22,20),(24,22,19),(26,19,16),(27,19,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19848 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140257 (u : Orders) : Barrier 938 469 [(21,4,2),(22,22,20),(24,22,19),(26,19,16),(27,19,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19864 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140256 (u : Orders) : Barrier 938 469 [(21,4,0),(22,22,20),(24,22,19),(26,19,16),(27,19,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19848 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140255 (u : Orders) : Barrier 938 469 [(22,22,20),(24,22,19),(26,19,16),(27,19,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19859 (part43 u))
    (Further.cons (piece140256 u) (Further.cons (piece140257 u) (Further.cons (piece140258 u) (Further.cons (piece140259 u) (Further.cons (piece140260 u) (Further.cons (piece140261 u) (Further.cons (piece140262 u) Further.nil))))))) (by decide +kernel)

theorem piece140254 (u : Orders) : Barrier 938 469 [(24,22,19),(26,19,16),(27,19,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line19856 (part43 u))
    (Further.cons (piece140255 u) (Further.cons (piece140263 u) (Further.cons (piece140266 u) (Further.cons (piece140267 u) (Further.cons (piece140269 u) (Further.cons (piece140270 u) Further.nil)))))) (by decide +kernel)

theorem piece140253 (u : Orders) : Barrier 938 469 [(24,21,22),(26,19,16),(27,19,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line19853 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140252 (u : Orders) : Barrier 938 469 [(22,4,21),(24,21,19),(26,19,16),(27,19,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19860 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140251 (u : Orders) : Barrier 938 469 [(22,4,0),(24,21,19),(26,19,16),(27,19,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19857 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140250 (u : Orders) : Barrier 938 469 [(24,21,19),(26,19,16),(27,19,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19856 (part43 u))
    (Further.cons (piece140251 u) (Further.cons (piece140252 u) Further.nil)) (by decide +kernel)

theorem piece140249 (u : Orders) : Barrier 938 469 [(26,19,16),(27,19,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line18863 (part42 u))
    (Further.cons (piece140250 u) (Further.cons (piece140253 u) (Further.cons (piece140254 u) (Further.cons (piece140271 u) Further.nil)))) (by decide +kernel)

theorem piece140248 (u : Orders) : Barrier 938 469 [(27,19,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line18862 (part42 u))
    (Further.cons (piece140249 u) (Further.cons (piece140272 u) (Further.cons (piece140303 u) (Further.cons (piece140304 u) (Further.cons (piece140306 u) (Further.cons (piece140311 u) Further.nil)))))) (by decide +kernel)

theorem piece140247 (u : Orders) : Barrier 938 469 [(22,25,20),(24,22,23),(27,19,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19863 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140246 (u : Orders) : Barrier 938 469 [(24,22,23),(27,19,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line19862 (part43 u))
    (Further.cons (piece140247 u) Further.nil) (by decide +kernel)

theorem piece140245 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,19),(24,22,22),(27,19,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19857 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140244 (u : Orders) : Barrier 938 469 [(23,22,19),(24,22,22),(27,19,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line19850 (part43 u))
    (Further.cons (piece140245 u) Further.nil) (by decide +kernel)

theorem piece140243 (u : Orders) : Barrier 938 469 [(24,22,22),(27,19,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19853 (part43 u))
    (Further.cons (piece140244 u) Further.nil) (by decide +kernel)

theorem piece140242 (u : Orders) : Barrier 938 469 [(22,25,25),(24,22,19),(27,19,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19873 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140241 (u : Orders) : Barrier 938 469 [(22,25,21),(24,22,19),(27,19,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19870 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140240 (u : Orders) : Barrier 938 469 [(21,25,21),(22,25,20),(24,22,19),(27,19,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19848 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140239 (u : Orders) : Barrier 938 469 [(21,4,21),(22,25,20),(24,22,19),(27,19,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19848 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140238 (u : Orders) : Barrier 938 469 [(22,25,20),(24,22,19),(27,19,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19859 (part43 u))
    (Further.cons (piece140239 u) (Further.cons (piece140240 u) Further.nil)) (by decide +kernel)

theorem piece140237 (u : Orders) : Barrier 938 469 [(22,25,17),(24,22,19),(27,19,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19866 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140236 (u : Orders) : Barrier 938 469 [(21,25,8),(22,25,8),(24,22,19),(27,19,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19872 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140235 (u : Orders) : Barrier 938 469 [(22,25,8),(24,22,19),(27,19,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19871 (part43 u))
    (Further.cons (piece140236 u) Further.nil) (by decide +kernel)

theorem piece140234 (u : Orders) : Barrier 938 469 [(22,25,4),(24,22,19),(27,19,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19858 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140233 (u : Orders) : Barrier 938 469 [(22,25,0),(24,22,19),(27,19,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19857 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140232 (u : Orders) : Barrier 938 469 [(22,22,25),(24,22,19),(27,19,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19861 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140231 (u : Orders) : Barrier 938 469 [(21,25,21),(22,22,21),(24,22,19),(27,19,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19870 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140230 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(22,22,21),(24,22,19),(27,19,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19869 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140229 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,21),(24,22,19),(27,19,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19870 (part43 u))
    (Further.cons (piece140230 u) Further.nil) (by decide +kernel)

theorem piece140228 (u : Orders) : Barrier 938 469 [(22,22,21),(24,22,19),(27,19,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19860 (part43 u))
    (Further.cons (piece140229 u) (Further.cons (piece140231 u) Further.nil)) (by decide +kernel)

theorem piece140227 (u : Orders) : Barrier 938 469 [(21,25,21),(22,22,20),(24,22,19),(27,19,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19848 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140226 (u : Orders) : Barrier 938 469 [(21,25,8),(22,22,20),(24,22,19),(27,19,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19865 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140225 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,20),(24,22,19),(27,19,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19864 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140224 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(22,22,20),(24,22,19),(27,19,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19869 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140223 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,20),(24,22,19),(27,19,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19848 (part43 u))
    (Further.cons (piece140224 u) Further.nil) (by decide +kernel)

theorem piece140222 (u : Orders) : Barrier 938 469 [(21,4,21),(22,22,20),(24,22,19),(27,19,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19848 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140221 (u : Orders) : Barrier 938 469 [(21,4,8),(22,22,20),(24,22,19),(27,19,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19865 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140220 (u : Orders) : Barrier 938 469 [(21,4,2),(22,22,20),(24,22,19),(27,19,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19864 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140219 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,0),(22,22,20),(24,22,19),(27,19,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line19868 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140218 (u : Orders) : Barrier 938 469 [(21,4,0),(22,22,20),(24,22,19),(27,19,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19848 (part43 u))
    (Further.cons (piece140219 u) Further.nil) (by decide +kernel)

theorem piece140217 (u : Orders) : Barrier 938 469 [(22,22,20),(24,22,19),(27,19,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19859 (part43 u))
    (Further.cons (piece140218 u) (Further.cons (piece140220 u) (Further.cons (piece140221 u) (Further.cons (piece140222 u) (Further.cons (piece140223 u) (Further.cons (piece140225 u) (Further.cons (piece140226 u) (Further.cons (piece140227 u) Further.nil)))))))) (by decide +kernel)

theorem piece140216 (u : Orders) : Barrier 938 469 [(21,25,8),(22,22,17),(24,22,19),(27,19,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19867 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140215 (u : Orders) : Barrier 938 469 [(22,22,17),(24,22,19),(27,19,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19866 (part43 u))
    (Further.cons (piece140216 u) Further.nil) (by decide +kernel)

theorem piece140214 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,19),(27,19,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19861 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140213 (u : Orders) : Barrier 938 469 [(22,0,21),(24,22,19),(27,19,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19860 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140212 (u : Orders) : Barrier 938 469 [(21,25,21),(22,0,20),(24,22,19),(27,19,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19848 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140211 (u : Orders) : Barrier 938 469 [(21,25,8),(22,0,20),(24,22,19),(27,19,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19865 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140210 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,20),(24,22,19),(27,19,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19848 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140209 (u : Orders) : Barrier 938 469 [(21,4,21),(22,0,20),(24,22,19),(27,19,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19848 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140208 (u : Orders) : Barrier 938 469 [(21,4,2),(22,0,20),(24,22,19),(27,19,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19864 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140207 (u : Orders) : Barrier 938 469 [(21,4,0),(22,0,20),(24,22,19),(27,19,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19848 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140206 (u : Orders) : Barrier 938 469 [(22,0,20),(24,22,19),(27,19,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19859 (part43 u))
    (Further.cons (piece140207 u) (Further.cons (piece140208 u) (Further.cons (piece140209 u) (Further.cons (piece140210 u) (Further.cons (piece140211 u) (Further.cons (piece140212 u) Further.nil)))))) (by decide +kernel)

theorem piece140205 (u : Orders) : Barrier 938 469 [(24,22,19),(27,19,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line19856 (part43 u))
    (Further.append
      (Further.cons (piece140206 u) (Further.cons (piece140213 u) (Further.cons (piece140214 u) (Further.cons (piece140215 u) (Further.cons (piece140217 u) (Further.cons (piece140228 u) (Further.cons (piece140232 u) Further.nil)))))))
      (Further.cons (piece140233 u) (Further.cons (piece140234 u) (Further.cons (piece140235 u) (Further.cons (piece140237 u) (Further.cons (piece140238 u) (Further.cons (piece140241 u) (Further.cons (piece140242 u) Further.nil)))))))) (by decide +kernel)

theorem piece140204 (u : Orders) : Barrier 938 469 [(24,22,10),(27,19,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19855 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140203 (u : Orders) : Barrier 938 469 [(24,22,2),(27,19,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19854 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140202 (u : Orders) : Barrier 938 469 [(22,4,20),(24,21,23),(27,19,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19863 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140201 (u : Orders) : Barrier 938 469 [(24,21,23),(27,19,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19862 (part43 u))
    (Further.cons (piece140202 u) Further.nil) (by decide +kernel)

theorem piece140200 (u : Orders) : Barrier 938 469 [(23,21,19),(24,21,22),(27,19,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19850 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140199 (u : Orders) : Barrier 938 469 [(24,21,22),(27,19,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line19853 (part43 u))
    (Further.cons (piece140200 u) Further.nil) (by decide +kernel)

theorem piece140198 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,19),(27,19,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19861 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140197 (u : Orders) : Barrier 938 469 [(22,4,21),(24,21,19),(27,19,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19860 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140196 (u : Orders) : Barrier 938 469 [(21,26,21),(22,4,20),(24,21,19),(27,19,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line19848 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140195 (u : Orders) : Barrier 938 469 [(22,4,20),(24,21,19),(27,19,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19859 (part43 u))
    (Further.cons (piece140196 u) Further.nil) (by decide +kernel)

theorem piece140194 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,19),(27,19,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19858 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140193 (u : Orders) : Barrier 938 469 [(22,4,0),(24,21,19),(27,19,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19857 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140192 (u : Orders) : Barrier 938 469 [(24,21,19),(27,19,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19856 (part43 u))
    (Further.cons (piece140193 u) (Further.cons (piece140194 u) (Further.cons (piece140195 u) (Further.cons (piece140197 u) (Further.cons (piece140198 u) Further.nil))))) (by decide +kernel)

theorem piece140191 (u : Orders) : Barrier 938 469 [(24,21,10),(27,19,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line19855 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140190 (u : Orders) : Barrier 938 469 [(24,21,2),(27,19,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line19854 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140189 (u : Orders) : Barrier 938 469 [(24,0,22),(27,19,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line19853 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140188 (u : Orders) : Barrier 938 469 [(27,19,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line18863 (part42 u))
    (Further.append
      (Further.cons (piece140189 u) (Further.cons (piece140190 u) (Further.cons (piece140191 u) (Further.cons (piece140192 u) (Further.cons (piece140199 u) Further.nil)))))
      (Further.cons (piece140201 u) (Further.cons (piece140203 u) (Further.cons (piece140204 u) (Further.cons (piece140205 u) (Further.cons (piece140243 u) (Further.cons (piece140246 u) Further.nil))))))) (by decide +kernel)

theorem piece140187 (u : Orders) : Barrier 938 469 [(27,19,8),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line19842 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140186 (u : Orders) : Barrier 938 469 [(27,18,20),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19851 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140185 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19852 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140184 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19851 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140183 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,22),(26,18,17),(27,18,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19850 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140182 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,17),(27,18,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19849 (part43 u))
    (Further.cons (piece140183 u) Further.nil) (by decide +kernel)

theorem piece140181 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,21),(26,18,17),(27,18,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19847 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140180 (u : Orders) : Barrier 938 469 [(25,0,21),(26,18,17),(27,18,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19846 (part43 u))
    (Further.cons (piece140181 u) Further.nil) (by decide +kernel)

theorem piece140179 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,0),(26,18,17),(27,18,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19845 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140178 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,17),(27,18,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19844 (part43 u))
    (Further.cons (piece140179 u) Further.nil) (by decide +kernel)

theorem piece140177 (u : Orders) : Barrier 938 469 [(26,18,17),(27,18,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18797 (part42 u))
    (Further.cons (piece140178 u) (Further.cons (piece140180 u) (Further.cons (piece140182 u) Further.nil))) (by decide +kernel)

theorem piece140176 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,22),(26,18,16),(27,18,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19850 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140175 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,16),(27,18,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19849 (part43 u))
    (Further.cons (piece140176 u) Further.nil) (by decide +kernel)

theorem piece140174 (u : Orders) : Barrier 938 469 [(25,0,21),(26,18,16),(27,18,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19846 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140173 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,16),(27,18,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19844 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140172 (u : Orders) : Barrier 938 469 [(26,18,16),(27,18,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18797 (part42 u))
    (Further.cons (piece140173 u) (Further.cons (piece140174 u) (Further.cons (piece140175 u) Further.nil))) (by decide +kernel)

theorem piece140171 (u : Orders) : Barrier 938 469 [(27,18,19),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line18862 (part42 u))
    (Further.cons (piece140172 u) (Further.cons (piece140177 u) (Further.cons (piece140184 u) (Further.cons (piece140185 u) Further.nil)))) (by decide +kernel)

theorem piece140170 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,22),(27,18,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19850 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140169 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19849 (part43 u))
    (Further.cons (piece140170 u) Further.nil) (by decide +kernel)

theorem piece140168 (u : Orders) : Barrier 938 469 [(22,23,20),(24,23,19),(25,0,21),(27,18,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19848 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140167 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,21),(27,18,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19847 (part43 u))
    (Further.cons (piece140168 u) Further.nil) (by decide +kernel)

theorem piece140166 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19846 (part43 u))
    (Further.cons (piece140167 u) Further.nil) (by decide +kernel)

theorem piece140165 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,0),(27,18,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19845 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140164 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19844 (part43 u))
    (Further.cons (piece140165 u) Further.nil) (by decide +kernel)

theorem piece140163 (u : Orders) : Barrier 938 469 [(27,18,16),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18797 (part42 u))
    (Further.cons (piece140164 u) (Further.cons (piece140166 u) (Further.cons (piece140169 u) Further.nil))) (by decide +kernel)

theorem piece140162 (u : Orders) : Barrier 938 469 [(27,18,10),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19843 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140161 (u : Orders) : Barrier 938 469 [(27,18,8),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19842 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140160 (u : Orders) : Barrier 938 469 [(27,18,2),(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19841 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140159 (u : Orders) : Barrier 938 469 [(28,16,19),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line19840 (part43 u))
    (Further.append
      (Further.cons (piece140160 u) (Further.cons (piece140161 u) (Further.cons (piece140162 u) (Further.cons (piece140163 u) (Further.cons (piece140171 u) (Further.cons (piece140186 u) Further.nil))))))
      (Further.cons (piece140187 u) (Further.cons (piece140188 u) (Further.cons (piece140248 u) (Further.cons (piece140313 u) (Further.cons (piece140314 u) (Further.cons (piece140328 u) Further.nil))))))) (by decide +kernel)

theorem piece140158 (u : Orders) : Barrier 938 469 [(21,23,21),(23,23,20),(27,20,16),(28,16,18),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line19835 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140157 (u : Orders) : Barrier 938 469 [(23,23,20),(27,20,16),(28,16,18),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line19834 (part43 u))
    (Further.cons (piece140158 u) Further.nil) (by decide +kernel)

theorem piece140156 (u : Orders) : Barrier 938 469 [(27,20,16),(28,16,18),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line19831 (part43 u))
    (Further.cons (piece140157 u) Further.nil) (by decide +kernel)

theorem piece140155 (u : Orders) : Barrier 938 469 [(27,19,20),(28,16,18),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line19829 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140154 (u : Orders) : Barrier 938 469 [(21,25,139),(23,22,20),(24,22,18),(27,19,16),(28,16,18),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19839 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140153 (u : Orders) : Barrier 938 469 [(21,25,21),(23,22,20),(24,22,18),(27,19,16),(28,16,18),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19835 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140152 (u : Orders) : Barrier 938 469 [(21,25,8),(23,22,20),(24,22,18),(27,19,16),(28,16,18),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19838 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140151 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(23,22,20),(24,22,18),(27,19,16),(28,16,18),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19837 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140150 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,20),(24,22,18),(27,19,16),(28,16,18),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19835 (part43 u))
    (Further.cons (piece140151 u) Further.nil) (by decide +kernel)

theorem piece140149 (u : Orders) : Barrier 938 469 [(21,4,21),(23,22,20),(24,22,18),(27,19,16),(28,16,18),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19835 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140148 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,0),(23,22,20),(24,22,18),(27,19,16),(28,16,18),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line19836 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140147 (u : Orders) : Barrier 938 469 [(21,4,0),(23,22,20),(24,22,18),(27,19,16),(28,16,18),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19835 (part43 u))
    (Further.cons (piece140148 u) Further.nil) (by decide +kernel)

theorem piece140146 (u : Orders) : Barrier 938 469 [(23,22,20),(24,22,18),(27,19,16),(28,16,18),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19834 (part43 u))
    (Further.cons (piece140147 u) (Further.cons (piece140149 u) (Further.cons (piece140150 u) (Further.cons (piece140152 u) (Further.cons (piece140153 u) (Further.cons (piece140154 u) Further.nil)))))) (by decide +kernel)

theorem piece140145 (u : Orders) : Barrier 938 469 [(24,22,18),(27,19,16),(28,16,18),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19831 (part43 u))
    (Further.cons (piece140146 u) Further.nil) (by decide +kernel)

theorem piece140144 (u : Orders) : Barrier 938 469 [(22,4,21),(23,21,20),(24,21,18),(27,19,16),(28,16,18),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19833 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140143 (u : Orders) : Barrier 938 469 [(23,21,20),(24,21,18),(27,19,16),(28,16,18),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19832 (part43 u))
    (Further.cons (piece140144 u) Further.nil) (by decide +kernel)

theorem piece140142 (u : Orders) : Barrier 938 469 [(24,21,18),(27,19,16),(28,16,18),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line19831 (part43 u))
    (Further.cons (piece140143 u) Further.nil) (by decide +kernel)

theorem piece140141 (u : Orders) : Barrier 938 469 [(27,19,16),(28,16,18),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19830 (part43 u))
    (Further.cons (piece140142 u) (Further.cons (piece140145 u) Further.nil)) (by decide +kernel)

theorem piece140140 (u : Orders) : Barrier 938 469 [(27,18,20),(28,16,18),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19829 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140139 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,16),(28,16,18),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19828 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140138 (u : Orders) : Barrier 938 469 [(27,18,16),(28,16,18),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19827 (part43 u))
    (Further.cons (piece140139 u) Further.nil) (by decide +kernel)

theorem piece140137 (u : Orders) : Barrier 938 469 [(27,18,2),(28,16,18),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19826 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140136 (u : Orders) : Barrier 938 469 [(28,16,18),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line18861 (part42 u))
    (Further.cons (piece140137 u) (Further.cons (piece140138 u) (Further.cons (piece140140 u) (Further.cons (piece140141 u) (Further.cons (piece140155 u) (Further.cons (piece140156 u) Further.nil)))))) (by decide +kernel)

theorem piece140135 (u : Orders) : Barrier 938 469 [(22,23,23),(24,23,23),(27,20,16),(28,16,17),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line19786 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140134 (u : Orders) : Barrier 938 469 [(24,23,23),(27,20,16),(28,16,17),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line19782 (part43 u))
    (Further.cons (piece140135 u) Further.nil) (by decide +kernel)

theorem piece140133 (u : Orders) : Barrier 938 469 [(24,23,22),(27,20,16),(28,16,17),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line19776 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140132 (u : Orders) : Barrier 938 469 [(24,20,22),(27,20,16),(28,16,17),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line19776 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140131 (u : Orders) : Barrier 938 469 [(27,20,16),(28,16,17),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3272 (part6 u)) (line18663 (part41 u))
    (Further.cons (piece140132 u) (Further.cons (piece140133 u) (Further.cons (piece140134 u) Further.nil))) (by decide +kernel)

theorem piece140130 (u : Orders) : Barrier 938 469 [(24,23,23),(27,19,16),(28,16,17),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line19782 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140129 (u : Orders) : Barrier 938 469 [(21,25,2),(24,22,23),(27,19,16),(28,16,17),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19787 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140128 (u : Orders) : Barrier 938 469 [(24,22,23),(27,19,16),(28,16,17),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19786 (part43 u))
    (Further.cons (piece140129 u) Further.nil) (by decide +kernel)

theorem piece140127 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,22),(24,22,22),(27,19,16),(28,16,17),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19785 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140126 (u : Orders) : Barrier 938 469 [(23,22,22),(24,22,22),(27,19,16),(28,16,17),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line19781 (part43 u))
    (Further.cons (piece140127 u) Further.nil) (by decide +kernel)

theorem piece140125 (u : Orders) : Barrier 938 469 [(24,22,22),(27,19,16),(28,16,17),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19776 (part43 u))
    (Further.cons (piece140126 u) Further.nil) (by decide +kernel)

theorem piece140124 (u : Orders) : Barrier 938 469 [(21,25,21),(23,22,20),(24,22,21),(27,19,16),(28,16,17),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19784 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140123 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,20),(24,22,21),(27,19,16),(28,16,17),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19784 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140122 (u : Orders) : Barrier 938 469 [(23,22,20),(24,22,21),(27,19,16),(28,16,17),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19783 (part43 u))
    (Further.cons (piece140123 u) (Further.cons (piece140124 u) Further.nil)) (by decide +kernel)

theorem piece140121 (u : Orders) : Barrier 938 469 [(24,22,21),(27,19,16),(28,16,17),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19779 (part43 u))
    (Further.cons (piece140122 u) Further.nil) (by decide +kernel)

theorem piece140120 (u : Orders) : Barrier 938 469 [(24,22,10),(27,19,16),(28,16,17),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19778 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140119 (u : Orders) : Barrier 938 469 [(24,21,23),(27,19,16),(28,16,17),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19782 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140118 (u : Orders) : Barrier 938 469 [(24,21,22),(27,19,16),(28,16,17),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19781 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140117 (u : Orders) : Barrier 938 469 [(24,21,21),(27,19,16),(28,16,17),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line19779 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140116 (u : Orders) : Barrier 938 469 [(24,21,10),(27,19,16),(28,16,17),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line19778 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140115 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,16),(28,16,17),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line19777 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140114 (u : Orders) : Barrier 938 469 [(24,0,22),(27,19,16),(28,16,17),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line19776 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140113 (u : Orders) : Barrier 938 469 [(27,19,16),(28,16,17),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line18663 (part41 u))
    (Further.append
      (Further.cons (piece140114 u) (Further.cons (piece140115 u) (Further.cons (piece140116 u) (Further.cons (piece140117 u) (Further.cons (piece140118 u) Further.nil)))))
      (Further.cons (piece140119 u) (Further.cons (piece140120 u) (Further.cons (piece140121 u) (Further.cons (piece140125 u) (Further.cons (piece140128 u) (Further.cons (piece140130 u) Further.nil))))))) (by decide +kernel)

theorem piece140112 (u : Orders) : Barrier 938 469 [(27,18,20),(28,16,17),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19775 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140111 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,16),(28,16,17),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19774 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140110 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,16),(28,16,17),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19773 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140109 (u : Orders) : Barrier 938 469 [(27,18,16),(28,16,17),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18662 (part41 u))
    (Further.cons (piece140110 u) (Further.cons (piece140111 u) Further.nil)) (by decide +kernel)

theorem piece140108 (u : Orders) : Barrier 938 469 [(27,18,8),(28,16,17),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19772 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140107 (u : Orders) : Barrier 938 469 [(28,16,17),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line18661 (part41 u))
    (Further.cons (piece140108 u) (Further.cons (piece140109 u) (Further.cons (piece140112 u) (Further.cons (piece140113 u) (Further.cons (piece140131 u) Further.nil))))) (by decide +kernel)

theorem piece140106 (u : Orders) : Barrier 938 469 [(24,23,0),(27,20,16),(28,16,16),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line19818 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140105 (u : Orders) : Barrier 938 469 [(24,20,20),(27,20,16),(28,16,16),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line19825 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140104 (u : Orders) : Barrier 938 469 [(27,20,16),(28,16,16),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3272 (part6 u)) (line19817 (part43 u))
    (Further.cons (piece140105 u) (Further.cons (piece140106 u) Further.nil)) (by decide +kernel)

theorem piece140103 (u : Orders) : Barrier 938 469 [(27,19,20),(28,16,16),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line19816 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140102 (u : Orders) : Barrier 938 469 [(21,25,21),(24,22,20),(27,19,17),(28,16,16),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19822 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140101 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(24,22,20),(27,19,17),(28,16,16),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19824 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140100 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,20),(27,19,17),(28,16,16),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19822 (part43 u))
    (Further.cons (piece140101 u) Further.nil) (by decide +kernel)

theorem piece140099 (u : Orders) : Barrier 938 469 [(21,4,21),(24,22,20),(27,19,17),(28,16,16),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19822 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140098 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,0),(24,22,20),(27,19,17),(28,16,16),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line19823 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140097 (u : Orders) : Barrier 938 469 [(21,4,0),(24,22,20),(27,19,17),(28,16,16),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19822 (part43 u))
    (Further.cons (piece140098 u) Further.nil) (by decide +kernel)

theorem piece140096 (u : Orders) : Barrier 938 469 [(24,22,20),(27,19,17),(28,16,16),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19821 (part43 u))
    (Further.cons (piece140097 u) (Further.cons (piece140099 u) (Further.cons (piece140100 u) (Further.cons (piece140102 u) Further.nil)))) (by decide +kernel)

theorem piece140095 (u : Orders) : Barrier 938 469 [(24,22,0),(27,19,17),(28,16,16),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19818 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140094 (u : Orders) : Barrier 938 469 [(24,21,20),(27,19,17),(28,16,16),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19819 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140093 (u : Orders) : Barrier 938 469 [(27,19,17),(28,16,16),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19817 (part43 u))
    (Further.cons (piece140094 u) (Further.cons (piece140095 u) (Further.cons (piece140096 u) Further.nil))) (by decide +kernel)

theorem piece140092 (u : Orders) : Barrier 938 469 [(21,25,21),(24,22,20),(27,19,16),(28,16,16),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19822 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140091 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(24,22,20),(27,19,16),(28,16,16),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19824 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140090 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,20),(27,19,16),(28,16,16),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19822 (part43 u))
    (Further.cons (piece140091 u) Further.nil) (by decide +kernel)

theorem piece140089 (u : Orders) : Barrier 938 469 [(21,4,21),(24,22,20),(27,19,16),(28,16,16),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19822 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140088 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,0),(24,22,20),(27,19,16),(28,16,16),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line19823 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140087 (u : Orders) : Barrier 938 469 [(21,4,0),(24,22,20),(27,19,16),(28,16,16),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19822 (part43 u))
    (Further.cons (piece140088 u) Further.nil) (by decide +kernel)

theorem piece140086 (u : Orders) : Barrier 938 469 [(24,22,20),(27,19,16),(28,16,16),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19821 (part43 u))
    (Further.cons (piece140087 u) (Further.cons (piece140089 u) (Further.cons (piece140090 u) (Further.cons (piece140092 u) Further.nil)))) (by decide +kernel)

theorem piece140085 (u : Orders) : Barrier 938 469 [(24,22,0),(27,19,16),(28,16,16),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19818 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140084 (u : Orders) : Barrier 938 469 [(22,4,21),(24,21,20),(27,19,16),(28,16,16),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19820 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140083 (u : Orders) : Barrier 938 469 [(24,21,20),(27,19,16),(28,16,16),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19819 (part43 u))
    (Further.cons (piece140084 u) Further.nil) (by decide +kernel)

theorem piece140082 (u : Orders) : Barrier 938 469 [(24,21,0),(27,19,16),(28,16,16),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line19818 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140081 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,16),(28,16,16),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line19818 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140080 (u : Orders) : Barrier 938 469 [(27,19,16),(28,16,16),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19817 (part43 u))
    (Further.cons (piece140081 u) (Further.cons (piece140082 u) (Further.cons (piece140083 u) (Further.cons (piece140085 u) (Further.cons (piece140086 u) Further.nil))))) (by decide +kernel)

theorem piece140079 (u : Orders) : Barrier 938 469 [(27,18,20),(28,16,16),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19816 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140078 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,17),(28,16,16),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19815 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140077 (u : Orders) : Barrier 938 469 [(27,18,17),(28,16,16),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19814 (part43 u))
    (Further.cons (piece140078 u) Further.nil) (by decide +kernel)

theorem piece140076 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,16),(28,16,16),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19815 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140075 (u : Orders) : Barrier 938 469 [(27,18,16),(28,16,16),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19814 (part43 u))
    (Further.cons (piece140076 u) Further.nil) (by decide +kernel)

theorem piece140074 (u : Orders) : Barrier 938 469 [(28,16,16),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line19813 (part43 u))
    (Further.cons (piece140075 u) (Further.cons (piece140077 u) (Further.cons (piece140079 u) (Further.cons (piece140080 u) (Further.cons (piece140093 u) (Further.cons (piece140103 u) (Further.cons (piece140104 u) Further.nil))))))) (by decide +kernel)

theorem piece140073 (u : Orders) : Barrier 938 469 [(27,20,16),(28,16,15),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3272 (part6 u)) (line19370 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140072 (u : Orders) : Barrier 938 469 [(24,22,0),(27,19,16),(28,16,15),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19371 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140071 (u : Orders) : Barrier 938 469 [(24,21,0),(27,19,16),(28,16,15),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line19371 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140070 (u : Orders) : Barrier 938 469 [(27,19,16),(28,16,15),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19370 (part43 u))
    (Further.cons (piece140071 u) (Further.cons (piece140072 u) Further.nil)) (by decide +kernel)

theorem piece140069 (u : Orders) : Barrier 938 469 [(24,22,0),(27,19,15),(28,16,15),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19371 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140068 (u : Orders) : Barrier 938 469 [(27,19,15),(28,16,15),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19370 (part43 u))
    (Further.cons (piece140069 u) Further.nil) (by decide +kernel)

theorem piece140067 (u : Orders) : Barrier 938 469 [(27,18,16),(28,16,15),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19369 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140066 (u : Orders) : Barrier 938 469 [(27,18,15),(28,16,15),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19369 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140065 (u : Orders) : Barrier 938 469 [(28,16,15),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line19368 (part43 u))
    (Further.cons (piece140066 u) (Further.cons (piece140067 u) (Further.cons (piece140068 u) (Further.cons (piece140070 u) (Further.cons (piece140073 u) Further.nil))))) (by decide +kernel)

theorem piece140064 (u : Orders) : Barrier 938 469 [(22,25,25),(24,22,23),(27,19,16),(28,16,14),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19638 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140063 (u : Orders) : Barrier 938 469 [(22,22,25),(24,22,23),(27,19,16),(28,16,14),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19696 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140062 (u : Orders) : Barrier 938 469 [(21,25,2),(22,0,25),(24,22,23),(27,19,16),(28,16,14),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19638 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140061 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,23),(27,19,16),(28,16,14),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19696 (part43 u))
    (Further.cons (piece140062 u) Further.nil) (by decide +kernel)

theorem piece140060 (u : Orders) : Barrier 938 469 [(24,22,23),(27,19,16),(28,16,14),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line19637 (part43 u))
    (Further.cons (piece140061 u) (Further.cons (piece140063 u) (Further.cons (piece140064 u) Further.nil))) (by decide +kernel)

theorem piece140059 (u : Orders) : Barrier 938 469 [(24,22,8),(27,19,16),(28,16,14),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19636 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140058 (u : Orders) : Barrier 938 469 [(24,21,23),(27,19,16),(28,16,14),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19637 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140057 (u : Orders) : Barrier 938 469 [(27,19,16),(28,16,14),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19635 (part43 u))
    (Further.cons (piece140058 u) (Further.cons (piece140059 u) (Further.cons (piece140060 u) Further.nil))) (by decide +kernel)

theorem piece140056 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(27,18,16),(28,16,14),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19812 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140055 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,16),(28,16,14),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19811 (part43 u))
    (Further.cons (piece140056 u) Further.nil) (by decide +kernel)

theorem piece140054 (u : Orders) : Barrier 938 469 [(27,18,16),(28,16,14),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19810 (part43 u))
    (Further.cons (piece140055 u) Further.nil) (by decide +kernel)

theorem piece140053 (u : Orders) : Barrier 938 469 [(28,16,14),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line19809 (part43 u))
    (Further.cons (piece140054 u) (Further.cons (piece140057 u) Further.nil)) (by decide +kernel)

theorem piece140052 (u : Orders) : Barrier 938 469 [(24,22,23),(27,19,16),(28,16,10),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line19808 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140051 (u : Orders) : Barrier 938 469 [(24,21,23),(27,19,16),(28,16,10),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19808 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140050 (u : Orders) : Barrier 938 469 [(27,19,16),(28,16,10),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19807 (part43 u))
    (Further.cons (piece140051 u) (Further.cons (piece140052 u) Further.nil)) (by decide +kernel)

theorem piece140049 (u : Orders) : Barrier 938 469 [(27,18,16),(28,16,10),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19806 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140048 (u : Orders) : Barrier 938 469 [(28,16,10),(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line18860 (part42 u))
    (Further.cons (piece140049 u) (Further.cons (piece140050 u) Further.nil)) (by decide +kernel)

theorem piece140047 (u : Orders) : Barrier 938 469 [(29,16,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line18270 (part41 u))
    (Further.append
      (Further.append
      (Further.cons (piece140048 u) (Further.cons (piece140053 u) (Further.cons (piece140065 u) (Further.cons (piece140074 u) (Further.cons (piece140107 u) (Further.cons (piece140136 u) (Further.cons (piece140159 u) Further.nil)))))))
      (Further.cons (piece140329 u) (Further.cons (piece140330 u) (Further.cons (piece140331 u) (Further.cons (piece140332 u) (Further.cons (piece140334 u) (Further.cons (piece140338 u) (Further.cons (piece140339 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece140342 u) (Further.cons (piece140346 u) (Further.cons (piece140350 u) (Further.cons (piece140367 u) (Further.cons (piece140368 u) (Further.cons (piece140369 u) (Further.cons (piece140370 u) Further.nil)))))))
      (Further.cons (piece140371 u) (Further.cons (piece140373 u) (Further.cons (piece140378 u) (Further.cons (piece140381 u) (Further.cons (piece140393 u) (Further.cons (piece140401 u) (Further.cons (piece140411 u) (Further.cons (piece140534 u) Further.nil)))))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
