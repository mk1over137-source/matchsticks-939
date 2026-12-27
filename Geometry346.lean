-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece152713 (u : Orders) : Barrier 938 469 [(22,22,4),(23,22,4),(25,22,6),(27,19,12),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21438 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152712 (u : Orders) : Barrier 938 469 [(23,22,4),(25,22,6),(27,19,12),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line21437 (part46 u))
    (Further.cons (piece152713 u) Further.nil) (by decide +kernel)

theorem piece152711 (u : Orders) : Barrier 938 469 [(23,22,2),(25,22,6),(27,19,12),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line21436 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152710 (u : Orders) : Barrier 938 469 [(25,22,6),(27,19,12),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21435 (part46 u))
    (Further.cons (piece152711 u) (Further.cons (piece152712 u) Further.nil)) (by decide +kernel)

theorem piece152709 (u : Orders) : Barrier 938 469 [(25,22,2),(27,19,12),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line21208 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152708 (u : Orders) : Barrier 938 469 [(25,22,0),(27,19,12),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line21206 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152707 (u : Orders) : Barrier 938 469 [(25,21,6),(27,19,12),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line21435 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152706 (u : Orders) : Barrier 938 469 [(25,21,0),(27,19,12),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line21206 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152705 (u : Orders) : Barrier 938 469 [(24,22,6),(25,19,6),(27,19,12),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21435 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152704 (u : Orders) : Barrier 938 469 [(25,19,6),(27,19,12),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line21434 (part46 u))
    (Further.cons (piece152705 u) Further.nil) (by decide +kernel)

theorem piece152703 (u : Orders) : Barrier 938 469 [(24,22,6),(25,0,0),(27,19,12),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line21207 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152702 (u : Orders) : Barrier 938 469 [(25,0,0),(27,19,12),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line21206 (part45 u))
    (Further.cons (piece152703 u) Further.nil) (by decide +kernel)

theorem piece152701 (u : Orders) : Barrier 938 469 [(27,19,12),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line21205 (part45 u))
    (Further.cons (piece152702 u) (Further.cons (piece152704 u) (Further.cons (piece152706 u) (Further.cons (piece152707 u) (Further.cons (piece152708 u) (Further.cons (piece152709 u) (Further.cons (piece152710 u) Further.nil))))))) (by decide +kernel)

theorem piece152718 (u : Orders) : Barrier 938 469 [(23,21,2),(25,21,6),(26,21,4),(27,19,19),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21126 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152717 (u : Orders) : Barrier 938 469 [(25,21,6),(26,21,4),(27,19,19),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line21125 (part45 u))
    (Further.cons (piece152718 u) Further.nil) (by decide +kernel)

theorem piece152716 (u : Orders) : Barrier 938 469 [(26,21,4),(27,19,19),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line21124 (part45 u))
    (Further.cons (piece152717 u) Further.nil) (by decide +kernel)

theorem piece152715 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,19),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line21439 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152714 (u : Orders) : Barrier 938 469 [(27,19,19),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line21010 (part45 u))
    (Further.cons (piece152715 u) (Further.cons (piece152716 u) Further.nil)) (by decide +kernel)

theorem piece152745 (u : Orders) : Barrier 938 469 [(25,22,22),(27,19,20),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21220 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152744 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,7),(25,22,6),(27,19,20),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21443 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152743 (u : Orders) : Barrier 938 469 [(23,22,7),(25,22,6),(27,19,20),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line21442 (part46 u))
    (Further.cons (piece152744 u) Further.nil) (by decide +kernel)

theorem piece152742 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,6),(25,22,6),(27,19,20),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21441 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152741 (u : Orders) : Barrier 938 469 [(23,22,6),(25,22,6),(27,19,20),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line21440 (part46 u))
    (Further.cons (piece152742 u) Further.nil) (by decide +kernel)

theorem piece152740 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,2),(25,22,6),(27,19,20),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21444 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152739 (u : Orders) : Barrier 938 469 [(23,22,2),(25,22,6),(27,19,20),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line21130 (part45 u))
    (Further.cons (piece152740 u) Further.nil) (by decide +kernel)

theorem piece152738 (u : Orders) : Barrier 938 469 [(25,22,6),(27,19,20),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21128 (part45 u))
    (Further.cons (piece152739 u) (Further.cons (piece152741 u) (Further.cons (piece152743 u) Further.nil))) (by decide +kernel)

theorem piece152737 (u : Orders) : Barrier 938 469 [(25,22,4),(27,19,20),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line21216 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152736 (u : Orders) : Barrier 938 469 [(22,25,25),(24,22,6),(25,22,0),(27,19,20),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21444 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152735 (u : Orders) : Barrier 938 469 [(24,22,6),(25,22,0),(27,19,20),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line21130 (part45 u))
    (Further.cons (piece152736 u) Further.nil) (by decide +kernel)

theorem piece152734 (u : Orders) : Barrier 938 469 [(25,22,0),(27,19,20),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line21129 (part45 u))
    (Further.cons (piece152735 u) Further.nil) (by decide +kernel)

theorem piece152733 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,7),(25,21,6),(27,19,20),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21443 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152732 (u : Orders) : Barrier 938 469 [(23,21,7),(25,21,6),(27,19,20),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21442 (part46 u))
    (Further.cons (piece152733 u) Further.nil) (by decide +kernel)

theorem piece152731 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,6),(25,21,6),(27,19,20),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21441 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152730 (u : Orders) : Barrier 938 469 [(23,21,6),(25,21,6),(27,19,20),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21440 (part46 u))
    (Further.cons (piece152731 u) Further.nil) (by decide +kernel)

theorem piece152729 (u : Orders) : Barrier 938 469 [(23,21,2),(25,21,6),(27,19,20),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21130 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152728 (u : Orders) : Barrier 938 469 [(25,21,6),(27,19,20),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line21128 (part45 u))
    (Further.cons (piece152729 u) (Further.cons (piece152730 u) (Further.cons (piece152732 u) Further.nil))) (by decide +kernel)

theorem piece152727 (u : Orders) : Barrier 938 469 [(24,21,6),(25,21,0),(27,19,20),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21130 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152726 (u : Orders) : Barrier 938 469 [(25,21,0),(27,19,20),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line21129 (part45 u))
    (Further.cons (piece152727 u) Further.nil) (by decide +kernel)

theorem piece152725 (u : Orders) : Barrier 938 469 [(25,19,22),(27,19,20),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line21219 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152724 (u : Orders) : Barrier 938 469 [(24,22,6),(25,19,21),(27,19,20),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21218 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152723 (u : Orders) : Barrier 938 469 [(25,19,21),(27,19,20),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line21217 (part45 u))
    (Further.cons (piece152724 u) Further.nil) (by decide +kernel)

theorem piece152722 (u : Orders) : Barrier 938 469 [(25,19,6),(27,19,20),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line21131 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152721 (u : Orders) : Barrier 938 469 [(24,22,6),(25,0,0),(27,19,20),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line21212 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152720 (u : Orders) : Barrier 938 469 [(25,0,0),(27,19,20),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line21129 (part45 u))
    (Further.cons (piece152721 u) Further.nil) (by decide +kernel)

theorem piece152719 (u : Orders) : Barrier 938 469 [(27,19,20),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line20990 (part45 u))
    (Further.append
      (Further.cons (piece152720 u) (Further.cons (piece152722 u) (Further.cons (piece152723 u) (Further.cons (piece152725 u) (Further.cons (piece152726 u) Further.nil)))))
      (Further.cons (piece152728 u) (Further.cons (piece152734 u) (Further.cons (piece152737 u) (Further.cons (piece152738 u) (Further.cons (piece152745 u) Further.nil)))))) (by decide +kernel)

theorem piece152805 (u : Orders) : Barrier 938 469 [(22,4,24),(26,21,4),(27,20,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152804 (u : Orders) : Barrier 938 469 [(22,4,6),(26,21,4),(27,20,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line20988 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152803 (u : Orders) : Barrier 938 469 [(26,21,4),(27,20,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line16811 (part37 u))
    (Further.cons (piece152804 u) (Further.cons (piece152805 u) Further.nil)) (by decide +kernel)

theorem piece152802 (u : Orders) : Barrier 938 469 [(23,24,24),(26,20,4),(27,20,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6630 (part11 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152801 (u : Orders) : Barrier 938 469 [(23,24,4),(26,20,4),(27,20,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5576 (part10 u)) (line16811 (part37 u))
    Further.nil (by decide +kernel)

theorem piece152800 (u : Orders) : Barrier 938 469 [(23,23,24),(26,20,4),(27,20,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152799 (u : Orders) : Barrier 938 469 [(23,23,16),(26,20,4),(27,20,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line21116 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152798 (u : Orders) : Barrier 938 469 [(22,23,9),(23,23,4),(26,20,4),(27,20,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line21107 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152797 (u : Orders) : Barrier 938 469 [(22,23,6),(23,23,4),(26,20,4),(27,20,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line21020 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152796 (u : Orders) : Barrier 938 469 [(20,0,0),(22,23,4),(23,23,4),(26,20,4),(27,20,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line21356 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152795 (u : Orders) : Barrier 938 469 [(22,23,4),(23,23,4),(26,20,4),(27,20,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line21228 (part45 u))
    (Further.cons (piece152796 u) Further.nil) (by decide +kernel)

theorem piece152794 (u : Orders) : Barrier 938 469 [(22,23,2),(23,23,4),(26,20,4),(27,20,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line21110 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152793 (u : Orders) : Barrier 938 469 [(22,23,0),(23,23,4),(26,20,4),(27,20,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line21109 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152792 (u : Orders) : Barrier 938 469 [(22,22,24),(23,23,4),(26,20,4),(27,20,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line21110 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152791 (u : Orders) : Barrier 938 469 [(22,22,2),(23,23,4),(26,20,4),(27,20,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line21110 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152790 (u : Orders) : Barrier 938 469 [(22,16,2),(23,23,4),(26,20,4),(27,20,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8124 (part14 u)) (line21110 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152789 (u : Orders) : Barrier 938 469 [(22,8,6),(23,23,4),(26,20,4),(27,20,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line21020 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152788 (u : Orders) : Barrier 938 469 [(22,8,2),(23,23,4),(26,20,4),(27,20,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line21110 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152787 (u : Orders) : Barrier 938 469 [(22,8,0),(23,23,4),(26,20,4),(27,20,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line21109 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152786 (u : Orders) : Barrier 938 469 [(22,4,24),(23,23,4),(26,20,4),(27,20,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line21110 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152785 (u : Orders) : Barrier 938 469 [(22,0,24),(23,23,4),(26,20,4),(27,20,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line21110 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152784 (u : Orders) : Barrier 938 469 [(22,0,2),(23,23,4),(26,20,4),(27,20,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line21110 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152783 (u : Orders) : Barrier 938 469 [(23,23,4),(26,20,4),(27,20,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line16811 (part37 u))
    (Further.append
      (Further.cons (piece152784 u) (Further.cons (piece152785 u) (Further.cons (piece152786 u) (Further.cons (piece152787 u) (Further.cons (piece152788 u) (Further.cons (piece152789 u) (Further.cons (piece152790 u) Further.nil)))))))
      (Further.cons (piece152791 u) (Further.cons (piece152792 u) (Further.cons (piece152793 u) (Further.cons (piece152794 u) (Further.cons (piece152795 u) (Further.cons (piece152797 u) (Further.cons (piece152798 u) Further.nil)))))))) (by decide +kernel)

theorem piece152782 (u : Orders) : Barrier 938 469 [(23,23,2),(26,20,4),(27,20,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line21157 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152781 (u : Orders) : Barrier 938 469 [(21,25,6),(23,22,24),(26,20,4),(27,20,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line21110 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152780 (u : Orders) : Barrier 938 469 [(21,23,6),(23,22,24),(26,20,4),(27,20,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line21110 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152779 (u : Orders) : Barrier 938 469 [(23,22,24),(26,20,4),(27,20,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line20989 (part45 u))
    (Further.cons (piece152780 u) (Further.cons (piece152781 u) Further.nil)) (by decide +kernel)

theorem piece152778 (u : Orders) : Barrier 938 469 [(22,25,24),(23,22,4),(26,20,4),(27,20,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152777 (u : Orders) : Barrier 938 469 [(22,25,9),(23,22,4),(26,20,4),(27,20,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line21107 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152776 (u : Orders) : Barrier 938 469 [(22,25,2),(23,22,4),(26,20,4),(27,20,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152775 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,4),(26,20,4),(27,20,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line21106 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152774 (u : Orders) : Barrier 938 469 [(22,23,24),(23,22,4),(26,20,4),(27,20,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152773 (u : Orders) : Barrier 938 469 [(22,23,2),(23,22,4),(26,20,4),(27,20,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152772 (u : Orders) : Barrier 938 469 [(21,25,6),(22,22,6),(23,22,4),(26,20,4),(27,20,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line21020 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152771 (u : Orders) : Barrier 938 469 [(22,22,6),(23,22,4),(26,20,4),(27,20,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line20988 (part45 u))
    (Further.cons (piece152772 u) Further.nil) (by decide +kernel)

theorem piece152770 (u : Orders) : Barrier 938 469 [(21,25,6),(22,22,2),(23,22,4),(26,20,4),(27,20,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line21110 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152769 (u : Orders) : Barrier 938 469 [(22,22,2),(23,22,4),(26,20,4),(27,20,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line20989 (part45 u))
    (Further.cons (piece152770 u) Further.nil) (by decide +kernel)

theorem piece152768 (u : Orders) : Barrier 938 469 [(21,25,6),(22,0,2),(23,22,4),(26,20,4),(27,20,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line21110 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152767 (u : Orders) : Barrier 938 469 [(22,0,2),(23,22,4),(26,20,4),(27,20,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line20989 (part45 u))
    (Further.cons (piece152768 u) Further.nil) (by decide +kernel)

theorem piece152766 (u : Orders) : Barrier 938 469 [(23,22,4),(26,20,4),(27,20,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line16811 (part37 u))
    (Further.append
      (Further.cons (piece152767 u) (Further.cons (piece152769 u) (Further.cons (piece152771 u) (Further.cons (piece152773 u) Further.nil))))
      (Further.cons (piece152774 u) (Further.cons (piece152775 u) (Further.cons (piece152776 u) (Further.cons (piece152777 u) (Further.cons (piece152778 u) Further.nil)))))) (by decide +kernel)

theorem piece152765 (u : Orders) : Barrier 938 469 [(23,21,24),(26,20,4),(27,20,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line21014 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152764 (u : Orders) : Barrier 938 469 [(22,4,24),(23,21,4),(26,20,4),(27,20,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152763 (u : Orders) : Barrier 938 469 [(22,4,6),(23,21,4),(26,20,4),(27,20,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line20988 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152762 (u : Orders) : Barrier 938 469 [(22,4,2),(23,21,4),(26,20,4),(27,20,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152761 (u : Orders) : Barrier 938 469 [(23,21,4),(26,20,4),(27,20,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line16811 (part37 u))
    (Further.cons (piece152762 u) (Further.cons (piece152763 u) (Further.cons (piece152764 u) Further.nil))) (by decide +kernel)

theorem piece152760 (u : Orders) : Barrier 938 469 [(22,4,24),(23,4,24),(26,20,4),(27,20,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152759 (u : Orders) : Barrier 938 469 [(22,4,2),(23,4,24),(26,20,4),(27,20,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152758 (u : Orders) : Barrier 938 469 [(23,4,24),(26,20,4),(27,20,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line21014 (part45 u))
    (Further.cons (piece152759 u) (Further.cons (piece152760 u) Further.nil)) (by decide +kernel)

theorem piece152757 (u : Orders) : Barrier 938 469 [(23,3,24),(26,20,4),(27,20,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8399 (part14 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152756 (u : Orders) : Barrier 938 469 [(23,2,24),(26,20,4),(27,20,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8398 (part14 u)) (line21014 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152755 (u : Orders) : Barrier 938 469 [(23,0,24),(26,20,4),(27,20,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line21014 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152754 (u : Orders) : Barrier 938 469 [(23,0,2),(26,20,4),(27,20,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line21157 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152753 (u : Orders) : Barrier 938 469 [(26,20,4),(27,20,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line21133 (part45 u))
    (Further.append
      (Further.cons (piece152754 u) (Further.cons (piece152755 u) (Further.cons (piece152756 u) (Further.cons (piece152757 u) (Further.cons (piece152758 u) (Further.cons (piece152761 u) (Further.cons (piece152765 u) Further.nil)))))))
      (Further.cons (piece152766 u) (Further.cons (piece152779 u) (Further.cons (piece152782 u) (Further.cons (piece152783 u) (Further.cons (piece152799 u) (Further.cons (piece152800 u) (Further.cons (piece152801 u) (Further.cons (piece152802 u) Further.nil))))))))) (by decide +kernel)

theorem piece152752 (u : Orders) : Barrier 938 469 [(22,23,6),(23,23,4),(26,20,2),(27,20,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line21020 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152751 (u : Orders) : Barrier 938 469 [(23,23,4),(26,20,2),(27,20,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line21195 (part45 u))
    (Further.cons (piece152752 u) Further.nil) (by decide +kernel)

theorem piece152750 (u : Orders) : Barrier 938 469 [(26,20,2),(27,20,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line21004 (part45 u))
    (Further.cons (piece152751 u) Further.nil) (by decide +kernel)

theorem piece152749 (u : Orders) : Barrier 938 469 [(20,0,0),(23,23,4),(26,20,0),(27,20,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line21356 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152748 (u : Orders) : Barrier 938 469 [(23,23,4),(26,20,0),(27,20,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line21228 (part45 u))
    (Further.cons (piece152749 u) Further.nil) (by decide +kernel)

theorem piece152747 (u : Orders) : Barrier 938 469 [(26,20,0),(27,20,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line21003 (part45 u))
    (Further.cons (piece152748 u) Further.nil) (by decide +kernel)

theorem piece152746 (u : Orders) : Barrier 938 469 [(27,20,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line20987 (part45 u))
    (Further.cons (piece152747 u) (Further.cons (piece152750 u) (Further.cons (piece152753 u) (Further.cons (piece152803 u) Further.nil)))) (by decide +kernel)

theorem piece152810 (u : Orders) : Barrier 938 469 [(23,23,6),(26,20,4),(27,20,2),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line21121 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152809 (u : Orders) : Barrier 938 469 [(23,23,2),(26,20,4),(27,20,2),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line21142 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152808 (u : Orders) : Barrier 938 469 [(23,0,2),(26,20,4),(27,20,2),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line21142 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152807 (u : Orders) : Barrier 938 469 [(26,20,4),(27,20,2),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line21171 (part45 u))
    (Further.cons (piece152808 u) (Further.cons (piece152809 u) (Further.cons (piece152810 u) Further.nil))) (by decide +kernel)

theorem piece152806 (u : Orders) : Barrier 938 469 [(27,20,2),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line21119 (part45 u))
    (Further.cons (piece152807 u) Further.nil) (by decide +kernel)

theorem piece152813 (u : Orders) : Barrier 938 469 [(23,23,3),(25,20,6),(27,20,3),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line21243 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152812 (u : Orders) : Barrier 938 469 [(25,20,6),(27,20,3),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line21242 (part45 u))
    (Further.cons (piece152813 u) Further.nil) (by decide +kernel)

theorem piece152811 (u : Orders) : Barrier 938 469 [(27,20,3),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line21007 (part45 u))
    (Further.cons (piece152812 u) Further.nil) (by decide +kernel)

theorem piece152854 (u : Orders) : Barrier 938 469 [(22,140,2),(23,0,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8338 (part14 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece152853 (u : Orders) : Barrier 938 469 [(22,136,2),(23,0,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8337 (part14 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece152852 (u : Orders) : Barrier 938 469 [(22,25,24),(23,0,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece152851 (u : Orders) : Barrier 938 469 [(22,25,4),(23,0,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line21270 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152850 (u : Orders) : Barrier 938 469 [(18,26,6),(21,4,2),(22,25,2),(23,0,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line21418 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152849 (u : Orders) : Barrier 938 469 [(21,4,2),(22,25,2),(23,0,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line21248 (part45 u))
    (Further.cons (piece152850 u) Further.nil) (by decide +kernel)

theorem piece152848 (u : Orders) : Barrier 938 469 [(22,25,2),(23,0,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line16813 (part37 u))
    (Further.cons (piece152849 u) Further.nil) (by decide +kernel)

theorem piece152847 (u : Orders) : Barrier 938 469 [(22,23,6),(23,0,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line21271 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152846 (u : Orders) : Barrier 938 469 [(21,2,2),(22,23,4),(23,0,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8225 (part14 u)) (line21310 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152845 (u : Orders) : Barrier 938 469 [(22,23,4),(23,0,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line21270 (part45 u))
    (Further.cons (piece152846 u) Further.nil) (by decide +kernel)

theorem piece152844 (u : Orders) : Barrier 938 469 [(21,141,2),(22,23,2),(23,0,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8293 (part14 u)) (line21018 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152843 (u : Orders) : Barrier 938 469 [(21,8,2),(22,23,2),(23,0,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line21018 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152842 (u : Orders) : Barrier 938 469 [(21,4,2),(22,23,2),(23,0,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line21018 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152841 (u : Orders) : Barrier 938 469 [(20,25,4),(21,2,2),(22,23,2),(23,0,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8333 (part14 u)) (line21248 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152840 (u : Orders) : Barrier 938 469 [(21,2,2),(22,23,2),(23,0,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8225 (part14 u)) (line21018 (part45 u))
    (Further.cons (piece152841 u) Further.nil) (by decide +kernel)

theorem piece152839 (u : Orders) : Barrier 938 469 [(20,26,4),(21,0,2),(22,23,2),(23,0,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line21418 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152838 (u : Orders) : Barrier 938 469 [(21,0,2),(22,23,2),(23,0,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line21018 (part45 u))
    (Further.cons (piece152839 u) Further.nil) (by decide +kernel)

theorem piece152837 (u : Orders) : Barrier 938 469 [(22,23,2),(23,0,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line16813 (part37 u))
    (Further.cons (piece152838 u) (Further.cons (piece152840 u) (Further.cons (piece152842 u) (Further.cons (piece152843 u) (Further.cons (piece152844 u) Further.nil))))) (by decide +kernel)

theorem piece152836 (u : Orders) : Barrier 938 469 [(22,23,0),(23,0,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line21309 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152835 (u : Orders) : Barrier 938 469 [(22,22,24),(23,0,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece152834 (u : Orders) : Barrier 938 469 [(22,22,6),(23,0,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line21271 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152833 (u : Orders) : Barrier 938 469 [(22,22,4),(23,0,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line21270 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152832 (u : Orders) : Barrier 938 469 [(22,22,2),(23,0,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece152831 (u : Orders) : Barrier 938 469 [(22,16,6),(23,0,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line21271 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152830 (u : Orders) : Barrier 938 469 [(22,16,4),(23,0,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line21270 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152829 (u : Orders) : Barrier 938 469 [(22,16,2),(23,0,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece152828 (u : Orders) : Barrier 938 469 [(22,12,6),(23,0,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line21271 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152827 (u : Orders) : Barrier 938 469 [(22,12,4),(23,0,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line21270 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152826 (u : Orders) : Barrier 938 469 [(22,12,2),(23,0,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece152825 (u : Orders) : Barrier 938 469 [(22,8,24),(23,0,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece152824 (u : Orders) : Barrier 938 469 [(22,8,6),(23,0,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line21271 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152823 (u : Orders) : Barrier 938 469 [(22,8,4),(23,0,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line21270 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152822 (u : Orders) : Barrier 938 469 [(22,8,2),(23,0,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece152821 (u : Orders) : Barrier 938 469 [(22,4,24),(23,0,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece152820 (u : Orders) : Barrier 938 469 [(22,4,6),(23,0,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line21271 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152819 (u : Orders) : Barrier 938 469 [(22,4,4),(23,0,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line21270 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152818 (u : Orders) : Barrier 938 469 [(22,4,2),(23,0,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece152817 (u : Orders) : Barrier 938 469 [(22,0,24),(23,0,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece152816 (u : Orders) : Barrier 938 469 [(22,0,2),(23,0,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece152815 (u : Orders) : Barrier 938 469 [(23,0,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line16812 (part37 u))
    (Further.append
      (Further.append
      (Further.cons (piece152816 u) (Further.cons (piece152817 u) (Further.cons (piece152818 u) (Further.cons (piece152819 u) (Further.cons (piece152820 u) (Further.cons (piece152821 u) (Further.cons (piece152822 u) Further.nil)))))))
      (Further.cons (piece152823 u) (Further.cons (piece152824 u) (Further.cons (piece152825 u) (Further.cons (piece152826 u) (Further.cons (piece152827 u) (Further.cons (piece152828 u) (Further.cons (piece152829 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece152830 u) (Further.cons (piece152831 u) (Further.cons (piece152832 u) (Further.cons (piece152833 u) (Further.cons (piece152834 u) (Further.cons (piece152835 u) (Further.cons (piece152836 u) Further.nil)))))))
      (Further.cons (piece152837 u) (Further.cons (piece152845 u) (Further.cons (piece152847 u) (Further.cons (piece152848 u) (Further.cons (piece152851 u) (Further.cons (piece152852 u) (Further.cons (piece152853 u) (Further.cons (piece152854 u) Further.nil)))))))))) (by decide +kernel)

theorem piece152923 (u : Orders) : Barrier 938 469 [(22,140,2),(23,0,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8338 (part14 u)) (line21017 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152922 (u : Orders) : Barrier 938 469 [(22,136,2),(23,0,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8337 (part14 u)) (line21017 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152921 (u : Orders) : Barrier 938 469 [(22,136,0),(23,0,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8337 (part14 u)) (line21272 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152920 (u : Orders) : Barrier 938 469 [(20,26,4),(21,4,25),(22,25,24),(23,0,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line21197 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152919 (u : Orders) : Barrier 938 469 [(21,4,25),(22,25,24),(23,0,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line16815 (part37 u))
    (Further.cons (piece152920 u) Further.nil) (by decide +kernel)

theorem piece152918 (u : Orders) : Barrier 938 469 [(22,25,24),(23,0,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line21017 (part45 u))
    (Further.cons (piece152919 u) Further.nil) (by decide +kernel)

theorem piece152917 (u : Orders) : Barrier 938 469 [(22,25,4),(23,0,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line21273 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152916 (u : Orders) : Barrier 938 469 [(18,26,6),(21,4,4),(22,25,2),(23,0,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line21197 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152915 (u : Orders) : Barrier 938 469 [(21,4,4),(22,25,2),(23,0,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line21146 (part45 u))
    (Further.cons (piece152916 u) Further.nil) (by decide +kernel)

theorem piece152914 (u : Orders) : Barrier 938 469 [(22,25,2),(23,0,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line21017 (part45 u))
    (Further.cons (piece152915 u) Further.nil) (by decide +kernel)

theorem piece152913 (u : Orders) : Barrier 938 469 [(22,25,0),(23,0,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line21272 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152912 (u : Orders) : Barrier 938 469 [(22,23,8),(23,0,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line21294 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152911 (u : Orders) : Barrier 938 469 [(21,23,6),(22,23,6),(23,0,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line21154 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152910 (u : Orders) : Barrier 938 469 [(21,8,18),(22,23,6),(23,0,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line21326 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152909 (u : Orders) : Barrier 938 469 [(21,8,6),(22,23,6),(23,0,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line21154 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152908 (u : Orders) : Barrier 938 469 [(22,23,6),(23,0,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line21274 (part46 u))
    (Further.cons (piece152909 u) (Further.cons (piece152910 u) (Further.cons (piece152911 u) Further.nil))) (by decide +kernel)

theorem piece152907 (u : Orders) : Barrier 938 469 [(18,26,28),(21,26,26),(22,23,4),(23,0,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line21445 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152906 (u : Orders) : Barrier 938 469 [(21,26,26),(22,23,4),(23,0,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line21149 (part45 u))
    (Further.cons (piece152907 u) Further.nil) (by decide +kernel)

theorem piece152905 (u : Orders) : Barrier 938 469 [(21,2,4),(22,23,4),(23,0,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8225 (part14 u)) (line21147 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152904 (u : Orders) : Barrier 938 469 [(21,0,25),(22,23,4),(23,0,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line21147 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152903 (u : Orders) : Barrier 938 469 [(22,23,4),(23,0,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line21273 (part46 u))
    (Further.cons (piece152904 u) (Further.cons (piece152905 u) (Further.cons (piece152906 u) Further.nil))) (by decide +kernel)

theorem piece152902 (u : Orders) : Barrier 938 469 [(21,141,4),(22,23,2),(23,0,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8293 (part14 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece152901 (u : Orders) : Barrier 938 469 [(21,8,4),(22,23,2),(23,0,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece152900 (u : Orders) : Barrier 938 469 [(20,26,4),(21,4,25),(22,23,2),(23,0,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line21197 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152899 (u : Orders) : Barrier 938 469 [(21,4,25),(22,23,2),(23,0,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line16815 (part37 u))
    (Further.cons (piece152900 u) Further.nil) (by decide +kernel)

theorem piece152898 (u : Orders) : Barrier 938 469 [(18,26,6),(21,4,4),(22,23,2),(23,0,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line21197 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152897 (u : Orders) : Barrier 938 469 [(21,4,4),(22,23,2),(23,0,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line21146 (part45 u))
    (Further.cons (piece152898 u) Further.nil) (by decide +kernel)

theorem piece152896 (u : Orders) : Barrier 938 469 [(20,25,4),(21,2,4),(22,23,2),(23,0,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8333 (part14 u)) (line21146 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152895 (u : Orders) : Barrier 938 469 [(21,2,4),(22,23,2),(23,0,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8225 (part14 u)) (line16815 (part37 u))
    (Further.cons (piece152896 u) Further.nil) (by decide +kernel)

theorem piece152894 (u : Orders) : Barrier 938 469 [(20,26,4),(21,0,25),(22,23,2),(23,0,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6639 (part11 u)) (line21197 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152893 (u : Orders) : Barrier 938 469 [(21,0,25),(22,23,2),(23,0,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line16815 (part37 u))
    (Further.cons (piece152894 u) Further.nil) (by decide +kernel)

theorem piece152892 (u : Orders) : Barrier 938 469 [(20,26,4),(21,0,4),(22,23,2),(23,0,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6639 (part11 u)) (line21197 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152891 (u : Orders) : Barrier 938 469 [(21,0,4),(22,23,2),(23,0,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line16815 (part37 u))
    (Further.cons (piece152892 u) Further.nil) (by decide +kernel)

theorem piece152890 (u : Orders) : Barrier 938 469 [(22,23,2),(23,0,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line21017 (part45 u))
    (Further.cons (piece152891 u) (Further.cons (piece152893 u) (Further.cons (piece152895 u) (Further.cons (piece152897 u) (Further.cons (piece152899 u) (Further.cons (piece152901 u) (Further.cons (piece152902 u) Further.nil))))))) (by decide +kernel)

theorem piece152889 (u : Orders) : Barrier 938 469 [(21,8,4),(22,23,0),(23,0,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line21181 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152888 (u : Orders) : Barrier 938 469 [(21,2,4),(22,23,0),(23,0,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8225 (part14 u)) (line21181 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152887 (u : Orders) : Barrier 938 469 [(22,23,0),(23,0,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line21272 (part46 u))
    (Further.cons (piece152888 u) (Further.cons (piece152889 u) Further.nil)) (by decide +kernel)

theorem piece152886 (u : Orders) : Barrier 938 469 [(22,22,24),(23,0,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line21017 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152885 (u : Orders) : Barrier 938 469 [(22,22,6),(23,0,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line21274 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152884 (u : Orders) : Barrier 938 469 [(22,22,4),(23,0,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line21273 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152883 (u : Orders) : Barrier 938 469 [(22,22,2),(23,0,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line21017 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152882 (u : Orders) : Barrier 938 469 [(22,22,0),(23,0,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line21272 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152881 (u : Orders) : Barrier 938 469 [(22,16,6),(23,0,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line21274 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152880 (u : Orders) : Barrier 938 469 [(22,16,4),(23,0,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line21273 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152879 (u : Orders) : Barrier 938 469 [(22,16,2),(23,0,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line21017 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152878 (u : Orders) : Barrier 938 469 [(22,16,0),(23,0,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line21272 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152877 (u : Orders) : Barrier 938 469 [(22,12,6),(23,0,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line21274 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152876 (u : Orders) : Barrier 938 469 [(22,12,4),(23,0,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line21273 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152875 (u : Orders) : Barrier 938 469 [(22,12,2),(23,0,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line21017 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152874 (u : Orders) : Barrier 938 469 [(22,8,24),(23,0,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line21017 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152873 (u : Orders) : Barrier 938 469 [(22,8,16),(23,0,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line21346 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152872 (u : Orders) : Barrier 938 469 [(21,23,6),(22,8,6),(23,0,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line21154 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152871 (u : Orders) : Barrier 938 469 [(22,8,6),(23,0,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line21274 (part46 u))
    (Further.cons (piece152872 u) Further.nil) (by decide +kernel)

theorem piece152870 (u : Orders) : Barrier 938 469 [(22,8,4),(23,0,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line21273 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152869 (u : Orders) : Barrier 938 469 [(22,8,2),(23,0,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line21017 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152868 (u : Orders) : Barrier 938 469 [(22,8,0),(23,0,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line21272 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152867 (u : Orders) : Barrier 938 469 [(18,26,28),(21,26,26),(22,4,25),(23,0,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line21445 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152866 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,25),(23,0,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line21149 (part45 u))
    (Further.cons (piece152867 u) Further.nil) (by decide +kernel)

theorem piece152865 (u : Orders) : Barrier 938 469 [(22,4,25),(23,0,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line21276 (part46 u))
    (Further.cons (piece152866 u) Further.nil) (by decide +kernel)

theorem piece152864 (u : Orders) : Barrier 938 469 [(22,4,24),(23,0,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line21017 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152863 (u : Orders) : Barrier 938 469 [(22,4,6),(23,0,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line21274 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152862 (u : Orders) : Barrier 938 469 [(22,4,4),(23,0,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line21273 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152861 (u : Orders) : Barrier 938 469 [(22,4,2),(23,0,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line21017 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152860 (u : Orders) : Barrier 938 469 [(21,23,6),(22,0,25),(23,0,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line21281 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152859 (u : Orders) : Barrier 938 469 [(22,0,25),(23,0,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line21276 (part46 u))
    (Further.cons (piece152860 u) Further.nil) (by decide +kernel)

theorem piece152858 (u : Orders) : Barrier 938 469 [(22,0,24),(23,0,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line21017 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152857 (u : Orders) : Barrier 938 469 [(22,0,2),(23,0,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line21017 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152856 (u : Orders) : Barrier 938 469 [(22,0,0),(23,0,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line21272 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152855 (u : Orders) : Barrier 938 469 [(23,0,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line20947 (part45 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece152856 u) (Further.cons (piece152857 u) (Further.cons (piece152858 u) (Further.cons (piece152859 u) Further.nil))))
      (Further.cons (piece152861 u) (Further.cons (piece152862 u) (Further.cons (piece152863 u) (Further.cons (piece152864 u) (Further.cons (piece152865 u) Further.nil))))))
      (Further.append
      (Further.cons (piece152868 u) (Further.cons (piece152869 u) (Further.cons (piece152870 u) (Further.cons (piece152871 u) (Further.cons (piece152873 u) Further.nil)))))
      (Further.cons (piece152874 u) (Further.cons (piece152875 u) (Further.cons (piece152876 u) (Further.cons (piece152877 u) (Further.cons (piece152878 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece152879 u) (Further.cons (piece152880 u) (Further.cons (piece152881 u) (Further.cons (piece152882 u) (Further.cons (piece152883 u) Further.nil)))))
      (Further.cons (piece152884 u) (Further.cons (piece152885 u) (Further.cons (piece152886 u) (Further.cons (piece152887 u) (Further.cons (piece152890 u) Further.nil))))))
      (Further.append
      (Further.cons (piece152903 u) (Further.cons (piece152908 u) (Further.cons (piece152912 u) (Further.cons (piece152913 u) (Further.cons (piece152914 u) Further.nil)))))
      (Further.cons (piece152917 u) (Further.cons (piece152918 u) (Further.cons (piece152921 u) (Further.cons (piece152922 u) (Further.cons (piece152923 u) Further.nil)))))))) (by decide +kernel)

theorem piece152924 (u : Orders) : Barrier 938 469 [(23,0,3),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line21241 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152962 (u : Orders) : Barrier 938 469 [(22,25,24),(23,0,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152961 (u : Orders) : Barrier 938 469 [(22,25,9),(23,0,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line21107 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152960 (u : Orders) : Barrier 938 469 [(22,25,2),(23,0,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152959 (u : Orders) : Barrier 938 469 [(22,25,0),(23,0,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line21106 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152958 (u : Orders) : Barrier 938 469 [(22,23,9),(23,0,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line21107 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152957 (u : Orders) : Barrier 938 469 [(21,23,4),(22,23,6),(23,0,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line21154 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152956 (u : Orders) : Barrier 938 469 [(21,2,6),(22,23,6),(23,0,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8225 (part14 u)) (line21020 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152955 (u : Orders) : Barrier 938 469 [(22,23,6),(23,0,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line20988 (part45 u))
    (Further.cons (piece152956 u) (Further.cons (piece152957 u) Further.nil)) (by decide +kernel)

theorem piece152954 (u : Orders) : Barrier 938 469 [(22,23,4),(23,0,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line21113 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152953 (u : Orders) : Barrier 938 469 [(21,2,6),(22,23,2),(23,0,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8225 (part14 u)) (line21110 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152952 (u : Orders) : Barrier 938 469 [(22,23,2),(23,0,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line20989 (part45 u))
    (Further.cons (piece152953 u) Further.nil) (by decide +kernel)

theorem piece152951 (u : Orders) : Barrier 938 469 [(22,23,0),(23,0,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line21106 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152950 (u : Orders) : Barrier 938 469 [(22,22,24),(23,0,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152949 (u : Orders) : Barrier 938 469 [(22,22,9),(23,0,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line21115 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152948 (u : Orders) : Barrier 938 469 [(22,22,6),(23,0,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line20988 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152947 (u : Orders) : Barrier 938 469 [(22,22,2),(23,0,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152946 (u : Orders) : Barrier 938 469 [(22,22,0),(23,0,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line21106 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152945 (u : Orders) : Barrier 938 469 [(22,16,9),(23,0,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line21115 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152944 (u : Orders) : Barrier 938 469 [(22,16,6),(23,0,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line20988 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152943 (u : Orders) : Barrier 938 469 [(22,16,2),(23,0,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152942 (u : Orders) : Barrier 938 469 [(22,16,0),(23,0,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line21106 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152941 (u : Orders) : Barrier 938 469 [(22,12,6),(23,0,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line20988 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152940 (u : Orders) : Barrier 938 469 [(22,12,2),(23,0,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152939 (u : Orders) : Barrier 938 469 [(22,8,24),(23,0,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152938 (u : Orders) : Barrier 938 469 [(22,8,17),(23,0,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line21117 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152937 (u : Orders) : Barrier 938 469 [(22,8,16),(23,0,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line21116 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152936 (u : Orders) : Barrier 938 469 [(22,8,6),(23,0,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line20988 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152935 (u : Orders) : Barrier 938 469 [(22,8,4),(23,0,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line21113 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152934 (u : Orders) : Barrier 938 469 [(22,8,2),(23,0,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152933 (u : Orders) : Barrier 938 469 [(22,8,0),(23,0,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line21106 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152932 (u : Orders) : Barrier 938 469 [(22,4,24),(23,0,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152931 (u : Orders) : Barrier 938 469 [(22,4,6),(23,0,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line20988 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152930 (u : Orders) : Barrier 938 469 [(22,4,2),(23,0,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152929 (u : Orders) : Barrier 938 469 [(22,0,27),(23,0,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line21105 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152928 (u : Orders) : Barrier 938 469 [(22,0,24),(23,0,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152927 (u : Orders) : Barrier 938 469 [(22,0,2),(23,0,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152926 (u : Orders) : Barrier 938 469 [(22,0,0),(23,0,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line21106 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152925 (u : Orders) : Barrier 938 469 [(23,0,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line16811 (part37 u))
    (Further.append
      (Further.append
      (Further.cons (piece152926 u) (Further.cons (piece152927 u) (Further.cons (piece152928 u) (Further.cons (piece152929 u) (Further.cons (piece152930 u) (Further.cons (piece152931 u) (Further.cons (piece152932 u) (Further.cons (piece152933 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece152934 u) (Further.cons (piece152935 u) (Further.cons (piece152936 u) (Further.cons (piece152937 u) Further.nil))))
      (Further.cons (piece152938 u) (Further.cons (piece152939 u) (Further.cons (piece152940 u) (Further.cons (piece152941 u) (Further.cons (piece152942 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece152943 u) (Further.cons (piece152944 u) (Further.cons (piece152945 u) (Further.cons (piece152946 u) (Further.cons (piece152947 u) (Further.cons (piece152948 u) (Further.cons (piece152949 u) (Further.cons (piece152950 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece152951 u) (Further.cons (piece152952 u) (Further.cons (piece152954 u) (Further.cons (piece152955 u) Further.nil))))
      (Further.cons (piece152958 u) (Further.cons (piece152959 u) (Further.cons (piece152960 u) (Further.cons (piece152961 u) (Further.cons (piece152962 u) Further.nil)))))))) (by decide +kernel)

theorem piece152963 (u : Orders) : Barrier 938 469 [(23,0,5),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line21267 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152966 (u : Orders) : Barrier 938 469 [(22,23,4),(23,0,6),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line21123 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152965 (u : Orders) : Barrier 938 469 [(22,8,4),(23,0,6),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line21123 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152964 (u : Orders) : Barrier 938 469 [(23,0,6),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line21121 (part45 u))
    (Further.cons (piece152965 u) (Further.cons (piece152966 u) Further.nil)) (by decide +kernel)

theorem piece152968 (u : Orders) : Barrier 938 469 [(22,8,4),(23,0,12),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line21296 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152967 (u : Orders) : Barrier 938 469 [(23,0,12),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line21295 (part46 u))
    (Further.cons (piece152968 u) Further.nil) (by decide +kernel)

theorem piece152969 (u : Orders) : Barrier 938 469 [(23,0,15),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line21297 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152970 (u : Orders) : Barrier 938 469 [(23,0,16),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line21300 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152971 (u : Orders) : Barrier 938 469 [(23,0,17),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line21446 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152974 (u : Orders) : Barrier 938 469 [(22,8,6),(23,0,18),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line21448 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152973 (u : Orders) : Barrier 938 469 [(22,8,0),(23,0,18),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line21415 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152972 (u : Orders) : Barrier 938 469 [(23,0,18),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line21447 (part46 u))
    (Further.cons (piece152973 u) (Further.cons (piece152974 u) Further.nil)) (by decide +kernel)

theorem piece152980 (u : Orders) : Barrier 938 469 [(22,23,25),(23,0,20),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line21453 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152979 (u : Orders) : Barrier 938 469 [(22,23,17),(23,0,20),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line21452 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152978 (u : Orders) : Barrier 938 469 [(22,8,17),(23,0,20),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line21451 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152977 (u : Orders) : Barrier 938 469 [(22,8,4),(23,0,20),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line21450 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152976 (u : Orders) : Barrier 938 469 [(22,8,0),(23,0,20),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line21416 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152975 (u : Orders) : Barrier 938 469 [(23,0,20),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line21449 (part46 u))
    (Further.cons (piece152976 u) (Further.cons (piece152977 u) (Further.cons (piece152978 u) (Further.cons (piece152979 u) (Further.cons (piece152980 u) Further.nil))))) (by decide +kernel)

theorem piece153015 (u : Orders) : Barrier 938 469 [(22,140,2),(23,0,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8338 (part14 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece153014 (u : Orders) : Barrier 938 469 [(22,136,2),(23,0,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8337 (part14 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece153013 (u : Orders) : Barrier 938 469 [(22,25,24),(23,0,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece153012 (u : Orders) : Barrier 938 469 [(22,25,4),(23,0,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line21270 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153011 (u : Orders) : Barrier 938 469 [(21,4,2),(22,25,2),(23,0,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line21246 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153010 (u : Orders) : Barrier 938 469 [(22,25,2),(23,0,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line16813 (part37 u))
    (Further.cons (piece153011 u) Further.nil) (by decide +kernel)

theorem piece153009 (u : Orders) : Barrier 938 469 [(21,141,2),(22,23,24),(23,0,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8293 (part14 u)) (line21018 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153008 (u : Orders) : Barrier 938 469 [(21,8,2),(22,23,24),(23,0,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line21018 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153007 (u : Orders) : Barrier 938 469 [(20,25,4),(21,4,2),(22,23,24),(23,0,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line21246 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153006 (u : Orders) : Barrier 938 469 [(21,4,2),(22,23,24),(23,0,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line21018 (part45 u))
    (Further.cons (piece153007 u) Further.nil) (by decide +kernel)

theorem piece153005 (u : Orders) : Barrier 938 469 [(20,26,4),(21,0,2),(22,23,24),(23,0,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6640 (part11 u)) (line21246 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153004 (u : Orders) : Barrier 938 469 [(21,0,2),(22,23,24),(23,0,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line21018 (part45 u))
    (Further.cons (piece153005 u) Further.nil) (by decide +kernel)

theorem piece153003 (u : Orders) : Barrier 938 469 [(22,23,24),(23,0,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line16813 (part37 u))
    (Further.cons (piece153004 u) (Further.cons (piece153006 u) (Further.cons (piece153008 u) (Further.cons (piece153009 u) Further.nil)))) (by decide +kernel)

theorem piece153002 (u : Orders) : Barrier 938 469 [(22,22,24),(23,0,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece153001 (u : Orders) : Barrier 938 469 [(22,22,6),(23,0,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line21271 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153000 (u : Orders) : Barrier 938 469 [(21,23,26),(22,22,4),(23,0,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line21310 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152999 (u : Orders) : Barrier 938 469 [(22,22,4),(23,0,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line21270 (part45 u))
    (Further.cons (piece153000 u) Further.nil) (by decide +kernel)

theorem piece152998 (u : Orders) : Barrier 938 469 [(22,22,2),(23,0,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece152997 (u : Orders) : Barrier 938 469 [(22,16,6),(23,0,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line21271 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152996 (u : Orders) : Barrier 938 469 [(22,16,4),(23,0,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line21270 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152995 (u : Orders) : Barrier 938 469 [(22,16,2),(23,0,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece152994 (u : Orders) : Barrier 938 469 [(22,12,6),(23,0,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line21271 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152993 (u : Orders) : Barrier 938 469 [(22,12,4),(23,0,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line21270 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152992 (u : Orders) : Barrier 938 469 [(22,12,2),(23,0,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece152991 (u : Orders) : Barrier 938 469 [(22,8,24),(23,0,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece152990 (u : Orders) : Barrier 938 469 [(22,8,6),(23,0,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line21271 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152989 (u : Orders) : Barrier 938 469 [(22,8,4),(23,0,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line21270 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152988 (u : Orders) : Barrier 938 469 [(22,8,2),(23,0,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece152987 (u : Orders) : Barrier 938 469 [(22,4,24),(23,0,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece152986 (u : Orders) : Barrier 938 469 [(22,4,6),(23,0,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line21271 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152985 (u : Orders) : Barrier 938 469 [(22,4,4),(23,0,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line21270 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152984 (u : Orders) : Barrier 938 469 [(22,4,2),(23,0,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece152983 (u : Orders) : Barrier 938 469 [(22,0,24),(23,0,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece152982 (u : Orders) : Barrier 938 469 [(22,0,2),(23,0,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece152981 (u : Orders) : Barrier 938 469 [(23,0,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line16812 (part37 u))
    (Further.append
      (Further.append
      (Further.cons (piece152982 u) (Further.cons (piece152983 u) (Further.cons (piece152984 u) (Further.cons (piece152985 u) (Further.cons (piece152986 u) (Further.cons (piece152987 u) Further.nil))))))
      (Further.cons (piece152988 u) (Further.cons (piece152989 u) (Further.cons (piece152990 u) (Further.cons (piece152991 u) (Further.cons (piece152992 u) (Further.cons (piece152993 u) (Further.cons (piece152994 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece152995 u) (Further.cons (piece152996 u) (Further.cons (piece152997 u) (Further.cons (piece152998 u) (Further.cons (piece152999 u) (Further.cons (piece153001 u) Further.nil))))))
      (Further.cons (piece153002 u) (Further.cons (piece153003 u) (Further.cons (piece153010 u) (Further.cons (piece153012 u) (Further.cons (piece153013 u) (Further.cons (piece153014 u) (Further.cons (piece153015 u) Further.nil))))))))) (by decide +kernel)

theorem piece153077 (u : Orders) : Barrier 938 469 [(21,23,25),(22,140,2),(23,0,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8457 (part14 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece153076 (u : Orders) : Barrier 938 469 [(22,140,2),(23,0,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8338 (part14 u)) (line21303 (part46 u))
    (Further.cons (piece153077 u) Further.nil) (by decide +kernel)

theorem piece153075 (u : Orders) : Barrier 938 469 [(19,26,6),(20,0,4),(22,25,25),(23,0,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line21146 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153074 (u : Orders) : Barrier 938 469 [(20,0,4),(22,25,25),(23,0,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line21245 (part45 u))
    (Further.cons (piece153075 u) Further.nil) (by decide +kernel)

theorem piece153073 (u : Orders) : Barrier 938 469 [(22,25,25),(23,0,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line16815 (part37 u))
    (Further.cons (piece153074 u) Further.nil) (by decide +kernel)

theorem piece153072 (u : Orders) : Barrier 938 469 [(22,25,17),(23,0,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line21460 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153071 (u : Orders) : Barrier 938 469 [(22,25,9),(23,0,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line21461 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153070 (u : Orders) : Barrier 938 469 [(22,25,4),(23,0,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line21455 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153069 (u : Orders) : Barrier 938 469 [(19,27,6),(20,0,4),(22,23,25),(23,0,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8235 (part14 u)) (line21146 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153068 (u : Orders) : Barrier 938 469 [(18,8,6),(19,26,6),(20,0,4),(22,23,25),(23,0,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line21197 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153067 (u : Orders) : Barrier 938 469 [(19,26,6),(20,0,4),(22,23,25),(23,0,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line21146 (part45 u))
    (Further.cons (piece153068 u) Further.nil) (by decide +kernel)

theorem piece153066 (u : Orders) : Barrier 938 469 [(18,8,6),(19,25,6),(20,0,4),(22,23,25),(23,0,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line21197 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153065 (u : Orders) : Barrier 938 469 [(18,4,6),(19,25,6),(20,0,4),(22,23,25),(23,0,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line21197 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153064 (u : Orders) : Barrier 938 469 [(18,2,6),(19,25,6),(20,0,4),(22,23,25),(23,0,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8296 (part14 u)) (line21197 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153063 (u : Orders) : Barrier 938 469 [(18,0,6),(19,25,6),(20,0,4),(22,23,25),(23,0,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line21197 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153062 (u : Orders) : Barrier 938 469 [(19,25,6),(20,0,4),(22,23,25),(23,0,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line21146 (part45 u))
    (Further.cons (piece153063 u) (Further.cons (piece153064 u) (Further.cons (piece153065 u) (Further.cons (piece153066 u) Further.nil)))) (by decide +kernel)

theorem piece153061 (u : Orders) : Barrier 938 469 [(20,0,4),(22,23,25),(23,0,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line21245 (part45 u))
    (Further.cons (piece153062 u) (Further.cons (piece153067 u) (Further.cons (piece153069 u) Further.nil))) (by decide +kernel)

theorem piece153060 (u : Orders) : Barrier 938 469 [(22,23,25),(23,0,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line16815 (part37 u))
    (Further.cons (piece153061 u) Further.nil) (by decide +kernel)

theorem piece153059 (u : Orders) : Barrier 938 469 [(22,23,17),(23,0,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line21460 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153058 (u : Orders) : Barrier 938 469 [(19,25,6),(20,0,4),(22,22,25),(23,0,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line21146 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153057 (u : Orders) : Barrier 938 469 [(20,0,4),(22,22,25),(23,0,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line21245 (part45 u))
    (Further.cons (piece153058 u) Further.nil) (by decide +kernel)

theorem piece153056 (u : Orders) : Barrier 938 469 [(22,22,25),(23,0,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line16815 (part37 u))
    (Further.cons (piece153057 u) Further.nil) (by decide +kernel)

theorem piece153055 (u : Orders) : Barrier 938 469 [(22,22,17),(23,0,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line21458 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153054 (u : Orders) : Barrier 938 469 [(22,22,9),(23,0,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line21459 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153053 (u : Orders) : Barrier 938 469 [(21,23,26),(22,22,4),(23,0,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line21454 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153052 (u : Orders) : Barrier 938 469 [(22,22,4),(23,0,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line21455 (part46 u))
    (Further.cons (piece153053 u) Further.nil) (by decide +kernel)

theorem piece153051 (u : Orders) : Barrier 938 469 [(22,16,9),(23,0,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line21459 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153050 (u : Orders) : Barrier 938 469 [(22,16,4),(23,0,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line21455 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153049 (u : Orders) : Barrier 938 469 [(22,12,17),(23,0,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line21458 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153048 (u : Orders) : Barrier 938 469 [(22,12,4),(23,0,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line21455 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153047 (u : Orders) : Barrier 938 469 [(22,8,17),(23,0,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line21458 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153046 (u : Orders) : Barrier 938 469 [(21,23,26),(22,8,6),(23,0,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line21457 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153045 (u : Orders) : Barrier 938 469 [(22,8,6),(23,0,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line21456 (part46 u))
    (Further.cons (piece153046 u) Further.nil) (by decide +kernel)

theorem piece153044 (u : Orders) : Barrier 938 469 [(22,8,4),(23,0,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line21455 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153043 (u : Orders) : Barrier 938 469 [(20,0,4),(21,23,25),(22,8,2),(23,0,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8463 (part14 u)) (line21245 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153042 (u : Orders) : Barrier 938 469 [(21,23,25),(22,8,2),(23,0,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line16815 (part37 u))
    (Further.cons (piece153043 u) Further.nil) (by decide +kernel)

theorem piece153041 (u : Orders) : Barrier 938 469 [(22,8,2),(23,0,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line21303 (part46 u))
    (Further.cons (piece153042 u) Further.nil) (by decide +kernel)

theorem piece153040 (u : Orders) : Barrier 938 469 [(22,4,25),(23,0,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line21017 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153039 (u : Orders) : Barrier 938 469 [(20,0,4),(21,26,25),(22,4,24),(23,0,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line21245 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153038 (u : Orders) : Barrier 938 469 [(21,26,25),(22,4,24),(23,0,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line16815 (part37 u))
    (Further.cons (piece153039 u) Further.nil) (by decide +kernel)

theorem piece153037 (u : Orders) : Barrier 938 469 [(19,25,6),(20,0,4),(21,23,25),(22,4,24),(23,0,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line21146 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153036 (u : Orders) : Barrier 938 469 [(20,0,4),(21,23,25),(22,4,24),(23,0,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line21245 (part45 u))
    (Further.cons (piece153037 u) Further.nil) (by decide +kernel)

theorem piece153035 (u : Orders) : Barrier 938 469 [(21,23,25),(22,4,24),(23,0,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line16815 (part37 u))
    (Further.cons (piece153036 u) Further.nil) (by decide +kernel)

theorem piece153034 (u : Orders) : Barrier 938 469 [(22,4,24),(23,0,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line21303 (part46 u))
    (Further.cons (piece153035 u) (Further.cons (piece153038 u) Further.nil)) (by decide +kernel)

theorem piece153033 (u : Orders) : Barrier 938 469 [(22,4,4),(23,0,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line21455 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153032 (u : Orders) : Barrier 938 469 [(21,26,4),(22,4,2),(23,0,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece153031 (u : Orders) : Barrier 938 469 [(21,26,2),(22,4,2),(23,0,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line21018 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153030 (u : Orders) : Barrier 938 469 [(20,0,4),(21,23,25),(22,4,2),(23,0,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line21245 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153029 (u : Orders) : Barrier 938 469 [(21,23,25),(22,4,2),(23,0,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line16815 (part37 u))
    (Further.cons (piece153030 u) Further.nil) (by decide +kernel)

theorem piece153028 (u : Orders) : Barrier 938 469 [(22,4,2),(23,0,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line21303 (part46 u))
    (Further.cons (piece153029 u) (Further.cons (piece153031 u) (Further.cons (piece153032 u) Further.nil))) (by decide +kernel)

theorem piece153027 (u : Orders) : Barrier 938 469 [(22,0,25),(23,0,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line21017 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153026 (u : Orders) : Barrier 938 469 [(21,23,26),(22,0,24),(23,0,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line21454 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153025 (u : Orders) : Barrier 938 469 [(19,25,6),(20,0,4),(21,23,25),(22,0,24),(23,0,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line21146 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153024 (u : Orders) : Barrier 938 469 [(20,0,4),(21,23,25),(22,0,24),(23,0,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line21245 (part45 u))
    (Further.cons (piece153025 u) Further.nil) (by decide +kernel)

theorem piece153023 (u : Orders) : Barrier 938 469 [(21,23,25),(22,0,24),(23,0,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line16815 (part37 u))
    (Further.cons (piece153024 u) Further.nil) (by decide +kernel)

theorem piece153022 (u : Orders) : Barrier 938 469 [(22,0,24),(23,0,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line21303 (part46 u))
    (Further.cons (piece153023 u) (Further.cons (piece153026 u) Further.nil)) (by decide +kernel)

theorem piece153021 (u : Orders) : Barrier 938 469 [(21,23,26),(22,0,2),(23,0,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line21454 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153020 (u : Orders) : Barrier 938 469 [(19,25,6),(20,0,4),(21,23,25),(22,0,2),(23,0,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line21197 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153019 (u : Orders) : Barrier 938 469 [(20,0,4),(21,23,25),(22,0,2),(23,0,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line21245 (part45 u))
    (Further.cons (piece153020 u) Further.nil) (by decide +kernel)

theorem piece153018 (u : Orders) : Barrier 938 469 [(21,23,25),(22,0,2),(23,0,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line16815 (part37 u))
    (Further.cons (piece153019 u) Further.nil) (by decide +kernel)

theorem piece153017 (u : Orders) : Barrier 938 469 [(22,0,2),(23,0,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line21303 (part46 u))
    (Further.cons (piece153018 u) (Further.cons (piece153021 u) Further.nil)) (by decide +kernel)

theorem piece153016 (u : Orders) : Barrier 938 469 [(23,0,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line16814 (part37 u))
    (Further.append
      (Further.append
      (Further.cons (piece153017 u) (Further.cons (piece153022 u) (Further.cons (piece153027 u) (Further.cons (piece153028 u) (Further.cons (piece153033 u) (Further.cons (piece153034 u) Further.nil))))))
      (Further.cons (piece153040 u) (Further.cons (piece153041 u) (Further.cons (piece153044 u) (Further.cons (piece153045 u) (Further.cons (piece153047 u) (Further.cons (piece153048 u) (Further.cons (piece153049 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece153050 u) (Further.cons (piece153051 u) (Further.cons (piece153052 u) (Further.cons (piece153054 u) (Further.cons (piece153055 u) (Further.cons (piece153056 u) Further.nil))))))
      (Further.cons (piece153059 u) (Further.cons (piece153060 u) (Further.cons (piece153070 u) (Further.cons (piece153071 u) (Further.cons (piece153072 u) (Further.cons (piece153073 u) (Further.cons (piece153076 u) Further.nil))))))))) (by decide +kernel)

theorem piece153078 (u : Orders) : Barrier 938 469 [(23,0,25),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line21462 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153083 (u : Orders) : Barrier 938 469 [(22,23,25),(23,0,26),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line21421 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153082 (u : Orders) : Barrier 938 469 [(22,23,24),(23,0,26),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line21464 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153081 (u : Orders) : Barrier 938 469 [(22,8,4),(23,0,26),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line21463 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153080 (u : Orders) : Barrier 938 469 [(22,4,4),(23,0,26),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line21463 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153079 (u : Orders) : Barrier 938 469 [(23,0,26),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line21427 (part46 u))
    (Further.cons (piece153080 u) (Further.cons (piece153081 u) (Further.cons (piece153082 u) (Further.cons (piece153083 u) Further.nil)))) (by decide +kernel)

theorem piece153084 (u : Orders) : Barrier 938 469 [(23,0,28),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line21465 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153085 (u : Orders) : Barrier 938 469 [(23,0,29),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line21466 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153086 (u : Orders) : Barrier 938 469 [(23,0,137),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line21467 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153087 (u : Orders) : Barrier 938 469 [(23,0,139),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line21468 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153091 (u : Orders) : Barrier 938 469 [(22,25,4),(23,2,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8461 (part14 u)) (line21270 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153090 (u : Orders) : Barrier 938 469 [(21,4,2),(22,25,2),(23,2,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8487 (part14 u)) (line21246 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153089 (u : Orders) : Barrier 938 469 [(22,25,2),(23,2,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8461 (part14 u)) (line16813 (part37 u))
    (Further.cons (piece153090 u) Further.nil) (by decide +kernel)

theorem piece153088 (u : Orders) : Barrier 938 469 [(23,2,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8398 (part14 u)) (line16812 (part37 u))
    (Further.cons (piece153089 u) (Further.cons (piece153091 u) Further.nil)) (by decide +kernel)

theorem piece153097 (u : Orders) : Barrier 938 469 [(22,25,4),(23,2,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8487 (part14 u)) (line21318 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153096 (u : Orders) : Barrier 938 469 [(19,8,6),(22,25,2),(23,2,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8473 (part14 u)) (line21197 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153095 (u : Orders) : Barrier 938 469 [(19,4,6),(22,25,2),(23,2,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8333 (part14 u)) (line21146 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153094 (u : Orders) : Barrier 938 469 [(22,25,2),(23,2,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8487 (part14 u)) (line21245 (part45 u))
    (Further.cons (piece153095 u) (Further.cons (piece153096 u) Further.nil)) (by decide +kernel)

theorem piece153093 (u : Orders) : Barrier 938 469 [(22,25,0),(23,2,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8487 (part14 u)) (line21469 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153092 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8398 (part14 u)) (line20947 (part45 u))
    (Further.cons (piece153093 u) (Further.cons (piece153094 u) (Further.cons (piece153097 u) Further.nil))) (by decide +kernel)

theorem piece153098 (u : Orders) : Barrier 938 469 [(23,2,3),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8398 (part14 u)) (line21241 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153104 (u : Orders) : Barrier 938 469 [(22,25,9),(23,2,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8488 (part14 u)) (line21107 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153103 (u : Orders) : Barrier 938 469 [(22,25,6),(23,2,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8488 (part14 u)) (line21020 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153102 (u : Orders) : Barrier 938 469 [(22,25,4),(23,2,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8487 (part14 u)) (line21161 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153101 (u : Orders) : Barrier 938 469 [(22,25,2),(23,2,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8487 (part14 u)) (line21114 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153100 (u : Orders) : Barrier 938 469 [(22,25,0),(23,2,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8487 (part14 u)) (line21162 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153099 (u : Orders) : Barrier 938 469 [(23,2,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8398 (part14 u)) (line16811 (part37 u))
    (Further.cons (piece153100 u) (Further.cons (piece153101 u) (Further.cons (piece153102 u) (Further.cons (piece153103 u) (Further.cons (piece153104 u) Further.nil))))) (by decide +kernel)

theorem piece153105 (u : Orders) : Barrier 938 469 [(23,2,6),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8398 (part14 u)) (line21121 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153107 (u : Orders) : Barrier 938 469 [(22,25,24),(23,2,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8461 (part14 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece153106 (u : Orders) : Barrier 938 469 [(23,2,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8398 (part14 u)) (line16812 (part37 u))
    (Further.cons (piece153107 u) Further.nil) (by decide +kernel)

theorem piece153110 (u : Orders) : Barrier 938 469 [(20,0,4),(22,25,25),(23,2,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8487 (part14 u)) (line21245 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153109 (u : Orders) : Barrier 938 469 [(22,25,25),(23,2,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8488 (part14 u)) (line16815 (part37 u))
    (Further.cons (piece153110 u) Further.nil) (by decide +kernel)

theorem piece153108 (u : Orders) : Barrier 938 469 [(23,2,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8398 (part14 u)) (line16814 (part37 u))
    (Further.cons (piece153109 u) Further.nil) (by decide +kernel)

theorem piece153111 (u : Orders) : Barrier 938 469 [(23,2,25),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8398 (part14 u)) (line21462 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153112 (u : Orders) : Barrier 938 469 [(23,2,26),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8398 (part14 u)) (line21427 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153113 (u : Orders) : Barrier 938 469 [(23,2,28),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8398 (part14 u)) (line21465 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153114 (u : Orders) : Barrier 938 469 [(23,2,29),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8398 (part14 u)) (line21466 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153115 (u : Orders) : Barrier 938 469 [(23,2,46),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8398 (part14 u)) (line21470 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153116 (u : Orders) : Barrier 938 469 [(23,2,128),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8398 (part14 u)) (line21471 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153119 (u : Orders) : Barrier 938 469 [(22,4,4),(23,3,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8399 (part14 u)) (line21270 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153118 (u : Orders) : Barrier 938 469 [(22,4,2),(23,3,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8399 (part14 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece153117 (u : Orders) : Barrier 938 469 [(23,3,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8294 (part14 u)) (line16812 (part37 u))
    (Further.cons (piece153118 u) (Further.cons (piece153119 u) Further.nil)) (by decide +kernel)

theorem piece153122 (u : Orders) : Barrier 938 469 [(22,4,4),(23,3,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8399 (part14 u)) (line21273 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153121 (u : Orders) : Barrier 938 469 [(22,4,2),(23,3,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8399 (part14 u)) (line21017 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153120 (u : Orders) : Barrier 938 469 [(23,3,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8294 (part14 u)) (line20947 (part45 u))
    (Further.cons (piece153121 u) (Further.cons (piece153122 u) Further.nil)) (by decide +kernel)

theorem piece153123 (u : Orders) : Barrier 938 469 [(23,3,3),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8399 (part14 u)) (line21243 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153127 (u : Orders) : Barrier 938 469 [(22,4,6),(23,3,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8399 (part14 u)) (line20988 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153126 (u : Orders) : Barrier 938 469 [(22,4,4),(23,3,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8399 (part14 u)) (line21113 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153125 (u : Orders) : Barrier 938 469 [(22,4,2),(23,3,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8399 (part14 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153124 (u : Orders) : Barrier 938 469 [(23,3,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8294 (part14 u)) (line16811 (part37 u))
    (Further.cons (piece153125 u) (Further.cons (piece153126 u) (Further.cons (piece153127 u) Further.nil))) (by decide +kernel)

theorem piece153128 (u : Orders) : Barrier 938 469 [(23,3,6),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8294 (part14 u)) (line21121 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153130 (u : Orders) : Barrier 938 469 [(22,4,24),(23,3,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8399 (part14 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece153129 (u : Orders) : Barrier 938 469 [(23,3,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8294 (part14 u)) (line16812 (part37 u))
    (Further.cons (piece153130 u) Further.nil) (by decide +kernel)

theorem piece153136 (u : Orders) : Barrier 938 469 [(17,27,30),(19,26,28),(21,26,26),(23,3,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8498 (part14 u)) (line21474 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153135 (u : Orders) : Barrier 938 469 [(19,26,28),(21,26,26),(23,3,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8496 (part14 u)) (line21473 (part46 u))
    (Further.cons (piece153136 u) Further.nil) (by decide +kernel)

theorem piece153134 (u : Orders) : Barrier 938 469 [(21,26,26),(23,3,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8494 (part14 u)) (line21472 (part46 u))
    (Further.cons (piece153135 u) Further.nil) (by decide +kernel)

theorem piece153133 (u : Orders) : Barrier 938 469 [(20,0,4),(21,26,25),(23,3,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8494 (part14 u)) (line21245 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153132 (u : Orders) : Barrier 938 469 [(21,26,25),(23,3,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8495 (part14 u)) (line16815 (part37 u))
    (Further.cons (piece153133 u) Further.nil) (by decide +kernel)

theorem piece153131 (u : Orders) : Barrier 938 469 [(23,3,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8399 (part14 u)) (line21303 (part46 u))
    (Further.cons (piece153132 u) (Further.cons (piece153134 u) Further.nil)) (by decide +kernel)

theorem piece153137 (u : Orders) : Barrier 938 469 [(23,3,25),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8399 (part14 u)) (line21475 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153138 (u : Orders) : Barrier 938 469 [(23,3,26),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8294 (part14 u)) (line21427 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153139 (u : Orders) : Barrier 938 469 [(23,3,28),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8294 (part14 u)) (line21465 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153140 (u : Orders) : Barrier 938 469 [(23,3,29),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8294 (part14 u)) (line21466 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153141 (u : Orders) : Barrier 938 469 [(23,3,46),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8294 (part14 u)) (line21470 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153142 (u : Orders) : Barrier 938 469 [(23,3,128),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8294 (part14 u)) (line21471 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153151 (u : Orders) : Barrier 938 469 [(22,25,24),(23,4,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece153150 (u : Orders) : Barrier 938 469 [(22,25,4),(23,4,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line21270 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153149 (u : Orders) : Barrier 938 469 [(18,27,6),(22,25,2),(23,4,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6232 (part11 u)) (line21418 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153148 (u : Orders) : Barrier 938 469 [(22,25,2),(23,4,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6231 (part11 u)) (line21248 (part45 u))
    (Further.cons (piece153149 u) Further.nil) (by decide +kernel)

theorem piece153147 (u : Orders) : Barrier 938 469 [(22,4,24),(23,4,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece153146 (u : Orders) : Barrier 938 469 [(22,4,6),(23,4,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line21271 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153145 (u : Orders) : Barrier 938 469 [(22,4,4),(23,4,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line21270 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153144 (u : Orders) : Barrier 938 469 [(22,4,2),(23,4,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece153143 (u : Orders) : Barrier 938 469 [(23,4,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line16812 (part37 u))
    (Further.cons (piece153144 u) (Further.cons (piece153145 u) (Further.cons (piece153146 u) (Further.cons (piece153147 u) (Further.cons (piece153148 u) (Further.cons (piece153150 u) (Further.cons (piece153151 u) Further.nil))))))) (by decide +kernel)

theorem piece153171 (u : Orders) : Barrier 938 469 [(22,25,24),(23,4,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8472 (part14 u)) (line21197 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153170 (u : Orders) : Barrier 938 469 [(18,27,2),(22,25,4),(23,4,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8472 (part14 u)) (line21150 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153169 (u : Orders) : Barrier 938 469 [(22,25,4),(23,4,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6231 (part11 u)) (line21149 (part45 u))
    (Further.cons (piece153170 u) Further.nil) (by decide +kernel)

theorem piece153168 (u : Orders) : Barrier 938 469 [(21,4,4),(22,25,2),(23,4,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8472 (part14 u)) (line21197 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153167 (u : Orders) : Barrier 938 469 [(22,25,2),(23,4,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line21017 (part45 u))
    (Further.cons (piece153168 u) Further.nil) (by decide +kernel)

theorem piece153166 (u : Orders) : Barrier 938 469 [(21,4,4),(22,25,0),(23,4,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8472 (part14 u)) (line21477 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153165 (u : Orders) : Barrier 938 469 [(22,25,0),(23,4,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line21272 (part46 u))
    (Further.cons (piece153166 u) Further.nil) (by decide +kernel)

theorem piece153164 (u : Orders) : Barrier 938 469 [(21,26,27),(22,4,25),(23,4,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6224 (part11 u)) (line21282 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153163 (u : Orders) : Barrier 938 469 [(18,27,2),(21,26,26),(22,4,25),(23,4,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6229 (part11 u)) (line21150 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153162 (u : Orders) : Barrier 938 469 [(18,26,31),(21,26,26),(22,4,25),(23,4,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6229 (part11 u)) (line21476 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153161 (u : Orders) : Barrier 938 469 [(18,26,28),(21,26,26),(22,4,25),(23,4,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6229 (part11 u)) (line21445 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153160 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,25),(23,4,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6267 (part11 u)) (line21149 (part45 u))
    (Further.cons (piece153161 u) (Further.cons (piece153162 u) (Further.cons (piece153163 u) Further.nil))) (by decide +kernel)

theorem piece153159 (u : Orders) : Barrier 938 469 [(22,4,25),(23,4,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line21276 (part46 u))
    (Further.cons (piece153160 u) (Further.cons (piece153164 u) Further.nil)) (by decide +kernel)

theorem piece153158 (u : Orders) : Barrier 938 469 [(22,4,24),(23,4,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line21017 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153157 (u : Orders) : Barrier 938 469 [(22,4,20),(23,4,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line21275 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153156 (u : Orders) : Barrier 938 469 [(22,4,6),(23,4,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line21274 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153155 (u : Orders) : Barrier 938 469 [(22,4,4),(23,4,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line21273 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153154 (u : Orders) : Barrier 938 469 [(22,4,2),(23,4,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line21017 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153153 (u : Orders) : Barrier 938 469 [(22,4,0),(23,4,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line21272 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153152 (u : Orders) : Barrier 938 469 [(23,4,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line20947 (part45 u))
    (Further.append
      (Further.cons (piece153153 u) (Further.cons (piece153154 u) (Further.cons (piece153155 u) (Further.cons (piece153156 u) (Further.cons (piece153157 u) Further.nil)))))
      (Further.cons (piece153158 u) (Further.cons (piece153159 u) (Further.cons (piece153165 u) (Further.cons (piece153167 u) (Further.cons (piece153169 u) (Further.cons (piece153171 u) Further.nil))))))) (by decide +kernel)

theorem piece153173 (u : Orders) : Barrier 938 469 [(22,4,4),(23,4,3),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line21243 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153172 (u : Orders) : Barrier 938 469 [(23,4,3),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line21241 (part45 u))
    (Further.cons (piece153173 u) Further.nil) (by decide +kernel)

theorem piece153205 (u : Orders) : Barrier 938 469 [(22,25,25),(23,4,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8512 (part14 u)) (line21281 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153204 (u : Orders) : Barrier 938 469 [(22,25,24),(23,4,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153203 (u : Orders) : Barrier 938 469 [(20,0,2),(22,25,17),(23,4,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8465 (part14 u)) (line21478 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153202 (u : Orders) : Barrier 938 469 [(22,25,17),(23,4,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8512 (part14 u)) (line21230 (part45 u))
    (Further.cons (piece153203 u) Further.nil) (by decide +kernel)

theorem piece153201 (u : Orders) : Barrier 938 469 [(22,25,16),(23,4,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line21116 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153200 (u : Orders) : Barrier 938 469 [(22,25,9),(23,4,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8512 (part14 u)) (line21107 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153199 (u : Orders) : Barrier 938 469 [(22,25,6),(23,4,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8512 (part14 u)) (line21020 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153198 (u : Orders) : Barrier 938 469 [(21,4,6),(22,25,4),(23,4,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8465 (part14 u)) (line21161 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153197 (u : Orders) : Barrier 938 469 [(22,25,4),(23,4,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line21113 (part45 u))
    (Further.cons (piece153198 u) Further.nil) (by decide +kernel)

theorem piece153196 (u : Orders) : Barrier 938 469 [(21,4,6),(22,25,2),(23,4,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8465 (part14 u)) (line21114 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153195 (u : Orders) : Barrier 938 469 [(22,25,2),(23,4,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line20989 (part45 u))
    (Further.cons (piece153196 u) Further.nil) (by decide +kernel)

theorem piece153194 (u : Orders) : Barrier 938 469 [(21,4,6),(22,25,0),(23,4,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8465 (part14 u)) (line21162 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153193 (u : Orders) : Barrier 938 469 [(22,25,0),(23,4,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line21106 (part45 u))
    (Further.cons (piece153194 u) Further.nil) (by decide +kernel)

theorem piece153192 (u : Orders) : Barrier 938 469 [(22,23,25),(23,4,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8510 (part14 u)) (line21281 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153191 (u : Orders) : Barrier 938 469 [(22,23,24),(23,4,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6227 (part11 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153190 (u : Orders) : Barrier 938 469 [(22,23,17),(23,4,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8510 (part14 u)) (line21230 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153189 (u : Orders) : Barrier 938 469 [(22,23,16),(23,4,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6227 (part11 u)) (line21116 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153188 (u : Orders) : Barrier 938 469 [(22,23,9),(23,4,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8510 (part14 u)) (line21107 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153187 (u : Orders) : Barrier 938 469 [(22,23,6),(23,4,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6227 (part11 u)) (line20988 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153186 (u : Orders) : Barrier 938 469 [(22,23,4),(23,4,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6227 (part11 u)) (line21113 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153185 (u : Orders) : Barrier 938 469 [(22,23,2),(23,4,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6227 (part11 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153184 (u : Orders) : Barrier 938 469 [(22,4,27),(23,4,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line21105 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153183 (u : Orders) : Barrier 938 469 [(22,4,25),(23,4,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line21111 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153182 (u : Orders) : Barrier 938 469 [(22,4,24),(23,4,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153181 (u : Orders) : Barrier 938 469 [(22,4,17),(23,4,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line21117 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153180 (u : Orders) : Barrier 938 469 [(22,4,16),(23,4,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line21116 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153179 (u : Orders) : Barrier 938 469 [(21,26,4),(22,4,6),(23,4,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6224 (part11 u)) (line21154 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153178 (u : Orders) : Barrier 938 469 [(22,4,6),(23,4,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line20988 (part45 u))
    (Further.cons (piece153179 u) Further.nil) (by decide +kernel)

theorem piece153177 (u : Orders) : Barrier 938 469 [(22,4,4),(23,4,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line21113 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153176 (u : Orders) : Barrier 938 469 [(22,4,2),(23,4,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153175 (u : Orders) : Barrier 938 469 [(22,4,0),(23,4,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line21106 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153174 (u : Orders) : Barrier 938 469 [(23,4,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line16811 (part37 u))
    (Further.append
      (Further.append
      (Further.cons (piece153175 u) (Further.cons (piece153176 u) (Further.cons (piece153177 u) (Further.cons (piece153178 u) (Further.cons (piece153180 u) (Further.cons (piece153181 u) Further.nil))))))
      (Further.cons (piece153182 u) (Further.cons (piece153183 u) (Further.cons (piece153184 u) (Further.cons (piece153185 u) (Further.cons (piece153186 u) (Further.cons (piece153187 u) (Further.cons (piece153188 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece153189 u) (Further.cons (piece153190 u) (Further.cons (piece153191 u) (Further.cons (piece153192 u) (Further.cons (piece153193 u) (Further.cons (piece153195 u) Further.nil))))))
      (Further.cons (piece153197 u) (Further.cons (piece153199 u) (Further.cons (piece153200 u) (Further.cons (piece153201 u) (Further.cons (piece153202 u) (Further.cons (piece153204 u) (Further.cons (piece153205 u) Further.nil))))))))) (by decide +kernel)

theorem piece153207 (u : Orders) : Barrier 938 469 [(22,4,6),(23,4,5),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line21337 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153206 (u : Orders) : Barrier 938 469 [(23,4,5),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line21267 (part45 u))
    (Further.cons (piece153207 u) Further.nil) (by decide +kernel)

theorem piece153214 (u : Orders) : Barrier 938 469 [(20,25,27),(22,25,25),(23,4,6),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6231 (part11 u)) (line21232 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153213 (u : Orders) : Barrier 938 469 [(22,25,25),(23,4,6),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8512 (part14 u)) (line21238 (part45 u))
    (Further.cons (piece153214 u) Further.nil) (by decide +kernel)

theorem piece153212 (u : Orders) : Barrier 938 469 [(22,25,17),(23,4,6),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8512 (part14 u)) (line21237 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153211 (u : Orders) : Barrier 938 469 [(22,25,4),(23,4,6),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line21123 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153210 (u : Orders) : Barrier 938 469 [(22,4,25),(23,4,6),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line21122 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153209 (u : Orders) : Barrier 938 469 [(22,4,4),(23,4,6),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line21123 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153208 (u : Orders) : Barrier 938 469 [(23,4,6),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line21121 (part45 u))
    (Further.cons (piece153209 u) (Further.cons (piece153210 u) (Further.cons (piece153211 u) (Further.cons (piece153212 u) (Further.cons (piece153213 u) Further.nil))))) (by decide +kernel)

theorem piece153217 (u : Orders) : Barrier 938 469 [(22,25,4),(23,4,12),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line21296 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153216 (u : Orders) : Barrier 938 469 [(22,4,4),(23,4,12),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line21296 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153215 (u : Orders) : Barrier 938 469 [(23,4,12),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line21295 (part46 u))
    (Further.cons (piece153216 u) (Further.cons (piece153217 u) Further.nil)) (by decide +kernel)

theorem piece153221 (u : Orders) : Barrier 938 469 [(22,25,4),(23,4,15),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line21298 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153220 (u : Orders) : Barrier 938 469 [(22,4,25),(23,4,15),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line21299 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153219 (u : Orders) : Barrier 938 469 [(22,4,4),(23,4,15),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line21298 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153218 (u : Orders) : Barrier 938 469 [(23,4,15),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line21297 (part46 u))
    (Further.cons (piece153219 u) (Further.cons (piece153220 u) (Further.cons (piece153221 u) Further.nil))) (by decide +kernel)

theorem piece153224 (u : Orders) : Barrier 938 469 [(22,25,4),(23,4,16),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line21301 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153223 (u : Orders) : Barrier 938 469 [(22,4,4),(23,4,16),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line21301 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153222 (u : Orders) : Barrier 938 469 [(23,4,16),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line21300 (part46 u))
    (Further.cons (piece153223 u) (Further.cons (piece153224 u) Further.nil)) (by decide +kernel)

theorem piece153230 (u : Orders) : Barrier 938 469 [(22,25,25),(23,4,18),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8512 (part14 u)) (line21481 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153229 (u : Orders) : Barrier 938 469 [(22,25,0),(23,4,18),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line21415 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153228 (u : Orders) : Barrier 938 469 [(22,4,25),(23,4,18),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line21480 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153227 (u : Orders) : Barrier 938 469 [(22,4,19),(23,4,18),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line21479 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153226 (u : Orders) : Barrier 938 469 [(22,4,6),(23,4,18),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line21448 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153225 (u : Orders) : Barrier 938 469 [(23,4,18),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line21447 (part46 u))
    (Further.cons (piece153226 u) (Further.cons (piece153227 u) (Further.cons (piece153228 u) (Further.cons (piece153229 u) (Further.cons (piece153230 u) Further.nil))))) (by decide +kernel)

theorem piece153239 (u : Orders) : Barrier 938 469 [(22,25,25),(23,4,20),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8512 (part14 u)) (line21453 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153238 (u : Orders) : Barrier 938 469 [(22,25,17),(23,4,20),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8512 (part14 u)) (line21452 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153237 (u : Orders) : Barrier 938 469 [(22,25,9),(23,4,20),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8512 (part14 u)) (line21484 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153236 (u : Orders) : Barrier 938 469 [(22,25,4),(23,4,20),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line21450 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153235 (u : Orders) : Barrier 938 469 [(22,25,0),(23,4,20),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line21416 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153234 (u : Orders) : Barrier 938 469 [(22,4,25),(23,4,20),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line21483 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153233 (u : Orders) : Barrier 938 469 [(22,4,21),(23,4,20),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line21482 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153232 (u : Orders) : Barrier 938 469 [(22,4,4),(23,4,20),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line21450 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153231 (u : Orders) : Barrier 938 469 [(23,4,20),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line21449 (part46 u))
    (Further.cons (piece153232 u) (Further.cons (piece153233 u) (Further.cons (piece153234 u) (Further.cons (piece153235 u) (Further.cons (piece153236 u) (Further.cons (piece153237 u) (Further.cons (piece153238 u) (Further.cons (piece153239 u) Further.nil)))))))) (by decide +kernel)

theorem piece153253 (u : Orders) : Barrier 938 469 [(22,25,24),(23,4,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece153252 (u : Orders) : Barrier 938 469 [(22,25,6),(23,4,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line21271 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153251 (u : Orders) : Barrier 938 469 [(21,4,2),(22,25,4),(23,4,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8465 (part14 u)) (line21317 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153250 (u : Orders) : Barrier 938 469 [(22,25,4),(23,4,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line21270 (part45 u))
    (Further.cons (piece153251 u) Further.nil) (by decide +kernel)

theorem piece153249 (u : Orders) : Barrier 938 469 [(21,4,2),(22,25,2),(23,4,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8465 (part14 u)) (line21246 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153248 (u : Orders) : Barrier 938 469 [(22,25,2),(23,4,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line16813 (part37 u))
    (Further.cons (piece153249 u) Further.nil) (by decide +kernel)

theorem piece153247 (u : Orders) : Barrier 938 469 [(22,23,24),(23,4,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6227 (part11 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece153246 (u : Orders) : Barrier 938 469 [(22,23,4),(23,4,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6227 (part11 u)) (line21270 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153245 (u : Orders) : Barrier 938 469 [(22,23,2),(23,4,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6227 (part11 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece153244 (u : Orders) : Barrier 938 469 [(22,4,24),(23,4,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece153243 (u : Orders) : Barrier 938 469 [(22,4,6),(23,4,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line21271 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153242 (u : Orders) : Barrier 938 469 [(22,4,4),(23,4,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line21270 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153241 (u : Orders) : Barrier 938 469 [(22,4,2),(23,4,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece153240 (u : Orders) : Barrier 938 469 [(23,4,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line16812 (part37 u))
    (Further.append
      (Further.cons (piece153241 u) (Further.cons (piece153242 u) (Further.cons (piece153243 u) (Further.cons (piece153244 u) (Further.cons (piece153245 u) Further.nil)))))
      (Further.cons (piece153246 u) (Further.cons (piece153247 u) (Further.cons (piece153248 u) (Further.cons (piece153250 u) (Further.cons (piece153252 u) (Further.cons (piece153253 u) Further.nil))))))) (by decide +kernel)

theorem piece153285 (u : Orders) : Barrier 938 469 [(20,0,4),(22,25,25),(23,4,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8465 (part14 u)) (line21245 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153284 (u : Orders) : Barrier 938 469 [(22,25,25),(23,4,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8512 (part14 u)) (line16815 (part37 u))
    (Further.cons (piece153285 u) Further.nil) (by decide +kernel)

theorem piece153283 (u : Orders) : Barrier 938 469 [(22,25,17),(23,4,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8512 (part14 u)) (line21460 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153282 (u : Orders) : Barrier 938 469 [(22,25,9),(23,4,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8512 (part14 u)) (line21461 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153281 (u : Orders) : Barrier 938 469 [(22,25,6),(23,4,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line21456 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153280 (u : Orders) : Barrier 938 469 [(22,25,4),(23,4,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line21455 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153279 (u : Orders) : Barrier 938 469 [(22,23,25),(23,4,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8510 (part14 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece153278 (u : Orders) : Barrier 938 469 [(22,4,25),(23,4,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line21017 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153277 (u : Orders) : Barrier 938 469 [(19,27,30),(21,26,26),(22,4,24),(23,4,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6267 (part11 u)) (line21490 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153276 (u : Orders) : Barrier 938 469 [(17,27,30),(19,27,28),(21,26,26),(22,4,24),(23,4,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6184 (part11 u)) (line21474 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153275 (u : Orders) : Barrier 938 469 [(19,27,28),(21,26,26),(22,4,24),(23,4,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6229 (part11 u)) (line21473 (part46 u))
    (Further.cons (piece153276 u) Further.nil) (by decide +kernel)

theorem piece153274 (u : Orders) : Barrier 938 469 [(19,26,30),(21,26,26),(22,4,24),(23,4,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6267 (part11 u)) (line21490 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153273 (u : Orders) : Barrier 938 469 [(17,27,30),(19,26,28),(21,26,26),(22,4,24),(23,4,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6184 (part11 u)) (line21474 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153272 (u : Orders) : Barrier 938 469 [(19,26,28),(21,26,26),(22,4,24),(23,4,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6229 (part11 u)) (line21473 (part46 u))
    (Further.cons (piece153273 u) Further.nil) (by decide +kernel)

theorem piece153271 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,24),(23,4,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8469 (part14 u)) (line21472 (part46 u))
    (Further.cons (piece153272 u) (Further.cons (piece153274 u) (Further.cons (piece153275 u) (Further.cons (piece153277 u) Further.nil)))) (by decide +kernel)

theorem piece153270 (u : Orders) : Barrier 938 469 [(20,0,4),(21,26,25),(22,4,24),(23,4,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8469 (part14 u)) (line21245 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153269 (u : Orders) : Barrier 938 469 [(21,26,25),(22,4,24),(23,4,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6224 (part11 u)) (line16815 (part37 u))
    (Further.cons (piece153270 u) Further.nil) (by decide +kernel)

theorem piece153268 (u : Orders) : Barrier 938 469 [(22,4,24),(23,4,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line21303 (part46 u))
    (Further.cons (piece153269 u) (Further.cons (piece153271 u) Further.nil)) (by decide +kernel)

theorem piece153267 (u : Orders) : Barrier 938 469 [(22,4,17),(23,4,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line21458 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153266 (u : Orders) : Barrier 938 469 [(22,4,6),(23,4,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line21456 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153265 (u : Orders) : Barrier 938 469 [(22,4,4),(23,4,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line21455 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153264 (u : Orders) : Barrier 938 469 [(17,27,30),(21,26,6),(22,4,2),(23,4,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6184 (part11 u)) (line21489 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153263 (u : Orders) : Barrier 938 469 [(21,26,6),(22,4,2),(23,4,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6229 (part11 u)) (line21488 (part46 u))
    (Further.cons (piece153264 u) Further.nil) (by decide +kernel)

theorem piece153262 (u : Orders) : Barrier 938 469 [(17,27,30),(20,0,4),(21,26,4),(22,4,2),(23,4,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6184 (part11 u)) (line21487 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153261 (u : Orders) : Barrier 938 469 [(20,0,4),(21,26,4),(22,4,2),(23,4,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6229 (part11 u)) (line21197 (part45 u))
    (Further.cons (piece153262 u) Further.nil) (by decide +kernel)

theorem piece153260 (u : Orders) : Barrier 938 469 [(21,26,4),(22,4,2),(23,4,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6224 (part11 u)) (line16815 (part37 u))
    (Further.cons (piece153261 u) Further.nil) (by decide +kernel)

theorem piece153259 (u : Orders) : Barrier 938 469 [(20,0,4),(21,26,2),(22,4,2),(23,4,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6229 (part11 u)) (line21247 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153258 (u : Orders) : Barrier 938 469 [(21,26,2),(22,4,2),(23,4,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6224 (part11 u)) (line21018 (part45 u))
    (Further.cons (piece153259 u) Further.nil) (by decide +kernel)

theorem piece153257 (u : Orders) : Barrier 938 469 [(20,0,4),(21,26,0),(22,4,2),(23,4,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6229 (part11 u)) (line21486 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153256 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,2),(23,4,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6224 (part11 u)) (line21485 (part46 u))
    (Further.cons (piece153257 u) Further.nil) (by decide +kernel)

theorem piece153255 (u : Orders) : Barrier 938 469 [(22,4,2),(23,4,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line21303 (part46 u))
    (Further.cons (piece153256 u) (Further.cons (piece153258 u) (Further.cons (piece153260 u) (Further.cons (piece153263 u) Further.nil)))) (by decide +kernel)

theorem piece153254 (u : Orders) : Barrier 938 469 [(23,4,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line16814 (part37 u))
    (Further.append
      (Further.cons (piece153255 u) (Further.cons (piece153265 u) (Further.cons (piece153266 u) (Further.cons (piece153267 u) (Further.cons (piece153268 u) (Further.cons (piece153278 u) Further.nil))))))
      (Further.cons (piece153279 u) (Further.cons (piece153280 u) (Further.cons (piece153281 u) (Further.cons (piece153282 u) (Further.cons (piece153283 u) (Further.cons (piece153284 u) Further.nil))))))) (by decide +kernel)

theorem piece153287 (u : Orders) : Barrier 938 469 [(22,4,25),(23,4,25),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line21475 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153286 (u : Orders) : Barrier 938 469 [(23,4,25),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line21462 (part46 u))
    (Further.cons (piece153287 u) Further.nil) (by decide +kernel)

theorem piece153290 (u : Orders) : Barrier 938 469 [(21,26,4),(22,4,4),(23,4,26),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6224 (part11 u)) (line21421 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153289 (u : Orders) : Barrier 938 469 [(22,4,4),(23,4,26),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line21463 (part46 u))
    (Further.cons (piece153290 u) Further.nil) (by decide +kernel)

theorem piece153288 (u : Orders) : Barrier 938 469 [(23,4,26),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line21427 (part46 u))
    (Further.cons (piece153289 u) Further.nil) (by decide +kernel)

theorem piece153292 (u : Orders) : Barrier 938 469 [(22,4,6),(23,4,28),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line21491 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153291 (u : Orders) : Barrier 938 469 [(23,4,28),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line21465 (part46 u))
    (Further.cons (piece153292 u) Further.nil) (by decide +kernel)

theorem piece153300 (u : Orders) : Barrier 938 469 [(22,25,24),(23,8,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6718 (part11 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece153299 (u : Orders) : Barrier 938 469 [(22,25,4),(23,8,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6718 (part11 u)) (line21270 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153298 (u : Orders) : Barrier 938 469 [(22,25,2),(23,8,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6718 (part11 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece153297 (u : Orders) : Barrier 938 469 [(22,4,24),(23,8,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6717 (part11 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece153296 (u : Orders) : Barrier 938 469 [(22,4,6),(23,8,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6717 (part11 u)) (line21271 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153295 (u : Orders) : Barrier 938 469 [(22,4,4),(23,8,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6717 (part11 u)) (line21270 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153294 (u : Orders) : Barrier 938 469 [(22,4,2),(23,8,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6717 (part11 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece153293 (u : Orders) : Barrier 938 469 [(23,8,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6716 (part11 u)) (line16812 (part37 u))
    (Further.cons (piece153294 u) (Further.cons (piece153295 u) (Further.cons (piece153296 u) (Further.cons (piece153297 u) (Further.cons (piece153298 u) (Further.cons (piece153299 u) (Further.cons (piece153300 u) Further.nil))))))) (by decide +kernel)

theorem piece153312 (u : Orders) : Barrier 938 469 [(21,4,25),(22,25,24),(23,8,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8535 (part14 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece153311 (u : Orders) : Barrier 938 469 [(22,25,24),(23,8,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6718 (part11 u)) (line21017 (part45 u))
    (Further.cons (piece153312 u) Further.nil) (by decide +kernel)

theorem piece153310 (u : Orders) : Barrier 938 469 [(22,25,4),(23,8,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6718 (part11 u)) (line21273 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153309 (u : Orders) : Barrier 938 469 [(21,4,4),(22,25,2),(23,8,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8519 (part14 u)) (line21146 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153308 (u : Orders) : Barrier 938 469 [(22,25,2),(23,8,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6718 (part11 u)) (line21017 (part45 u))
    (Further.cons (piece153309 u) Further.nil) (by decide +kernel)

theorem piece153307 (u : Orders) : Barrier 938 469 [(22,25,0),(23,8,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6718 (part11 u)) (line21272 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153306 (u : Orders) : Barrier 938 469 [(22,4,25),(23,8,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6717 (part11 u)) (line21276 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153305 (u : Orders) : Barrier 938 469 [(22,4,24),(23,8,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6717 (part11 u)) (line21017 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153304 (u : Orders) : Barrier 938 469 [(22,4,6),(23,8,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6717 (part11 u)) (line21274 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153303 (u : Orders) : Barrier 938 469 [(22,4,4),(23,8,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6717 (part11 u)) (line21273 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153302 (u : Orders) : Barrier 938 469 [(22,4,2),(23,8,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6717 (part11 u)) (line21017 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153301 (u : Orders) : Barrier 938 469 [(23,8,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6716 (part11 u)) (line20947 (part45 u))
    (Further.append
      (Further.cons (piece153302 u) (Further.cons (piece153303 u) (Further.cons (piece153304 u) (Further.cons (piece153305 u) Further.nil))))
      (Further.cons (piece153306 u) (Further.cons (piece153307 u) (Further.cons (piece153308 u) (Further.cons (piece153310 u) (Further.cons (piece153311 u) Further.nil)))))) (by decide +kernel)

theorem piece153313 (u : Orders) : Barrier 938 469 [(23,8,3),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6716 (part11 u)) (line21241 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153329 (u : Orders) : Barrier 938 469 [(22,25,25),(23,8,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8535 (part14 u)) (line21281 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153328 (u : Orders) : Barrier 938 469 [(22,25,24),(23,8,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6718 (part11 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153327 (u : Orders) : Barrier 938 469 [(22,25,17),(23,8,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8535 (part14 u)) (line21230 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153326 (u : Orders) : Barrier 938 469 [(22,25,16),(23,8,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6718 (part11 u)) (line21116 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153325 (u : Orders) : Barrier 938 469 [(22,25,9),(23,8,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8535 (part14 u)) (line21107 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153324 (u : Orders) : Barrier 938 469 [(22,25,6),(23,8,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6718 (part11 u)) (line20988 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153323 (u : Orders) : Barrier 938 469 [(22,25,4),(23,8,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6718 (part11 u)) (line21113 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153322 (u : Orders) : Barrier 938 469 [(22,25,2),(23,8,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6718 (part11 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153321 (u : Orders) : Barrier 938 469 [(22,25,0),(23,8,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6718 (part11 u)) (line21106 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153320 (u : Orders) : Barrier 938 469 [(22,4,27),(23,8,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6717 (part11 u)) (line21105 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153319 (u : Orders) : Barrier 938 469 [(22,4,25),(23,8,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6717 (part11 u)) (line21111 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153318 (u : Orders) : Barrier 938 469 [(22,4,24),(23,8,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6717 (part11 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153317 (u : Orders) : Barrier 938 469 [(22,4,6),(23,8,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6717 (part11 u)) (line20988 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153316 (u : Orders) : Barrier 938 469 [(22,4,4),(23,8,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6717 (part11 u)) (line21113 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153315 (u : Orders) : Barrier 938 469 [(22,4,2),(23,8,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6717 (part11 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153314 (u : Orders) : Barrier 938 469 [(23,8,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6716 (part11 u)) (line16811 (part37 u))
    (Further.append
      (Further.cons (piece153315 u) (Further.cons (piece153316 u) (Further.cons (piece153317 u) (Further.cons (piece153318 u) (Further.cons (piece153319 u) (Further.cons (piece153320 u) (Further.cons (piece153321 u) Further.nil)))))))
      (Further.cons (piece153322 u) (Further.cons (piece153323 u) (Further.cons (piece153324 u) (Further.cons (piece153325 u) (Further.cons (piece153326 u) (Further.cons (piece153327 u) (Further.cons (piece153328 u) (Further.cons (piece153329 u) Further.nil))))))))) (by decide +kernel)

theorem piece153333 (u : Orders) : Barrier 938 469 [(22,25,4),(23,8,6),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6718 (part11 u)) (line21123 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153332 (u : Orders) : Barrier 938 469 [(22,4,25),(23,8,6),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6717 (part11 u)) (line21122 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153331 (u : Orders) : Barrier 938 469 [(22,4,4),(23,8,6),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6717 (part11 u)) (line21123 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153330 (u : Orders) : Barrier 938 469 [(23,8,6),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6716 (part11 u)) (line21121 (part45 u))
    (Further.cons (piece153331 u) (Further.cons (piece153332 u) (Further.cons (piece153333 u) Further.nil))) (by decide +kernel)

theorem piece153337 (u : Orders) : Barrier 938 469 [(22,25,4),(23,8,15),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6718 (part11 u)) (line21298 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153336 (u : Orders) : Barrier 938 469 [(22,4,25),(23,8,15),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6717 (part11 u)) (line21299 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153335 (u : Orders) : Barrier 938 469 [(22,4,4),(23,8,15),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6717 (part11 u)) (line21298 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153334 (u : Orders) : Barrier 938 469 [(23,8,15),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6716 (part11 u)) (line21297 (part46 u))
    (Further.cons (piece153335 u) (Further.cons (piece153336 u) (Further.cons (piece153337 u) Further.nil))) (by decide +kernel)

theorem piece153340 (u : Orders) : Barrier 938 469 [(22,25,4),(23,8,16),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6718 (part11 u)) (line21301 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153339 (u : Orders) : Barrier 938 469 [(22,4,4),(23,8,16),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6717 (part11 u)) (line21301 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153338 (u : Orders) : Barrier 938 469 [(23,8,16),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6716 (part11 u)) (line21300 (part46 u))
    (Further.cons (piece153339 u) (Further.cons (piece153340 u) Further.nil)) (by decide +kernel)

theorem piece153344 (u : Orders) : Barrier 938 469 [(22,25,24),(23,12,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4857 (part8 u)) (line21017 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153343 (u : Orders) : Barrier 938 469 [(22,25,2),(23,12,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4857 (part8 u)) (line21017 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153342 (u : Orders) : Barrier 938 469 [(22,25,0),(23,12,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4857 (part8 u)) (line21272 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153341 (u : Orders) : Barrier 938 469 [(23,12,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4856 (part8 u)) (line20947 (part45 u))
    (Further.cons (piece153342 u) (Further.cons (piece153343 u) (Further.cons (piece153344 u) Further.nil))) (by decide +kernel)

theorem piece153354 (u : Orders) : Barrier 938 469 [(22,25,25),(23,12,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8541 (part14 u)) (line21281 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153353 (u : Orders) : Barrier 938 469 [(22,25,24),(23,12,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4857 (part8 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153352 (u : Orders) : Barrier 938 469 [(22,25,17),(23,12,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8541 (part14 u)) (line21230 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153351 (u : Orders) : Barrier 938 469 [(22,25,16),(23,12,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4857 (part8 u)) (line21116 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153350 (u : Orders) : Barrier 938 469 [(22,25,9),(23,12,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8541 (part14 u)) (line21107 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153349 (u : Orders) : Barrier 938 469 [(22,25,6),(23,12,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4857 (part8 u)) (line20988 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153348 (u : Orders) : Barrier 938 469 [(22,25,4),(23,12,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4857 (part8 u)) (line21113 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153347 (u : Orders) : Barrier 938 469 [(22,25,2),(23,12,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4857 (part8 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153346 (u : Orders) : Barrier 938 469 [(22,25,0),(23,12,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4857 (part8 u)) (line21106 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153345 (u : Orders) : Barrier 938 469 [(23,12,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4856 (part8 u)) (line16811 (part37 u))
    (Further.append
      (Further.cons (piece153346 u) (Further.cons (piece153347 u) (Further.cons (piece153348 u) (Further.cons (piece153349 u) Further.nil))))
      (Further.cons (piece153350 u) (Further.cons (piece153351 u) (Further.cons (piece153352 u) (Further.cons (piece153353 u) (Further.cons (piece153354 u) Further.nil)))))) (by decide +kernel)

theorem piece153356 (u : Orders) : Barrier 938 469 [(22,25,4),(23,12,6),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4857 (part8 u)) (line21123 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153355 (u : Orders) : Barrier 938 469 [(23,12,6),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4856 (part8 u)) (line21121 (part45 u))
    (Further.cons (piece153356 u) Further.nil) (by decide +kernel)

theorem piece153358 (u : Orders) : Barrier 938 469 [(22,25,4),(23,12,15),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4857 (part8 u)) (line21298 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153357 (u : Orders) : Barrier 938 469 [(23,12,15),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4856 (part8 u)) (line21297 (part46 u))
    (Further.cons (piece153358 u) Further.nil) (by decide +kernel)

theorem piece153360 (u : Orders) : Barrier 938 469 [(22,25,4),(23,12,16),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4857 (part8 u)) (line21301 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153359 (u : Orders) : Barrier 938 469 [(23,12,16),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4856 (part8 u)) (line21300 (part46 u))
    (Further.cons (piece153360 u) Further.nil) (by decide +kernel)

theorem piece153368 (u : Orders) : Barrier 938 469 [(22,23,24),(23,21,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece153367 (u : Orders) : Barrier 938 469 [(22,23,2),(23,21,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line21018 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153366 (u : Orders) : Barrier 938 469 [(22,4,24),(23,21,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece153365 (u : Orders) : Barrier 938 469 [(22,4,6),(23,21,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line21271 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153364 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line21270 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153363 (u : Orders) : Barrier 938 469 [(21,26,2),(22,4,2),(23,21,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6613 (part11 u)) (line21018 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153362 (u : Orders) : Barrier 938 469 [(22,4,2),(23,21,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line16813 (part37 u))
    (Further.cons (piece153363 u) Further.nil) (by decide +kernel)

theorem piece153361 (u : Orders) : Barrier 938 469 [(23,21,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line16812 (part37 u))
    (Further.cons (piece153362 u) (Further.cons (piece153364 u) (Further.cons (piece153365 u) (Further.cons (piece153366 u) (Further.cons (piece153367 u) (Further.cons (piece153368 u) Further.nil)))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
