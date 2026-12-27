-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece202884 (u : Orders) : Barrier 938 469 [(25,22,141),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20950 (part45 u)) (line5019 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202883 (u : Orders) : Barrier 938 469 [(25,22,22),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20950 (part45 u)) (line5348 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202882 (u : Orders) : Barrier 938 469 [(25,22,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20950 (part45 u)) (line5036 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202881 (u : Orders) : Barrier 938 469 [(23,4,23),(25,22,20),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21118 (part45 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202880 (u : Orders) : Barrier 938 469 [(23,2,23),(25,22,20),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21180 (part45 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202879 (u : Orders) : Barrier 938 469 [(23,2,0),(25,22,20),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21180 (part45 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202878 (u : Orders) : Barrier 938 469 [(25,22,20),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20950 (part45 u)) (line5002 (part9 u))
    (Further.cons (piece202879 u) (Further.cons (piece202880 u) (Further.cons (piece202881 u) Further.nil))) (by decide +kernel)

theorem piece202877 (u : Orders) : Barrier 938 469 [(25,22,19),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line21006 (part45 u)) (line5339 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202876 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20950 (part45 u)) (line4999 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202875 (u : Orders) : Barrier 938 469 [(24,6,22),(25,22,0),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20950 (part45 u)) (line5338 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202874 (u : Orders) : Barrier 938 469 [(24,6,21),(25,22,0),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20950 (part45 u)) (line5337 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202873 (u : Orders) : Barrier 938 469 [(25,22,0),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line21006 (part45 u)) (line2884 (part5 u))
    (Further.cons (piece202874 u) (Further.cons (piece202875 u) (Further.cons (piece202876 u) Further.nil))) (by decide +kernel)

theorem piece202872 (u : Orders) : Barrier 938 469 [(25,21,141),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20949 (part45 u)) (line5353 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202871 (u : Orders) : Barrier 938 469 [(25,21,22),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20949 (part45 u)) (line4474 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202870 (u : Orders) : Barrier 938 469 [(25,21,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20949 (part45 u)) (line3280 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202869 (u : Orders) : Barrier 938 469 [(25,21,20),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20949 (part45 u)) (line5001 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202868 (u : Orders) : Barrier 938 469 [(25,21,19),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20949 (part45 u)) (line5339 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202867 (u : Orders) : Barrier 938 469 [(24,6,22),(25,21,0),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21174 (part45 u)) (line5338 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202866 (u : Orders) : Barrier 938 469 [(24,6,21),(25,21,0),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21174 (part45 u)) (line5337 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202865 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,0),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21005 (part45 u)) (line3279 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202864 (u : Orders) : Barrier 938 469 [(24,0,22),(25,21,0),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21005 (part45 u)) (line5338 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202863 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,0),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21005 (part45 u)) (line4999 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202862 (u : Orders) : Barrier 938 469 [(25,21,0),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20949 (part45 u)) (line2884 (part5 u))
    (Further.cons (piece202863 u) (Further.cons (piece202864 u) (Further.cons (piece202865 u) (Further.cons (piece202866 u) (Further.cons (piece202867 u) Further.nil))))) (by decide +kernel)

theorem piece202861 (u : Orders) : Barrier 938 469 [(20,4,25),(21,25,23),(23,24,23),(25,6,22),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line5016 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202860 (u : Orders) : Barrier 938 469 [(21,25,23),(23,24,23),(25,6,22),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5015 (part9 u))
    (Further.cons (piece202861 u) Further.nil) (by decide +kernel)

theorem piece202859 (u : Orders) : Barrier 938 469 [(23,24,23),(25,6,22),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line5373 (part9 u))
    (Further.cons (piece202860 u) Further.nil) (by decide +kernel)

theorem piece202858 (u : Orders) : Barrier 938 469 [(23,24,4),(25,6,22),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16814 (part37 u)) (line24462 (part53 u))
    Further.nil (by decide +kernel)

theorem piece202857 (u : Orders) : Barrier 938 469 [(22,25,23),(23,24,0),(25,6,22),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5015 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202856 (u : Orders) : Barrier 938 469 [(23,24,0),(25,6,22),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16814 (part37 u)) (line5349 (part9 u))
    (Further.cons (piece202857 u) Further.nil) (by decide +kernel)

theorem piece202855 (u : Orders) : Barrier 938 469 [(22,24,25),(23,4,22),(25,6,22),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line6020 (part10 u))
    Further.nil (by decide +kernel)

theorem piece202854 (u : Orders) : Barrier 938 469 [(22,9,25),(23,4,22),(25,6,22),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line5017 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202853 (u : Orders) : Barrier 938 469 [(21,6,25),(22,9,22),(23,4,22),(25,6,22),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line5017 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202852 (u : Orders) : Barrier 938 469 [(22,9,22),(23,4,22),(25,6,22),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21115 (part45 u)) (line5014 (part9 u))
    (Further.cons (piece202853 u) Further.nil) (by decide +kernel)

theorem piece202851 (u : Orders) : Barrier 938 469 [(21,6,25),(22,6,25),(23,4,22),(25,6,22),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line5017 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202850 (u : Orders) : Barrier 938 469 [(22,6,25),(23,4,22),(25,6,22),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line6020 (part10 u))
    (Further.cons (piece202851 u) Further.nil) (by decide +kernel)

theorem piece202849 (u : Orders) : Barrier 938 469 [(21,6,25),(22,6,22),(23,4,22),(25,6,22),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line5017 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202848 (u : Orders) : Barrier 938 469 [(22,6,22),(23,4,22),(25,6,22),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line5014 (part9 u))
    (Further.cons (piece202849 u) Further.nil) (by decide +kernel)

theorem piece202847 (u : Orders) : Barrier 938 469 [(22,2,25),(23,4,22),(25,6,22),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line6020 (part10 u))
    Further.nil (by decide +kernel)

theorem piece202846 (u : Orders) : Barrier 938 469 [(21,6,25),(22,2,22),(23,4,22),(25,6,22),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line5017 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202845 (u : Orders) : Barrier 938 469 [(22,2,22),(23,4,22),(25,6,22),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line5014 (part9 u))
    (Further.cons (piece202846 u) Further.nil) (by decide +kernel)

theorem piece202844 (u : Orders) : Barrier 938 469 [(21,6,25),(22,2,0),(23,4,22),(25,6,22),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line5017 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202843 (u : Orders) : Barrier 938 469 [(22,2,0),(23,4,22),(25,6,22),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line5014 (part9 u))
    (Further.cons (piece202844 u) Further.nil) (by decide +kernel)

theorem piece202842 (u : Orders) : Barrier 938 469 [(22,0,25),(23,4,22),(25,6,22),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21106 (part45 u)) (line6020 (part10 u))
    Further.nil (by decide +kernel)

theorem piece202841 (u : Orders) : Barrier 938 469 [(23,4,22),(25,6,22),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line6019 (part10 u))
    (Further.append
      (Further.cons (piece202842 u) (Further.cons (piece202843 u) (Further.cons (piece202845 u) (Further.cons (piece202847 u) Further.nil))))
      (Further.cons (piece202848 u) (Further.cons (piece202850 u) (Further.cons (piece202852 u) (Further.cons (piece202854 u) (Further.cons (piece202855 u) Further.nil)))))) (by decide +kernel)

theorem piece202840 (u : Orders) : Barrier 938 469 [(23,2,23),(25,6,22),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line5349 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202839 (u : Orders) : Barrier 938 469 [(22,25,25),(23,2,22),(25,6,22),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line5017 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202838 (u : Orders) : Barrier 938 469 [(20,18,25),(22,25,23),(23,2,22),(25,6,22),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21348 (part46 u)) (line5016 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202837 (u : Orders) : Barrier 938 469 [(22,25,23),(23,2,22),(25,6,22),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line5015 (part9 u))
    (Further.cons (piece202838 u) Further.nil) (by decide +kernel)

theorem piece202836 (u : Orders) : Barrier 938 469 [(21,25,25),(22,24,25),(23,2,22),(25,6,22),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5017 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202835 (u : Orders) : Barrier 938 469 [(22,24,25),(23,2,22),(25,6,22),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line6020 (part10 u))
    (Further.cons (piece202836 u) Further.nil) (by decide +kernel)

theorem piece202834 (u : Orders) : Barrier 938 469 [(22,2,25),(23,2,22),(25,6,22),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line6020 (part10 u))
    Further.nil (by decide +kernel)

theorem piece202833 (u : Orders) : Barrier 938 469 [(21,25,25),(22,2,22),(23,2,22),(25,6,22),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5017 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202832 (u : Orders) : Barrier 938 469 [(20,4,25),(21,4,25),(22,2,22),(23,2,22),(25,6,22),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line5897 (part10 u))
    Further.nil (by decide +kernel)

theorem piece202831 (u : Orders) : Barrier 938 469 [(21,4,25),(22,2,22),(23,2,22),(25,6,22),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5017 (part9 u))
    (Further.cons (piece202832 u) Further.nil) (by decide +kernel)

theorem piece202830 (u : Orders) : Barrier 938 469 [(22,2,22),(23,2,22),(25,6,22),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line5014 (part9 u))
    (Further.cons (piece202831 u) (Further.cons (piece202833 u) Further.nil)) (by decide +kernel)

theorem piece202829 (u : Orders) : Barrier 938 469 [(21,25,25),(22,2,0),(23,2,22),(25,6,22),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5017 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202828 (u : Orders) : Barrier 938 469 [(21,4,25),(22,2,0),(23,2,22),(25,6,22),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5017 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202827 (u : Orders) : Barrier 938 469 [(22,2,0),(23,2,22),(25,6,22),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line5014 (part9 u))
    (Further.cons (piece202828 u) (Further.cons (piece202829 u) Further.nil)) (by decide +kernel)

theorem piece202826 (u : Orders) : Barrier 938 469 [(22,0,25),(23,2,22),(25,6,22),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line6020 (part10 u))
    Further.nil (by decide +kernel)

theorem piece202825 (u : Orders) : Barrier 938 469 [(21,25,25),(22,0,0),(23,2,22),(25,6,22),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line5017 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202824 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,0),(23,2,22),(25,6,22),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line5017 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202823 (u : Orders) : Barrier 938 469 [(22,0,0),(23,2,22),(25,6,22),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line5014 (part9 u))
    (Further.cons (piece202824 u) (Further.cons (piece202825 u) Further.nil)) (by decide +kernel)

theorem piece202822 (u : Orders) : Barrier 938 469 [(23,2,22),(25,6,22),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line6019 (part10 u))
    (Further.cons (piece202823 u) (Further.cons (piece202826 u) (Further.cons (piece202827 u) (Further.cons (piece202830 u) (Further.cons (piece202834 u) (Further.cons (piece202835 u) (Further.cons (piece202837 u) (Further.cons (piece202839 u) Further.nil)))))))) (by decide +kernel)

theorem piece202821 (u : Orders) : Barrier 938 469 [(23,2,4),(25,6,22),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line24462 (part53 u))
    Further.nil (by decide +kernel)

theorem piece202820 (u : Orders) : Barrier 938 469 [(22,2,23),(23,2,0),(25,6,22),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line5373 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202819 (u : Orders) : Barrier 938 469 [(23,2,0),(25,6,22),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line5349 (part9 u))
    (Further.cons (piece202820 u) Further.nil) (by decide +kernel)

theorem piece202818 (u : Orders) : Barrier 938 469 [(25,6,22),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line5348 (part9 u))
    (Further.cons (piece202819 u) (Further.cons (piece202821 u) (Further.cons (piece202822 u) (Further.cons (piece202840 u) (Further.cons (piece202841 u) (Further.cons (piece202856 u) (Further.cons (piece202858 u) (Further.cons (piece202859 u) Further.nil)))))))) (by decide +kernel)

theorem piece202817 (u : Orders) : Barrier 938 469 [(21,25,24),(23,24,24),(25,6,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5012 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202816 (u : Orders) : Barrier 938 469 [(21,25,23),(23,24,24),(25,6,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece202815 (u : Orders) : Barrier 938 469 [(21,6,23),(23,24,24),(25,6,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece202814 (u : Orders) : Barrier 938 469 [(21,4,23),(23,24,24),(25,6,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece202813 (u : Orders) : Barrier 938 469 [(21,2,23),(23,24,24),(25,6,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece202812 (u : Orders) : Barrier 938 469 [(23,24,24),(25,6,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line5004 (part9 u))
    (Further.cons (piece202813 u) (Further.cons (piece202814 u) (Further.cons (piece202815 u) (Further.cons (piece202816 u) (Further.cons (piece202817 u) Further.nil))))) (by decide +kernel)

theorem piece202811 (u : Orders) : Barrier 938 469 [(21,25,25),(23,24,23),(25,6,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece202810 (u : Orders) : Barrier 938 469 [(21,25,24),(23,24,23),(25,6,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece202809 (u : Orders) : Barrier 938 469 [(20,4,27),(21,25,23),(23,24,23),(25,6,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line5011 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202808 (u : Orders) : Barrier 938 469 [(20,4,26),(21,25,23),(23,24,23),(25,6,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line5010 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202807 (u : Orders) : Barrier 938 469 [(19,6,25),(20,4,25),(21,25,23),(23,24,23),(25,6,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line6486 (part11 u))
    Further.nil (by decide +kernel)

theorem piece202806 (u : Orders) : Barrier 938 469 [(20,4,25),(21,25,23),(23,24,23),(25,6,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line5009 (part9 u))
    (Further.cons (piece202807 u) Further.nil) (by decide +kernel)

theorem piece202805 (u : Orders) : Barrier 938 469 [(20,4,24),(21,25,23),(23,24,23),(25,6,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202804 (u : Orders) : Barrier 938 469 [(21,25,23),(23,24,23),(25,6,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5006 (part9 u))
    (Further.cons (piece202805 u) (Further.cons (piece202806 u) (Further.cons (piece202808 u) (Further.cons (piece202809 u) Further.nil)))) (by decide +kernel)

theorem piece202803 (u : Orders) : Barrier 938 469 [(21,25,4),(23,24,23),(25,6,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece202802 (u : Orders) : Barrier 938 469 [(21,4,26),(23,24,23),(25,6,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line6451 (part11 u))
    Further.nil (by decide +kernel)

theorem piece202801 (u : Orders) : Barrier 938 469 [(21,4,25),(23,24,23),(25,6,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line6486 (part11 u))
    Further.nil (by decide +kernel)

theorem piece202800 (u : Orders) : Barrier 938 469 [(21,4,24),(23,24,23),(25,6,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202799 (u : Orders) : Barrier 938 469 [(21,4,4),(23,24,23),(25,6,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line5009 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202798 (u : Orders) : Barrier 938 469 [(23,24,23),(25,6,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line5003 (part9 u))
    (Further.cons (piece202799 u) (Further.cons (piece202800 u) (Further.cons (piece202801 u) (Further.cons (piece202802 u) (Further.cons (piece202803 u) (Further.cons (piece202804 u) (Further.cons (piece202810 u) (Further.cons (piece202811 u) Further.nil)))))))) (by decide +kernel)

theorem piece202797 (u : Orders) : Barrier 938 469 [(22,24,5),(23,24,4),(25,6,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line6483 (part11 u))
    Further.nil (by decide +kernel)

theorem piece202796 (u : Orders) : Barrier 938 469 [(23,24,4),(25,6,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16814 (part37 u)) (line7240 (part12 u))
    (Further.cons (piece202797 u) Further.nil) (by decide +kernel)

theorem piece202795 (u : Orders) : Barrier 938 469 [(20,4,4),(22,25,23),(23,24,0),(25,6,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202794 (u : Orders) : Barrier 938 469 [(22,25,23),(23,24,0),(25,6,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5006 (part9 u))
    (Further.cons (piece202795 u) Further.nil) (by decide +kernel)

theorem piece202793 (u : Orders) : Barrier 938 469 [(21,25,23),(22,24,1),(23,24,0),(25,6,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6482 (part11 u))
    Further.nil (by decide +kernel)

theorem piece202792 (u : Orders) : Barrier 938 469 [(22,24,1),(23,24,0),(25,6,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line6494 (part11 u))
    (Further.cons (piece202793 u) Further.nil) (by decide +kernel)

theorem piece202791 (u : Orders) : Barrier 938 469 [(23,24,0),(25,6,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16814 (part37 u)) (line5372 (part9 u))
    (Further.cons (piece202792 u) (Further.cons (piece202794 u) Further.nil)) (by decide +kernel)

theorem piece202790 (u : Orders) : Barrier 938 469 [(22,24,24),(23,23,24),(25,6,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line5004 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202789 (u : Orders) : Barrier 938 469 [(23,23,24),(25,6,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line7724 (part13 u))
    (Further.cons (piece202790 u) Further.nil) (by decide +kernel)

theorem piece202788 (u : Orders) : Barrier 938 469 [(22,24,23),(23,23,23),(25,6,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line5003 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202787 (u : Orders) : Barrier 938 469 [(23,23,23),(25,6,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line5372 (part9 u))
    (Further.cons (piece202788 u) Further.nil) (by decide +kernel)

theorem piece202786 (u : Orders) : Barrier 938 469 [(22,24,23),(23,23,0),(25,6,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line5003 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202785 (u : Orders) : Barrier 938 469 [(23,23,0),(25,6,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line5372 (part9 u))
    (Further.cons (piece202786 u) Further.nil) (by decide +kernel)

theorem piece202784 (u : Orders) : Barrier 938 469 [(23,4,24),(25,6,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line7724 (part13 u))
    Further.nil (by decide +kernel)

theorem piece202783 (u : Orders) : Barrier 938 469 [(23,4,23),(25,6,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line5372 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202782 (u : Orders) : Barrier 938 469 [(22,24,25),(23,4,21),(25,6,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line4992 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202781 (u : Orders) : Barrier 938 469 [(22,24,24),(23,4,21),(25,6,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line5004 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202780 (u : Orders) : Barrier 938 469 [(22,24,4),(23,4,21),(25,6,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line6017 (part10 u))
    Further.nil (by decide +kernel)

theorem piece202779 (u : Orders) : Barrier 938 469 [(22,9,25),(23,4,21),(25,6,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line5013 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202778 (u : Orders) : Barrier 938 469 [(22,6,25),(23,4,21),(25,6,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line4992 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202777 (u : Orders) : Barrier 938 469 [(22,6,4),(23,4,21),(25,6,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line6017 (part10 u))
    Further.nil (by decide +kernel)

theorem piece202776 (u : Orders) : Barrier 938 469 [(22,2,25),(23,4,21),(25,6,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line4992 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202775 (u : Orders) : Barrier 938 469 [(22,2,16),(23,4,21),(25,6,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line6499 (part11 u))
    Further.nil (by decide +kernel)

theorem piece202774 (u : Orders) : Barrier 938 469 [(22,2,4),(23,4,21),(25,6,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line6017 (part10 u))
    Further.nil (by decide +kernel)

theorem piece202773 (u : Orders) : Barrier 938 469 [(22,0,25),(23,4,21),(25,6,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21106 (part45 u)) (line4992 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202772 (u : Orders) : Barrier 938 469 [(23,4,21),(25,6,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line4991 (part9 u))
    (Further.append
      (Further.cons (piece202773 u) (Further.cons (piece202774 u) (Further.cons (piece202775 u) (Further.cons (piece202776 u) (Further.cons (piece202777 u) Further.nil)))))
      (Further.cons (piece202778 u) (Further.cons (piece202779 u) (Further.cons (piece202780 u) (Further.cons (piece202781 u) (Further.cons (piece202782 u) Further.nil)))))) (by decide +kernel)

theorem piece202771 (u : Orders) : Barrier 938 469 [(22,2,24),(23,2,24),(25,6,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line5346 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202770 (u : Orders) : Barrier 938 469 [(23,2,24),(25,6,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line7724 (part13 u))
    (Further.cons (piece202771 u) Further.nil) (by decide +kernel)

theorem piece202769 (u : Orders) : Barrier 938 469 [(22,25,25),(23,2,23),(25,6,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece202768 (u : Orders) : Barrier 938 469 [(22,25,24),(23,2,23),(25,6,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece202767 (u : Orders) : Barrier 938 469 [(20,4,25),(22,2,23),(23,2,23),(25,6,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line5009 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202766 (u : Orders) : Barrier 938 469 [(20,4,24),(22,2,23),(23,2,23),(25,6,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202765 (u : Orders) : Barrier 938 469 [(20,4,23),(22,2,23),(23,2,23),(25,6,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line6879 (part12 u))
    Further.nil (by decide +kernel)

theorem piece202764 (u : Orders) : Barrier 938 469 [(22,2,23),(23,2,23),(25,6,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5006 (part9 u))
    (Further.cons (piece202765 u) (Further.cons (piece202766 u) (Further.cons (piece202767 u) Further.nil))) (by decide +kernel)

theorem piece202763 (u : Orders) : Barrier 938 469 [(23,2,23),(25,6,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line5372 (part9 u))
    (Further.cons (piece202764 u) (Further.cons (piece202768 u) (Further.cons (piece202769 u) Further.nil))) (by decide +kernel)

theorem piece202762 (u : Orders) : Barrier 938 469 [(22,25,25),(23,2,21),(25,6,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line5013 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202761 (u : Orders) : Barrier 938 469 [(20,18,26),(22,25,23),(23,2,21),(25,6,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21348 (part46 u)) (line5010 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202760 (u : Orders) : Barrier 938 469 [(20,18,25),(22,25,23),(23,2,21),(25,6,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21348 (part46 u)) (line5009 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202759 (u : Orders) : Barrier 938 469 [(20,18,24),(22,25,23),(23,2,21),(25,6,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21348 (part46 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202758 (u : Orders) : Barrier 938 469 [(20,18,12),(22,25,23),(23,2,21),(25,6,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21348 (part46 u)) (line6484 (part11 u))
    Further.nil (by decide +kernel)

theorem piece202757 (u : Orders) : Barrier 938 469 [(20,18,8),(22,25,23),(23,2,21),(25,6,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21348 (part46 u)) (line5007 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202756 (u : Orders) : Barrier 938 469 [(22,25,23),(23,2,21),(25,6,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line5006 (part9 u))
    (Further.cons (piece202757 u) (Further.cons (piece202758 u) (Further.cons (piece202759 u) (Further.cons (piece202760 u) (Further.cons (piece202761 u) Further.nil))))) (by decide +kernel)

theorem piece202755 (u : Orders) : Barrier 938 469 [(21,25,25),(22,24,25),(23,2,21),(25,6,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5013 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202754 (u : Orders) : Barrier 938 469 [(22,24,25),(23,2,21),(25,6,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line4992 (part9 u))
    (Further.cons (piece202755 u) Further.nil) (by decide +kernel)

theorem piece202753 (u : Orders) : Barrier 938 469 [(22,24,4),(23,2,21),(25,6,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line6017 (part10 u))
    Further.nil (by decide +kernel)

theorem piece202752 (u : Orders) : Barrier 938 469 [(22,2,25),(23,2,21),(25,6,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line4992 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202751 (u : Orders) : Barrier 938 469 [(22,2,4),(23,2,21),(25,6,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line6017 (part10 u))
    Further.nil (by decide +kernel)

theorem piece202750 (u : Orders) : Barrier 938 469 [(22,0,25),(23,2,21),(25,6,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line4992 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202749 (u : Orders) : Barrier 938 469 [(23,2,21),(25,6,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line4991 (part9 u))
    (Further.cons (piece202750 u) (Further.cons (piece202751 u) (Further.cons (piece202752 u) (Further.cons (piece202753 u) (Further.cons (piece202754 u) (Further.cons (piece202756 u) (Further.cons (piece202762 u) Further.nil))))))) (by decide +kernel)

theorem piece202748 (u : Orders) : Barrier 938 469 [(23,2,18),(25,6,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line7617 (part13 u))
    Further.nil (by decide +kernel)

theorem piece202747 (u : Orders) : Barrier 938 469 [(23,2,4),(25,6,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line7240 (part12 u))
    Further.nil (by decide +kernel)

theorem piece202746 (u : Orders) : Barrier 938 469 [(22,2,23),(23,2,0),(25,6,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line5003 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202745 (u : Orders) : Barrier 938 469 [(23,2,0),(25,6,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line5372 (part9 u))
    (Further.cons (piece202746 u) Further.nil) (by decide +kernel)

theorem piece202744 (u : Orders) : Barrier 938 469 [(23,0,24),(25,6,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line7724 (part13 u))
    Further.nil (by decide +kernel)

theorem piece202743 (u : Orders) : Barrier 938 469 [(23,0,23),(25,6,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line5372 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202742 (u : Orders) : Barrier 938 469 [(23,0,0),(25,6,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line5372 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202741 (u : Orders) : Barrier 938 469 [(25,6,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line5036 (part9 u))
    (Further.append
      (Further.append
      (Further.cons (piece202742 u) (Further.cons (piece202743 u) (Further.cons (piece202744 u) (Further.cons (piece202745 u) Further.nil))))
      (Further.cons (piece202747 u) (Further.cons (piece202748 u) (Further.cons (piece202749 u) (Further.cons (piece202763 u) (Further.cons (piece202770 u) Further.nil))))))
      (Further.append
      (Further.cons (piece202772 u) (Further.cons (piece202783 u) (Further.cons (piece202784 u) (Further.cons (piece202785 u) (Further.cons (piece202787 u) Further.nil)))))
      (Further.cons (piece202789 u) (Further.cons (piece202791 u) (Further.cons (piece202796 u) (Further.cons (piece202798 u) (Further.cons (piece202812 u) Further.nil))))))) (by decide +kernel)

theorem piece202740 (u : Orders) : Barrier 938 469 [(23,26,0),(25,6,20),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21427 (part46 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202739 (u : Orders) : Barrier 938 469 [(21,25,25),(23,24,23),(25,6,20),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6475 (part11 u))
    Further.nil (by decide +kernel)

theorem piece202738 (u : Orders) : Barrier 938 469 [(19,6,25),(20,4,25),(21,25,23),(23,24,23),(25,6,20),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line6476 (part11 u))
    Further.nil (by decide +kernel)

theorem piece202737 (u : Orders) : Barrier 938 469 [(20,4,25),(21,25,23),(23,24,23),(25,6,20),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line8400 (part14 u))
    (Further.cons (piece202738 u) Further.nil) (by decide +kernel)

theorem piece202736 (u : Orders) : Barrier 938 469 [(21,25,23),(23,24,23),(25,6,20),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5343 (part9 u))
    (Further.cons (piece202737 u) Further.nil) (by decide +kernel)

theorem piece202735 (u : Orders) : Barrier 938 469 [(21,25,4),(23,24,23),(25,6,20),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6475 (part11 u))
    Further.nil (by decide +kernel)

theorem piece202734 (u : Orders) : Barrier 938 469 [(21,25,0),(23,24,23),(25,6,20),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6473 (part11 u))
    Further.nil (by decide +kernel)

theorem piece202733 (u : Orders) : Barrier 938 469 [(21,6,8),(23,24,23),(25,6,20),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line6950 (part12 u))
    Further.nil (by decide +kernel)

theorem piece202732 (u : Orders) : Barrier 938 469 [(21,6,4),(23,24,23),(25,6,20),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line6475 (part11 u))
    Further.nil (by decide +kernel)

theorem piece202731 (u : Orders) : Barrier 938 469 [(21,4,25),(23,24,23),(25,6,20),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line6476 (part11 u))
    Further.nil (by decide +kernel)

theorem piece202730 (u : Orders) : Barrier 938 469 [(21,4,8),(23,24,23),(25,6,20),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6950 (part12 u))
    Further.nil (by decide +kernel)

theorem piece202729 (u : Orders) : Barrier 938 469 [(21,4,4),(23,24,23),(25,6,20),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line8400 (part14 u))
    Further.nil (by decide +kernel)

theorem piece202728 (u : Orders) : Barrier 938 469 [(21,2,8),(23,24,23),(25,6,20),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6950 (part12 u))
    Further.nil (by decide +kernel)

theorem piece202727 (u : Orders) : Barrier 938 469 [(21,2,0),(23,24,23),(25,6,20),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6473 (part11 u))
    Further.nil (by decide +kernel)

theorem piece202726 (u : Orders) : Barrier 938 469 [(21,0,25),(23,24,23),(25,6,20),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line6475 (part11 u))
    Further.nil (by decide +kernel)

theorem piece202725 (u : Orders) : Barrier 938 469 [(21,0,8),(23,24,23),(25,6,20),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line6950 (part12 u))
    Further.nil (by decide +kernel)

theorem piece202724 (u : Orders) : Barrier 938 469 [(21,0,0),(23,24,23),(25,6,20),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line6473 (part11 u))
    Further.nil (by decide +kernel)

theorem piece202723 (u : Orders) : Barrier 938 469 [(23,24,23),(25,6,20),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line5370 (part9 u))
    (Further.append
      (Further.cons (piece202724 u) (Further.cons (piece202725 u) (Further.cons (piece202726 u) (Further.cons (piece202727 u) (Further.cons (piece202728 u) (Further.cons (piece202729 u) (Further.cons (piece202730 u) Further.nil)))))))
      (Further.cons (piece202731 u) (Further.cons (piece202732 u) (Further.cons (piece202733 u) (Further.cons (piece202734 u) (Further.cons (piece202735 u) (Further.cons (piece202736 u) (Further.cons (piece202739 u) Further.nil)))))))) (by decide +kernel)

theorem piece202722 (u : Orders) : Barrier 938 469 [(23,24,21),(25,6,20),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16814 (part37 u)) (line6445 (part11 u))
    Further.nil (by decide +kernel)

theorem piece202721 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,4),(25,6,20),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line24450 (part53 u))
    Further.nil (by decide +kernel)

theorem piece202720 (u : Orders) : Barrier 938 469 [(23,24,4),(25,6,20),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16814 (part37 u)) (line6478 (part11 u))
    (Further.cons (piece202721 u) Further.nil) (by decide +kernel)

theorem piece202719 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,0),(25,6,20),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6475 (part11 u))
    Further.nil (by decide +kernel)

theorem piece202718 (u : Orders) : Barrier 938 469 [(22,25,23),(23,24,0),(25,6,20),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5343 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202717 (u : Orders) : Barrier 938 469 [(23,24,0),(25,6,20),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16814 (part37 u)) (line5342 (part9 u))
    (Further.cons (piece202718 u) (Further.cons (piece202719 u) Further.nil)) (by decide +kernel)

theorem piece202716 (u : Orders) : Barrier 938 469 [(22,24,23),(23,23,23),(25,6,20),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line5370 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202715 (u : Orders) : Barrier 938 469 [(23,23,23),(25,6,20),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line5342 (part9 u))
    (Further.cons (piece202716 u) Further.nil) (by decide +kernel)

theorem piece202714 (u : Orders) : Barrier 938 469 [(21,2,0),(22,24,23),(23,23,0),(25,6,20),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6473 (part11 u))
    Further.nil (by decide +kernel)

theorem piece202713 (u : Orders) : Barrier 938 469 [(22,24,23),(23,23,0),(25,6,20),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line5370 (part9 u))
    (Further.cons (piece202714 u) Further.nil) (by decide +kernel)

theorem piece202712 (u : Orders) : Barrier 938 469 [(23,23,0),(25,6,20),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line5342 (part9 u))
    (Further.cons (piece202713 u) Further.nil) (by decide +kernel)

theorem piece202711 (u : Orders) : Barrier 938 469 [(23,16,23),(25,6,20),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21194 (part45 u)) (line5370 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202710 (u : Orders) : Barrier 938 469 [(22,6,23),(23,4,23),(25,6,20),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line5343 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202709 (u : Orders) : Barrier 938 469 [(22,2,23),(23,4,23),(25,6,20),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line5343 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202708 (u : Orders) : Barrier 938 469 [(23,4,23),(25,6,20),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line5342 (part9 u))
    (Further.cons (piece202709 u) (Further.cons (piece202710 u) Further.nil)) (by decide +kernel)

theorem piece202707 (u : Orders) : Barrier 938 469 [(23,4,0),(25,6,20),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202706 (u : Orders) : Barrier 938 469 [(22,25,25),(23,2,23),(25,6,20),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line6475 (part11 u))
    Further.nil (by decide +kernel)

theorem piece202705 (u : Orders) : Barrier 938 469 [(19,6,25),(20,4,25),(22,2,23),(23,2,23),(25,6,20),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line6476 (part11 u))
    Further.nil (by decide +kernel)

theorem piece202704 (u : Orders) : Barrier 938 469 [(20,4,25),(22,2,23),(23,2,23),(25,6,20),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line8400 (part14 u))
    (Further.cons (piece202705 u) Further.nil) (by decide +kernel)

theorem piece202703 (u : Orders) : Barrier 938 469 [(22,2,23),(23,2,23),(25,6,20),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5343 (part9 u))
    (Further.cons (piece202704 u) Further.nil) (by decide +kernel)

theorem piece202702 (u : Orders) : Barrier 938 469 [(22,0,23),(23,2,23),(25,6,20),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line5343 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202701 (u : Orders) : Barrier 938 469 [(23,2,23),(25,6,20),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line5342 (part9 u))
    (Further.cons (piece202702 u) (Further.cons (piece202703 u) (Further.cons (piece202706 u) Further.nil))) (by decide +kernel)

theorem piece202700 (u : Orders) : Barrier 938 469 [(22,25,23),(23,2,21),(25,6,20),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line6473 (part11 u))
    Further.nil (by decide +kernel)

theorem piece202699 (u : Orders) : Barrier 938 469 [(22,24,23),(23,2,21),(25,6,20),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6473 (part11 u))
    Further.nil (by decide +kernel)

theorem piece202698 (u : Orders) : Barrier 938 469 [(22,2,23),(23,2,21),(25,6,20),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line6474 (part11 u))
    Further.nil (by decide +kernel)

theorem piece202697 (u : Orders) : Barrier 938 469 [(23,2,21),(25,6,20),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line6445 (part11 u))
    (Further.cons (piece202698 u) (Further.cons (piece202699 u) (Further.cons (piece202700 u) Further.nil))) (by decide +kernel)

theorem piece202696 (u : Orders) : Barrier 938 469 [(23,2,12),(25,6,20),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line6480 (part11 u))
    Further.nil (by decide +kernel)

theorem piece202695 (u : Orders) : Barrier 938 469 [(22,0,25),(23,2,8),(25,6,20),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line24452 (part53 u))
    Further.nil (by decide +kernel)

theorem piece202694 (u : Orders) : Barrier 938 469 [(23,2,8),(25,6,20),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line6479 (part11 u))
    (Further.cons (piece202695 u) Further.nil) (by decide +kernel)

theorem piece202693 (u : Orders) : Barrier 938 469 [(23,2,4),(25,6,20),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line6478 (part11 u))
    Further.nil (by decide +kernel)

theorem piece202692 (u : Orders) : Barrier 938 469 [(21,25,0),(22,2,23),(23,2,0),(25,6,20),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6473 (part11 u))
    Further.nil (by decide +kernel)

theorem piece202691 (u : Orders) : Barrier 938 469 [(22,2,23),(23,2,0),(25,6,20),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line5370 (part9 u))
    (Further.cons (piece202692 u) Further.nil) (by decide +kernel)

theorem piece202690 (u : Orders) : Barrier 938 469 [(22,0,25),(23,2,0),(25,6,20),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line6477 (part11 u))
    Further.nil (by decide +kernel)

theorem piece202689 (u : Orders) : Barrier 938 469 [(22,0,23),(23,2,0),(25,6,20),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line5370 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202688 (u : Orders) : Barrier 938 469 [(23,2,0),(25,6,20),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line5342 (part9 u))
    (Further.cons (piece202689 u) (Further.cons (piece202690 u) (Further.cons (piece202691 u) Further.nil))) (by decide +kernel)

theorem piece202687 (u : Orders) : Barrier 938 469 [(20,4,25),(22,2,23),(23,0,23),(25,6,20),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line6476 (part11 u))
    Further.nil (by decide +kernel)

theorem piece202686 (u : Orders) : Barrier 938 469 [(22,2,23),(23,0,23),(25,6,20),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line5343 (part9 u))
    (Further.cons (piece202687 u) Further.nil) (by decide +kernel)

theorem piece202685 (u : Orders) : Barrier 938 469 [(23,0,23),(25,6,20),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line5342 (part9 u))
    (Further.cons (piece202686 u) Further.nil) (by decide +kernel)

theorem piece202684 (u : Orders) : Barrier 938 469 [(22,2,23),(23,0,0),(25,6,20),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line5370 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202683 (u : Orders) : Barrier 938 469 [(23,0,0),(25,6,20),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line5342 (part9 u))
    (Further.cons (piece202684 u) Further.nil) (by decide +kernel)

theorem piece202682 (u : Orders) : Barrier 938 469 [(25,6,20),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line5002 (part9 u))
    (Further.append
      (Further.append
      (Further.cons (piece202683 u) (Further.cons (piece202685 u) (Further.cons (piece202688 u) (Further.cons (piece202693 u) Further.nil))))
      (Further.cons (piece202694 u) (Further.cons (piece202696 u) (Further.cons (piece202697 u) (Further.cons (piece202701 u) (Further.cons (piece202707 u) Further.nil))))))
      (Further.append
      (Further.cons (piece202708 u) (Further.cons (piece202711 u) (Further.cons (piece202712 u) (Further.cons (piece202715 u) Further.nil))))
      (Further.cons (piece202717 u) (Further.cons (piece202720 u) (Further.cons (piece202722 u) (Further.cons (piece202723 u) (Further.cons (piece202740 u) Further.nil))))))) (by decide +kernel)

theorem piece202681 (u : Orders) : Barrier 938 469 [(23,24,24),(24,23,0),(25,6,19),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line24685 (part54 u))
    Further.nil (by decide +kernel)

theorem piece202680 (u : Orders) : Barrier 938 469 [(24,23,0),(25,6,19),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21016 (part45 u)) (line5340 (part9 u))
    (Further.cons (piece202681 u) Further.nil) (by decide +kernel)

theorem piece202679 (u : Orders) : Barrier 938 469 [(24,22,0),(25,6,19),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20950 (part45 u)) (line5340 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202678 (u : Orders) : Barrier 938 469 [(24,6,23),(25,6,19),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line5341 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202677 (u : Orders) : Barrier 938 469 [(24,6,21),(25,6,19),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line5369 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202676 (u : Orders) : Barrier 938 469 [(24,6,18),(25,6,19),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line5398 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202675 (u : Orders) : Barrier 938 469 [(24,6,16),(25,6,19),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line6981 (part12 u))
    Further.nil (by decide +kernel)

theorem piece202674 (u : Orders) : Barrier 938 469 [(24,2,0),(25,6,19),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21015 (part45 u)) (line5340 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202673 (u : Orders) : Barrier 938 469 [(24,0,23),(25,6,19),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20784 (part45 u)) (line5341 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202672 (u : Orders) : Barrier 938 469 [(23,0,24),(24,0,0),(25,6,19),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21012 (part45 u)) (line24684 (part54 u))
    Further.nil (by decide +kernel)

theorem piece202671 (u : Orders) : Barrier 938 469 [(24,0,0),(25,6,19),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20784 (part45 u)) (line5340 (part9 u))
    (Further.cons (piece202672 u) Further.nil) (by decide +kernel)

theorem piece202670 (u : Orders) : Barrier 938 469 [(25,6,19),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20783 (part45 u)) (line5339 (part9 u))
    (Further.append
      (Further.cons (piece202671 u) (Further.cons (piece202673 u) (Further.cons (piece202674 u) (Further.cons (piece202675 u) Further.nil))))
      (Further.cons (piece202676 u) (Further.cons (piece202677 u) (Further.cons (piece202678 u) (Further.cons (piece202679 u) (Further.cons (piece202680 u) Further.nil)))))) (by decide +kernel)

theorem piece202669 (u : Orders) : Barrier 938 469 [(22,24,23),(24,23,23),(25,6,18),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line5593 (part10 u))
    Further.nil (by decide +kernel)

theorem piece202668 (u : Orders) : Barrier 938 469 [(24,23,23),(25,6,18),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line5592 (part10 u))
    (Further.cons (piece202669 u) Further.nil) (by decide +kernel)

theorem piece202667 (u : Orders) : Barrier 938 469 [(24,22,23),(25,6,18),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20950 (part45 u)) (line4600 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202666 (u : Orders) : Barrier 938 469 [(23,2,0),(24,6,23),(25,6,18),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line5592 (part10 u))
    Further.nil (by decide +kernel)

theorem piece202665 (u : Orders) : Barrier 938 469 [(24,6,23),(25,6,18),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line4600 (part8 u))
    (Further.cons (piece202666 u) Further.nil) (by decide +kernel)

theorem piece202664 (u : Orders) : Barrier 938 469 [(23,2,23),(24,6,21),(25,6,18),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line7628 (part13 u))
    Further.nil (by decide +kernel)

theorem piece202663 (u : Orders) : Barrier 938 469 [(23,2,21),(24,6,21),(25,6,18),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line5589 (part10 u))
    Further.nil (by decide +kernel)

theorem piece202662 (u : Orders) : Barrier 938 469 [(23,2,0),(24,6,21),(25,6,18),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line7628 (part13 u))
    Further.nil (by decide +kernel)

theorem piece202661 (u : Orders) : Barrier 938 469 [(24,6,21),(25,6,18),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line7525 (part13 u))
    (Further.cons (piece202662 u) (Further.cons (piece202663 u) (Further.cons (piece202664 u) Further.nil))) (by decide +kernel)

theorem piece202660 (u : Orders) : Barrier 938 469 [(23,4,23),(24,4,23),(25,6,18),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line7532 (part13 u))
    Further.nil (by decide +kernel)

theorem piece202659 (u : Orders) : Barrier 938 469 [(24,4,23),(25,6,18),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21019 (part45 u)) (line4600 (part8 u))
    (Further.cons (piece202660 u) Further.nil) (by decide +kernel)

theorem piece202658 (u : Orders) : Barrier 938 469 [(23,2,23),(24,0,23),(25,6,18),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line7532 (part13 u))
    Further.nil (by decide +kernel)

theorem piece202657 (u : Orders) : Barrier 938 469 [(23,2,0),(24,0,23),(25,6,18),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line5593 (part10 u))
    Further.nil (by decide +kernel)

theorem piece202656 (u : Orders) : Barrier 938 469 [(23,0,23),(24,0,23),(25,6,18),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line7532 (part13 u))
    Further.nil (by decide +kernel)

theorem piece202655 (u : Orders) : Barrier 938 469 [(23,0,0),(24,0,23),(25,6,18),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line5593 (part10 u))
    Further.nil (by decide +kernel)

theorem piece202654 (u : Orders) : Barrier 938 469 [(24,0,23),(25,6,18),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20784 (part45 u)) (line4600 (part8 u))
    (Further.cons (piece202655 u) (Further.cons (piece202656 u) (Further.cons (piece202657 u) (Further.cons (piece202658 u) Further.nil)))) (by decide +kernel)

theorem piece202653 (u : Orders) : Barrier 938 469 [(25,6,18),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20783 (part45 u)) (line4599 (part8 u))
    (Further.cons (piece202654 u) (Further.cons (piece202659 u) (Further.cons (piece202661 u) (Further.cons (piece202665 u) (Further.cons (piece202667 u) (Further.cons (piece202668 u) Further.nil)))))) (by decide +kernel)

theorem piece202652 (u : Orders) : Barrier 938 469 [(24,6,23),(25,6,16),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line7615 (part13 u))
    Further.nil (by decide +kernel)

theorem piece202651 (u : Orders) : Barrier 938 469 [(23,2,23),(24,6,21),(25,6,16),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line7622 (part13 u))
    Further.nil (by decide +kernel)

theorem piece202650 (u : Orders) : Barrier 938 469 [(23,2,0),(24,6,21),(25,6,16),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line7622 (part13 u))
    Further.nil (by decide +kernel)

theorem piece202649 (u : Orders) : Barrier 938 469 [(24,6,21),(25,6,16),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line7614 (part13 u))
    (Further.cons (piece202650 u) (Further.cons (piece202651 u) Further.nil)) (by decide +kernel)

theorem piece202648 (u : Orders) : Barrier 938 469 [(24,0,23),(25,6,16),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20784 (part45 u)) (line7615 (part13 u))
    Further.nil (by decide +kernel)

theorem piece202647 (u : Orders) : Barrier 938 469 [(25,6,16),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20783 (part45 u)) (line6444 (part11 u))
    (Further.cons (piece202648 u) (Further.cons (piece202649 u) (Further.cons (piece202652 u) Further.nil))) (by decide +kernel)

theorem piece202646 (u : Orders) : Barrier 938 469 [(24,0,0),(25,6,12),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20784 (part45 u)) (line6978 (part12 u))
    Further.nil (by decide +kernel)

theorem piece202645 (u : Orders) : Barrier 938 469 [(25,6,12),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20783 (part45 u)) (line5000 (part9 u))
    (Further.cons (piece202646 u) Further.nil) (by decide +kernel)

theorem piece202644 (u : Orders) : Barrier 938 469 [(25,2,141),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20948 (part45 u)) (line5353 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202643 (u : Orders) : Barrier 938 469 [(25,2,22),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20948 (part45 u)) (line4474 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202642 (u : Orders) : Barrier 938 469 [(22,24,25),(24,6,21),(25,2,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line4992 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202641 (u : Orders) : Barrier 938 469 [(22,24,4),(24,6,21),(25,2,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line6017 (part10 u))
    Further.nil (by decide +kernel)

theorem piece202640 (u : Orders) : Barrier 938 469 [(22,9,25),(24,6,21),(25,2,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line5013 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202639 (u : Orders) : Barrier 938 469 [(22,6,4),(24,6,21),(25,2,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line6017 (part10 u))
    Further.nil (by decide +kernel)

theorem piece202638 (u : Orders) : Barrier 938 469 [(22,2,25),(24,6,21),(25,2,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line4992 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202637 (u : Orders) : Barrier 938 469 [(22,0,25),(24,6,21),(25,2,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21106 (part45 u)) (line4992 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202636 (u : Orders) : Barrier 938 469 [(24,6,21),(25,2,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line4991 (part9 u))
    (Further.cons (piece202637 u) (Further.cons (piece202638 u) (Further.cons (piece202639 u) (Further.cons (piece202640 u) (Further.cons (piece202641 u) (Further.cons (piece202642 u) Further.nil)))))) (by decide +kernel)

theorem piece202635 (u : Orders) : Barrier 938 469 [(25,2,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20948 (part45 u)) (line3280 (part6 u))
    (Further.cons (piece202636 u) Further.nil) (by decide +kernel)

theorem piece202634 (u : Orders) : Barrier 938 469 [(25,2,20),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20948 (part45 u)) (line5001 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202633 (u : Orders) : Barrier 938 469 [(25,2,19),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20948 (part45 u)) (line5339 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202632 (u : Orders) : Barrier 938 469 [(24,6,22),(25,2,0),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21133 (part45 u)) (line5338 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202631 (u : Orders) : Barrier 938 469 [(24,6,21),(25,2,0),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21133 (part45 u)) (line5337 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202630 (u : Orders) : Barrier 938 469 [(24,0,23),(25,2,0),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21002 (part45 u)) (line3279 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202629 (u : Orders) : Barrier 938 469 [(24,0,22),(25,2,0),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21002 (part45 u)) (line5338 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202628 (u : Orders) : Barrier 938 469 [(24,0,0),(25,2,0),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21002 (part45 u)) (line4999 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202627 (u : Orders) : Barrier 938 469 [(25,2,0),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20948 (part45 u)) (line2884 (part5 u))
    (Further.cons (piece202628 u) (Further.cons (piece202629 u) (Further.cons (piece202630 u) (Further.cons (piece202631 u) (Further.cons (piece202632 u) Further.nil))))) (by decide +kernel)

theorem piece202626 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,141),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20999 (part45 u)) (line5019 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202625 (u : Orders) : Barrier 938 469 [(25,0,141),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20946 (part45 u)) (line5353 (part9 u))
    (Further.cons (piece202626 u) Further.nil) (by decide +kernel)

theorem piece202624 (u : Orders) : Barrier 938 469 [(25,0,140),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20946 (part45 u)) (line5351 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202623 (u : Orders) : Barrier 938 469 [(25,0,23),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20946 (part45 u)) (line5375 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202622 (u : Orders) : Barrier 938 469 [(22,25,25),(24,6,22),(25,0,22),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line5017 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202621 (u : Orders) : Barrier 938 469 [(21,25,25),(22,2,22),(24,6,22),(25,0,22),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5017 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202620 (u : Orders) : Barrier 938 469 [(20,4,25),(21,4,25),(22,2,22),(24,6,22),(25,0,22),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line5897 (part10 u))
    Further.nil (by decide +kernel)

theorem piece202619 (u : Orders) : Barrier 938 469 [(21,4,25),(22,2,22),(24,6,22),(25,0,22),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5017 (part9 u))
    (Further.cons (piece202620 u) Further.nil) (by decide +kernel)

theorem piece202618 (u : Orders) : Barrier 938 469 [(22,2,22),(24,6,22),(25,0,22),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line5014 (part9 u))
    (Further.cons (piece202619 u) (Further.cons (piece202621 u) Further.nil)) (by decide +kernel)

theorem piece202617 (u : Orders) : Barrier 938 469 [(21,25,25),(22,2,0),(24,6,22),(25,0,22),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5017 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202616 (u : Orders) : Barrier 938 469 [(21,4,25),(22,2,0),(24,6,22),(25,0,22),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5017 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202615 (u : Orders) : Barrier 938 469 [(22,2,0),(24,6,22),(25,0,22),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line5014 (part9 u))
    (Further.cons (piece202616 u) (Further.cons (piece202617 u) Further.nil)) (by decide +kernel)

theorem piece202614 (u : Orders) : Barrier 938 469 [(22,0,25),(24,6,22),(25,0,22),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line6020 (part10 u))
    Further.nil (by decide +kernel)

theorem piece202613 (u : Orders) : Barrier 938 469 [(21,25,25),(22,0,0),(24,6,22),(25,0,22),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line5017 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202612 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,0),(24,6,22),(25,0,22),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line5017 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202611 (u : Orders) : Barrier 938 469 [(22,0,0),(24,6,22),(25,0,22),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line5014 (part9 u))
    (Further.cons (piece202612 u) (Further.cons (piece202613 u) Further.nil)) (by decide +kernel)

theorem piece202610 (u : Orders) : Barrier 938 469 [(24,6,22),(25,0,22),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line6019 (part10 u))
    (Further.cons (piece202611 u) (Further.cons (piece202614 u) (Further.cons (piece202615 u) (Further.cons (piece202618 u) (Further.cons (piece202622 u) Further.nil))))) (by decide +kernel)

theorem piece202609 (u : Orders) : Barrier 938 469 [(21,25,25),(24,0,22),(25,0,22),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5017 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202608 (u : Orders) : Barrier 938 469 [(20,4,25),(21,25,23),(24,0,22),(25,0,22),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line5016 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202607 (u : Orders) : Barrier 938 469 [(21,25,23),(24,0,22),(25,0,22),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5015 (part9 u))
    (Further.cons (piece202608 u) Further.nil) (by decide +kernel)

theorem piece202606 (u : Orders) : Barrier 938 469 [(18,6,27),(21,4,25),(24,0,22),(25,0,22),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line7051 (part12 u))
    Further.nil (by decide +kernel)

theorem piece202605 (u : Orders) : Barrier 938 469 [(21,4,25),(24,0,22),(25,0,22),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line5897 (part10 u))
    (Further.cons (piece202606 u) Further.nil) (by decide +kernel)

theorem piece202604 (u : Orders) : Barrier 938 469 [(20,4,25),(21,4,23),(24,0,22),(25,0,22),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line5016 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202603 (u : Orders) : Barrier 938 469 [(21,4,23),(24,0,22),(25,0,22),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5015 (part9 u))
    (Further.cons (piece202604 u) Further.nil) (by decide +kernel)

theorem piece202602 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line5014 (part9 u))
    (Further.cons (piece202603 u) (Further.cons (piece202605 u) (Further.cons (piece202607 u) (Further.cons (piece202609 u) Further.nil)))) (by decide +kernel)

theorem piece202601 (u : Orders) : Barrier 938 469 [(25,0,22),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20946 (part45 u)) (line4474 (part8 u))
    (Further.cons (piece202602 u) (Further.cons (piece202610 u) Further.nil)) (by decide +kernel)

theorem piece202600 (u : Orders) : Barrier 938 469 [(22,25,25),(24,6,21),(25,0,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line5013 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202599 (u : Orders) : Barrier 938 469 [(22,24,25),(24,6,21),(25,0,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5013 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202598 (u : Orders) : Barrier 938 469 [(22,24,4),(24,6,21),(25,0,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line6017 (part10 u))
    Further.nil (by decide +kernel)

theorem piece202597 (u : Orders) : Barrier 938 469 [(22,0,25),(24,6,21),(25,0,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line4992 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202596 (u : Orders) : Barrier 938 469 [(24,6,21),(25,0,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line4991 (part9 u))
    (Further.cons (piece202597 u) (Further.cons (piece202598 u) (Further.cons (piece202599 u) (Further.cons (piece202600 u) Further.nil)))) (by decide +kernel)

theorem piece202595 (u : Orders) : Barrier 938 469 [(22,25,23),(24,6,20),(25,0,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line6473 (part11 u))
    Further.nil (by decide +kernel)

theorem piece202594 (u : Orders) : Barrier 938 469 [(24,6,20),(25,0,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line6445 (part11 u))
    (Further.cons (piece202595 u) Further.nil) (by decide +kernel)

theorem piece202593 (u : Orders) : Barrier 938 469 [(24,6,16),(25,0,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line7645 (part13 u))
    Further.nil (by decide +kernel)

theorem piece202592 (u : Orders) : Barrier 938 469 [(22,25,25),(24,0,21),(25,0,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5013 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202591 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21013 (part45 u)) (line4991 (part9 u))
    (Further.cons (piece202592 u) Further.nil) (by decide +kernel)

theorem piece202590 (u : Orders) : Barrier 938 469 [(25,0,21),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20946 (part45 u)) (line3280 (part6 u))
    (Further.cons (piece202591 u) (Further.cons (piece202593 u) (Further.cons (piece202594 u) (Further.cons (piece202596 u) Further.nil)))) (by decide +kernel)

theorem piece202589 (u : Orders) : Barrier 938 469 [(24,6,23),(25,0,20),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21145 (part45 u)) (line5344 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202588 (u : Orders) : Barrier 938 469 [(25,0,20),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20946 (part45 u)) (line5001 (part9 u))
    (Further.cons (piece202589 u) Further.nil) (by decide +kernel)

theorem piece202587 (u : Orders) : Barrier 938 469 [(25,0,19),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20946 (part45 u)) (line5339 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202586 (u : Orders) : Barrier 938 469 [(25,0,18),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20946 (part45 u)) (line4599 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202585 (u : Orders) : Barrier 938 469 [(24,6,21),(25,0,16),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21145 (part45 u)) (line7614 (part13 u))
    Further.nil (by decide +kernel)

theorem piece202584 (u : Orders) : Barrier 938 469 [(25,0,16),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20946 (part45 u)) (line6444 (part11 u))
    (Further.cons (piece202585 u) Further.nil) (by decide +kernel)

theorem piece202583 (u : Orders) : Barrier 938 469 [(25,0,12),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20946 (part45 u)) (line5000 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202582 (u : Orders) : Barrier 938 469 [(24,6,21),(25,0,8),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21145 (part45 u)) (line6972 (part12 u))
    Further.nil (by decide +kernel)

theorem piece202581 (u : Orders) : Barrier 938 469 [(25,0,8),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20946 (part45 u)) (line6442 (part11 u))
    (Further.cons (piece202582 u) Further.nil) (by decide +kernel)

theorem piece202580 (u : Orders) : Barrier 938 469 [(24,22,23),(25,0,0),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21001 (part45 u)) (line3279 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202579 (u : Orders) : Barrier 938 469 [(24,22,22),(25,0,0),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21001 (part45 u)) (line5338 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202578 (u : Orders) : Barrier 938 469 [(24,22,21),(25,0,0),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21001 (part45 u)) (line5337 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202577 (u : Orders) : Barrier 938 469 [(24,22,0),(25,0,0),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21001 (part45 u)) (line4999 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202576 (u : Orders) : Barrier 938 469 [(22,2,23),(23,2,0),(24,6,23),(25,0,0),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line5608 (part10 u))
    Further.nil (by decide +kernel)

theorem piece202575 (u : Orders) : Barrier 938 469 [(22,0,25),(23,2,0),(24,6,23),(25,0,0),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21155 (part45 u)) (line5608 (part10 u))
    Further.nil (by decide +kernel)

theorem piece202574 (u : Orders) : Barrier 938 469 [(22,0,23),(23,2,0),(24,6,23),(25,0,0),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21155 (part45 u)) (line5608 (part10 u))
    Further.nil (by decide +kernel)

theorem piece202573 (u : Orders) : Barrier 938 469 [(23,2,0),(24,6,23),(25,0,0),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line4724 (part8 u))
    (Further.cons (piece202574 u) (Further.cons (piece202575 u) (Further.cons (piece202576 u) Further.nil))) (by decide +kernel)

theorem piece202572 (u : Orders) : Barrier 938 469 [(24,6,23),(25,0,0),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21145 (part45 u)) (line3279 (part6 u))
    (Further.cons (piece202573 u) Further.nil) (by decide +kernel)

theorem piece202571 (u : Orders) : Barrier 938 469 [(24,6,22),(25,0,0),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21145 (part45 u)) (line5338 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202570 (u : Orders) : Barrier 938 469 [(24,6,21),(25,0,0),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21145 (part45 u)) (line5337 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202569 (u : Orders) : Barrier 938 469 [(23,2,0),(24,0,23),(25,0,0),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line5608 (part10 u))
    Further.nil (by decide +kernel)

theorem piece202568 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,0),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20999 (part45 u)) (line3279 (part6 u))
    (Further.cons (piece202569 u) Further.nil) (by decide +kernel)

theorem piece202567 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,0),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20999 (part45 u)) (line5338 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202566 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,0),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20999 (part45 u)) (line5337 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202565 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,0),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20999 (part45 u)) (line4999 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202564 (u : Orders) : Barrier 938 469 [(25,0,0),(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20946 (part45 u)) (line2884 (part5 u))
    (Further.append
      (Further.cons (piece202565 u) (Further.cons (piece202566 u) (Further.cons (piece202567 u) (Further.cons (piece202568 u) (Further.cons (piece202570 u) Further.nil)))))
      (Further.cons (piece202571 u) (Further.cons (piece202572 u) (Further.cons (piece202577 u) (Further.cons (piece202578 u) (Further.cons (piece202579 u) (Further.cons (piece202580 u) Further.nil))))))) (by decide +kernel)

theorem piece202563 (u : Orders) : Barrier 938 469 [(27,4,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20945 (part45 u)) (line1194 (part2 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece202564 u) (Further.cons (piece202581 u) (Further.cons (piece202583 u) (Further.cons (piece202584 u) Further.nil))))
      (Further.cons (piece202586 u) (Further.cons (piece202587 u) (Further.cons (piece202588 u) (Further.cons (piece202590 u) (Further.cons (piece202601 u) Further.nil))))))
      (Further.append
      (Further.cons (piece202623 u) (Further.cons (piece202624 u) (Further.cons (piece202625 u) (Further.cons (piece202627 u) Further.nil))))
      (Further.cons (piece202633 u) (Further.cons (piece202634 u) (Further.cons (piece202635 u) (Further.cons (piece202643 u) (Further.cons (piece202644 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece202645 u) (Further.cons (piece202647 u) (Further.cons (piece202653 u) (Further.cons (piece202670 u) Further.nil))))
      (Further.cons (piece202682 u) (Further.cons (piece202741 u) (Further.cons (piece202818 u) (Further.cons (piece202862 u) (Further.cons (piece202868 u) Further.nil))))))
      (Further.append
      (Further.cons (piece202869 u) (Further.cons (piece202870 u) (Further.cons (piece202871 u) (Further.cons (piece202872 u) (Further.cons (piece202873 u) Further.nil)))))
      (Further.cons (piece202877 u) (Further.cons (piece202878 u) (Further.cons (piece202882 u) (Further.cons (piece202883 u) (Further.cons (piece202884 u) Further.nil)))))))) (by decide +kernel)

theorem piece202920 (u : Orders) : Barrier 938 469 [(19,4,25),(23,23,22),(24,0,0),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202919 (u : Orders) : Barrier 938 469 [(23,23,22),(24,0,0),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line3281 (part6 u))
    (Further.cons (piece202920 u) Further.nil) (by decide +kernel)

theorem piece202918 (u : Orders) : Barrier 938 469 [(23,23,21),(24,0,0),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21012 (part45 u)) (line7727 (part13 u))
    Further.nil (by decide +kernel)

theorem piece202917 (u : Orders) : Barrier 938 469 [(22,24,0),(23,4,24),(24,0,0),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202916 (u : Orders) : Barrier 938 469 [(22,2,2),(23,4,24),(24,0,0),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line21249 (part45 u))
    Further.nil (by decide +kernel)

theorem piece202915 (u : Orders) : Barrier 938 469 [(22,2,0),(23,4,24),(24,0,0),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202914 (u : Orders) : Barrier 938 469 [(23,4,24),(24,0,0),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21014 (part45 u)) (line5397 (part9 u))
    (Further.cons (piece202915 u) (Further.cons (piece202916 u) (Further.cons (piece202917 u) Further.nil))) (by decide +kernel)

theorem piece202913 (u : Orders) : Barrier 938 469 [(22,2,0),(23,4,22),(24,0,0),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line5414 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202912 (u : Orders) : Barrier 938 469 [(23,4,22),(24,0,0),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21014 (part45 u)) (line5396 (part9 u))
    (Further.cons (piece202913 u) Further.nil) (by decide +kernel)

theorem piece202911 (u : Orders) : Barrier 938 469 [(23,4,21),(24,0,0),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21014 (part45 u)) (line7727 (part13 u))
    Further.nil (by decide +kernel)

theorem piece202910 (u : Orders) : Barrier 938 469 [(19,6,26),(22,25,25),(23,2,24),(24,0,0),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line21251 (part45 u))
    Further.nil (by decide +kernel)

theorem piece202909 (u : Orders) : Barrier 938 469 [(22,25,25),(23,2,24),(24,0,0),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line21253 (part45 u))
    (Further.cons (piece202910 u) Further.nil) (by decide +kernel)

theorem piece202908 (u : Orders) : Barrier 938 469 [(19,6,25),(22,24,0),(23,2,24),(24,0,0),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202907 (u : Orders) : Barrier 938 469 [(22,24,0),(23,2,24),(24,0,0),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line3281 (part6 u))
    (Further.cons (piece202908 u) Further.nil) (by decide +kernel)

theorem piece202906 (u : Orders) : Barrier 938 469 [(22,2,2),(23,2,24),(24,0,0),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line21249 (part45 u))
    Further.nil (by decide +kernel)

theorem piece202905 (u : Orders) : Barrier 938 469 [(19,6,25),(22,2,0),(23,2,24),(24,0,0),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line7737 (part13 u))
    Further.nil (by decide +kernel)

theorem piece202904 (u : Orders) : Barrier 938 469 [(22,2,0),(23,2,24),(24,0,0),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line3281 (part6 u))
    (Further.cons (piece202905 u) Further.nil) (by decide +kernel)

theorem piece202903 (u : Orders) : Barrier 938 469 [(23,2,24),(24,0,0),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21013 (part45 u)) (line5397 (part9 u))
    (Further.cons (piece202904 u) (Further.cons (piece202906 u) (Further.cons (piece202907 u) (Further.cons (piece202909 u) Further.nil)))) (by decide +kernel)

theorem piece202902 (u : Orders) : Barrier 938 469 [(19,6,25),(21,4,24),(23,2,22),(24,0,0),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line7737 (part13 u))
    Further.nil (by decide +kernel)

theorem piece202901 (u : Orders) : Barrier 938 469 [(21,4,24),(23,2,22),(24,0,0),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line3281 (part6 u))
    (Further.cons (piece202902 u) Further.nil) (by decide +kernel)

theorem piece202900 (u : Orders) : Barrier 938 469 [(23,2,22),(24,0,0),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line5414 (part9 u))
    (Further.cons (piece202901 u) Further.nil) (by decide +kernel)

theorem piece202899 (u : Orders) : Barrier 938 469 [(23,2,21),(24,0,0),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21013 (part45 u)) (line7727 (part13 u))
    Further.nil (by decide +kernel)

theorem piece202898 (u : Orders) : Barrier 938 469 [(19,4,25),(22,24,4),(23,0,24),(24,0,0),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line21251 (part45 u))
    Further.nil (by decide +kernel)

theorem piece202897 (u : Orders) : Barrier 938 469 [(22,24,4),(23,0,24),(24,0,0),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line21250 (part45 u))
    (Further.cons (piece202898 u) Further.nil) (by decide +kernel)

theorem piece202896 (u : Orders) : Barrier 938 469 [(19,4,25),(22,24,0),(23,0,24),(24,0,0),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202895 (u : Orders) : Barrier 938 469 [(22,24,0),(23,0,24),(24,0,0),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line3281 (part6 u))
    (Further.cons (piece202896 u) Further.nil) (by decide +kernel)

theorem piece202894 (u : Orders) : Barrier 938 469 [(22,2,4),(23,0,24),(24,0,0),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21247 (part45 u)) (line7741 (part13 u))
    Further.nil (by decide +kernel)

theorem piece202893 (u : Orders) : Barrier 938 469 [(22,2,2),(23,0,24),(24,0,0),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line21249 (part45 u))
    Further.nil (by decide +kernel)

theorem piece202892 (u : Orders) : Barrier 938 469 [(19,4,25),(22,2,0),(23,0,24),(24,0,0),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21247 (part45 u)) (line7737 (part13 u))
    Further.nil (by decide +kernel)

theorem piece202891 (u : Orders) : Barrier 938 469 [(22,2,0),(23,0,24),(24,0,0),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line3281 (part6 u))
    (Further.cons (piece202892 u) Further.nil) (by decide +kernel)

theorem piece202890 (u : Orders) : Barrier 938 469 [(23,0,24),(24,0,0),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21012 (part45 u)) (line5397 (part9 u))
    (Further.cons (piece202891 u) (Further.cons (piece202893 u) (Further.cons (piece202894 u) (Further.cons (piece202895 u) (Further.cons (piece202897 u) Further.nil))))) (by decide +kernel)

theorem piece202889 (u : Orders) : Barrier 938 469 [(22,2,0),(23,0,22),(24,0,0),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202888 (u : Orders) : Barrier 938 469 [(23,0,22),(24,0,0),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21012 (part45 u)) (line5396 (part9 u))
    (Further.cons (piece202889 u) Further.nil) (by decide +kernel)

theorem piece202887 (u : Orders) : Barrier 938 469 [(23,0,21),(24,0,0),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21012 (part45 u)) (line7727 (part13 u))
    Further.nil (by decide +kernel)

theorem piece202886 (u : Orders) : Barrier 938 469 [(24,0,0),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20784 (part45 u)) (line3260 (part6 u))
    (Further.append
      (Further.cons (piece202887 u) (Further.cons (piece202888 u) (Further.cons (piece202890 u) (Further.cons (piece202899 u) (Further.cons (piece202900 u) Further.nil)))))
      (Further.cons (piece202903 u) (Further.cons (piece202911 u) (Further.cons (piece202912 u) (Further.cons (piece202914 u) (Further.cons (piece202918 u) (Further.cons (piece202919 u) Further.nil))))))) (by decide +kernel)

theorem piece202922 (u : Orders) : Barrier 938 469 [(23,2,22),(24,0,8),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21013 (part45 u)) (line8081 (part13 u))
    Further.nil (by decide +kernel)

theorem piece202921 (u : Orders) : Barrier 938 469 [(24,0,8),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20784 (part45 u)) (line7766 (part13 u))
    (Further.cons (piece202922 u) Further.nil) (by decide +kernel)

theorem piece202923 (u : Orders) : Barrier 938 469 [(24,0,12),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20784 (part45 u)) (line5413 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202927 (u : Orders) : Barrier 938 469 [(23,23,22),(24,0,16),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21012 (part45 u)) (line7137 (part12 u))
    Further.nil (by decide +kernel)

theorem piece202926 (u : Orders) : Barrier 938 469 [(23,4,22),(24,0,16),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21014 (part45 u)) (line7137 (part12 u))
    Further.nil (by decide +kernel)

theorem piece202925 (u : Orders) : Barrier 938 469 [(23,2,22),(24,0,16),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21013 (part45 u)) (line7137 (part12 u))
    Further.nil (by decide +kernel)

theorem piece202924 (u : Orders) : Barrier 938 469 [(24,0,16),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20784 (part45 u)) (line7775 (part13 u))
    (Further.cons (piece202925 u) (Further.cons (piece202926 u) (Further.cons (piece202927 u) Further.nil))) (by decide +kernel)

theorem piece202928 (u : Orders) : Barrier 938 469 [(24,0,18),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20784 (part45 u)) (line5398 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202929 (u : Orders) : Barrier 938 469 [(24,0,20),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20784 (part45 u)) (line5378 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202957 (u : Orders) : Barrier 938 469 [(21,25,24),(23,24,24),(24,0,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5024 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202956 (u : Orders) : Barrier 938 469 [(21,2,0),(23,24,24),(24,0,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line5024 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202955 (u : Orders) : Barrier 938 469 [(21,0,0),(23,24,24),(24,0,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line5024 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202954 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line5022 (part9 u))
    (Further.cons (piece202955 u) (Further.cons (piece202956 u) (Further.cons (piece202957 u) Further.nil))) (by decide +kernel)

theorem piece202953 (u : Orders) : Barrier 938 469 [(21,25,25),(23,24,22),(24,0,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece202952 (u : Orders) : Barrier 938 469 [(21,25,24),(23,24,22),(24,0,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece202951 (u : Orders) : Barrier 938 469 [(21,25,4),(23,24,22),(24,0,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece202950 (u : Orders) : Barrier 938 469 [(21,25,1),(23,24,22),(24,0,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line7886 (part13 u))
    Further.nil (by decide +kernel)

theorem piece202949 (u : Orders) : Barrier 938 469 [(21,4,26),(23,24,22),(24,0,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6528 (part11 u))
    Further.nil (by decide +kernel)

theorem piece202948 (u : Orders) : Barrier 938 469 [(21,4,25),(23,24,22),(24,0,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line6532 (part11 u))
    Further.nil (by decide +kernel)

theorem piece202947 (u : Orders) : Barrier 938 469 [(21,4,24),(23,24,22),(24,0,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece202946 (u : Orders) : Barrier 938 469 [(21,4,4),(23,24,22),(24,0,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line6531 (part11 u))
    Further.nil (by decide +kernel)

theorem piece202945 (u : Orders) : Barrier 938 469 [(20,4,25),(21,2,0),(23,24,22),(24,0,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line6531 (part11 u))
    Further.nil (by decide +kernel)

theorem piece202944 (u : Orders) : Barrier 938 469 [(20,4,24),(21,2,0),(23,24,22),(24,0,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece202943 (u : Orders) : Barrier 938 469 [(20,4,21),(21,2,0),(23,24,22),(24,0,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line6578 (part11 u))
    Further.nil (by decide +kernel)

theorem piece202942 (u : Orders) : Barrier 938 469 [(21,2,0),(23,24,22),(24,0,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6574 (part11 u))
    (Further.cons (piece202943 u) (Further.cons (piece202944 u) (Further.cons (piece202945 u) Further.nil))) (by decide +kernel)

theorem piece202941 (u : Orders) : Barrier 938 469 [(20,4,25),(21,0,0),(23,24,22),(24,0,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21506 (part46 u)) (line6531 (part11 u))
    Further.nil (by decide +kernel)

theorem piece202940 (u : Orders) : Barrier 938 469 [(20,4,24),(21,0,0),(23,24,22),(24,0,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21506 (part46 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece202939 (u : Orders) : Barrier 938 469 [(20,4,21),(21,0,0),(23,24,22),(24,0,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21506 (part46 u)) (line6578 (part11 u))
    Further.nil (by decide +kernel)

theorem piece202938 (u : Orders) : Barrier 938 469 [(21,0,0),(23,24,22),(24,0,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line6574 (part11 u))
    (Further.cons (piece202939 u) (Further.cons (piece202940 u) (Further.cons (piece202941 u) Further.nil))) (by decide +kernel)

theorem piece202937 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line6525 (part11 u))
    (Further.append
      (Further.cons (piece202938 u) (Further.cons (piece202942 u) (Further.cons (piece202946 u) (Further.cons (piece202947 u) (Further.cons (piece202948 u) Further.nil)))))
      (Further.cons (piece202949 u) (Further.cons (piece202950 u) (Further.cons (piece202951 u) (Further.cons (piece202952 u) (Further.cons (piece202953 u) Further.nil)))))) (by decide +kernel)

theorem piece202936 (u : Orders) : Barrier 938 469 [(23,4,24),(24,0,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21014 (part45 u)) (line7727 (part13 u))
    Further.nil (by decide +kernel)

theorem piece202935 (u : Orders) : Barrier 938 469 [(23,4,21),(24,0,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21014 (part45 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202934 (u : Orders) : Barrier 938 469 [(22,24,24),(23,2,21),(24,0,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line5022 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202933 (u : Orders) : Barrier 938 469 [(23,2,21),(24,0,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21013 (part45 u)) (line3262 (part6 u))
    (Further.cons (piece202934 u) Further.nil) (by decide +kernel)

theorem piece202932 (u : Orders) : Barrier 938 469 [(23,0,24),(24,0,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21012 (part45 u)) (line7727 (part13 u))
    Further.nil (by decide +kernel)

theorem piece202931 (u : Orders) : Barrier 938 469 [(23,0,21),(24,0,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21012 (part45 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202930 (u : Orders) : Barrier 938 469 [(24,0,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20784 (part45 u)) (line3261 (part6 u))
    (Further.cons (piece202931 u) (Further.cons (piece202932 u) (Further.cons (piece202933 u) (Further.cons (piece202935 u) (Further.cons (piece202936 u) (Further.cons (piece202937 u) (Further.cons (piece202954 u) Further.nil))))))) (by decide +kernel)

theorem piece203045 (u : Orders) : Barrier 938 469 [(21,25,25),(23,24,24),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6540 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203044 (u : Orders) : Barrier 938 469 [(19,6,25),(20,4,25),(21,25,24),(23,24,24),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203043 (u : Orders) : Barrier 938 469 [(20,4,25),(21,25,24),(23,24,24),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line5028 (part9 u))
    (Further.cons (piece203044 u) Further.nil) (by decide +kernel)

theorem piece203042 (u : Orders) : Barrier 938 469 [(21,25,24),(23,24,24),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5027 (part9 u))
    (Further.cons (piece203043 u) Further.nil) (by decide +kernel)

theorem piece203041 (u : Orders) : Barrier 938 469 [(21,25,4),(23,24,24),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6540 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203040 (u : Orders) : Barrier 938 469 [(21,25,0),(23,24,24),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203039 (u : Orders) : Barrier 938 469 [(21,6,12),(23,24,24),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line24473 (part53 u))
    Further.nil (by decide +kernel)

theorem piece203038 (u : Orders) : Barrier 938 469 [(21,6,4),(23,24,24),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203037 (u : Orders) : Barrier 938 469 [(21,4,25),(23,24,24),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203036 (u : Orders) : Barrier 938 469 [(21,4,12),(23,24,24),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line24473 (part53 u))
    Further.nil (by decide +kernel)

theorem piece203035 (u : Orders) : Barrier 938 469 [(21,4,4),(23,24,24),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203034 (u : Orders) : Barrier 938 469 [(21,2,0),(23,24,24),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203033 (u : Orders) : Barrier 938 469 [(21,0,25),(23,24,24),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line6540 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203032 (u : Orders) : Barrier 938 469 [(21,0,0),(23,24,24),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203031 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line5414 (part9 u))
    (Further.append
      (Further.cons (piece203032 u) (Further.cons (piece203033 u) (Further.cons (piece203034 u) (Further.cons (piece203035 u) (Further.cons (piece203036 u) (Further.cons (piece203037 u) Further.nil))))))
      (Further.cons (piece203038 u) (Further.cons (piece203039 u) (Further.cons (piece203040 u) (Further.cons (piece203041 u) (Further.cons (piece203042 u) (Further.cons (piece203045 u) Further.nil))))))) (by decide +kernel)

theorem piece203030 (u : Orders) : Barrier 938 469 [(21,25,23),(23,24,23),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203029 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line5384 (part9 u))
    (Further.cons (piece203030 u) Further.nil) (by decide +kernel)

theorem piece203028 (u : Orders) : Barrier 938 469 [(21,25,25),(23,24,21),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203027 (u : Orders) : Barrier 938 469 [(21,25,24),(23,24,21),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203026 (u : Orders) : Barrier 938 469 [(21,25,21),(23,24,21),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6529 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203025 (u : Orders) : Barrier 938 469 [(21,25,4),(23,24,21),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203024 (u : Orders) : Barrier 938 469 [(20,4,27),(21,25,0),(23,24,21),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line7916 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203023 (u : Orders) : Barrier 938 469 [(20,4,26),(21,25,0),(23,24,21),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line6579 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203022 (u : Orders) : Barrier 938 469 [(20,4,25),(21,25,0),(23,24,21),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line6531 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203021 (u : Orders) : Barrier 938 469 [(20,4,24),(21,25,0),(23,24,21),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203020 (u : Orders) : Barrier 938 469 [(20,4,22),(21,25,0),(23,24,21),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line6606 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203019 (u : Orders) : Barrier 938 469 [(21,25,0),(23,24,21),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6574 (part11 u))
    (Further.cons (piece203020 u) (Further.cons (piece203021 u) (Further.cons (piece203022 u) (Further.cons (piece203023 u) (Further.cons (piece203024 u) Further.nil))))) (by decide +kernel)

theorem piece203018 (u : Orders) : Barrier 938 469 [(21,4,26),(23,24,21),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line6533 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203017 (u : Orders) : Barrier 938 469 [(21,4,25),(23,24,21),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line6532 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203016 (u : Orders) : Barrier 938 469 [(21,4,24),(23,24,21),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203015 (u : Orders) : Barrier 938 469 [(21,4,4),(23,24,21),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line6531 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203014 (u : Orders) : Barrier 938 469 [(23,24,21),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line6525 (part11 u))
    (Further.append
      (Further.cons (piece203015 u) (Further.cons (piece203016 u) (Further.cons (piece203017 u) (Further.cons (piece203018 u) Further.nil))))
      (Further.cons (piece203019 u) (Further.cons (piece203025 u) (Further.cons (piece203026 u) (Further.cons (piece203027 u) (Further.cons (piece203028 u) Further.nil)))))) (by decide +kernel)

theorem piece203013 (u : Orders) : Barrier 938 469 [(23,23,24),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line5414 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203012 (u : Orders) : Barrier 938 469 [(23,23,23),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line5384 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203011 (u : Orders) : Barrier 938 469 [(23,23,21),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line6525 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203010 (u : Orders) : Barrier 938 469 [(23,23,0),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line5384 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203009 (u : Orders) : Barrier 938 469 [(19,27,25),(23,4,24),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21424 (part46 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203008 (u : Orders) : Barrier 938 469 [(23,4,24),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line3281 (part6 u))
    (Further.cons (piece203009 u) Further.nil) (by decide +kernel)

theorem piece203007 (u : Orders) : Barrier 938 469 [(23,4,23),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203006 (u : Orders) : Barrier 938 469 [(20,4,25),(21,6,25),(23,4,22),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line3271 (part6 u))
    Further.nil (by decide +kernel)

theorem piece203005 (u : Orders) : Barrier 938 469 [(21,6,25),(23,4,22),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line3270 (part6 u))
    (Further.cons (piece203006 u) Further.nil) (by decide +kernel)

theorem piece203004 (u : Orders) : Barrier 938 469 [(20,4,24),(21,6,24),(23,4,22),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece203003 (u : Orders) : Barrier 938 469 [(21,6,24),(23,4,22),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line5027 (part9 u))
    (Further.cons (piece203004 u) Further.nil) (by decide +kernel)

theorem piece203002 (u : Orders) : Barrier 938 469 [(23,4,22),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line3269 (part6 u))
    (Further.cons (piece203003 u) (Further.cons (piece203005 u) Further.nil)) (by decide +kernel)

theorem piece203001 (u : Orders) : Barrier 938 469 [(23,4,21),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line6525 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203000 (u : Orders) : Barrier 938 469 [(19,6,25),(23,2,24),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202999 (u : Orders) : Barrier 938 469 [(23,2,24),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line3281 (part6 u))
    (Further.cons (piece203000 u) Further.nil) (by decide +kernel)

theorem piece202998 (u : Orders) : Barrier 938 469 [(23,2,23),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202997 (u : Orders) : Barrier 938 469 [(21,25,26),(23,2,22),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5030 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202996 (u : Orders) : Barrier 938 469 [(20,4,27),(21,25,25),(23,2,22),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line5029 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202995 (u : Orders) : Barrier 938 469 [(20,4,24),(21,25,25),(23,2,22),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202994 (u : Orders) : Barrier 938 469 [(20,4,22),(21,25,25),(23,2,22),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line7937 (part13 u))
    Further.nil (by decide +kernel)

theorem piece202993 (u : Orders) : Barrier 938 469 [(21,25,25),(23,2,22),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line3270 (part6 u))
    (Further.cons (piece202994 u) (Further.cons (piece202995 u) (Further.cons (piece202996 u) Further.nil))) (by decide +kernel)

theorem piece202992 (u : Orders) : Barrier 938 469 [(19,6,25),(20,4,25),(21,25,24),(23,2,22),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202991 (u : Orders) : Barrier 938 469 [(20,4,25),(21,25,24),(23,2,22),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line5028 (part9 u))
    (Further.cons (piece202992 u) Further.nil) (by decide +kernel)

theorem piece202990 (u : Orders) : Barrier 938 469 [(21,25,24),(23,2,22),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5027 (part9 u))
    (Further.cons (piece202991 u) Further.nil) (by decide +kernel)

theorem piece202989 (u : Orders) : Barrier 938 469 [(21,25,23),(23,2,22),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202988 (u : Orders) : Barrier 938 469 [(21,25,21),(23,2,22),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6529 (part11 u))
    Further.nil (by decide +kernel)

theorem piece202987 (u : Orders) : Barrier 938 469 [(21,4,26),(23,2,22),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line7263 (part12 u))
    Further.nil (by decide +kernel)

theorem piece202986 (u : Orders) : Barrier 938 469 [(18,6,27),(21,4,25),(23,2,22),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line5405 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202985 (u : Orders) : Barrier 938 469 [(18,6,22),(21,4,25),(23,2,22),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line7702 (part13 u))
    Further.nil (by decide +kernel)

theorem piece202984 (u : Orders) : Barrier 938 469 [(21,4,25),(23,2,22),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line4560 (part8 u))
    (Further.cons (piece202985 u) (Further.cons (piece202986 u) Further.nil)) (by decide +kernel)

theorem piece202983 (u : Orders) : Barrier 938 469 [(19,6,25),(21,4,24),(23,2,22),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202982 (u : Orders) : Barrier 938 469 [(21,4,24),(23,2,22),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line3281 (part6 u))
    (Further.cons (piece202983 u) Further.nil) (by decide +kernel)

theorem piece202981 (u : Orders) : Barrier 938 469 [(21,4,23),(23,2,22),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202980 (u : Orders) : Barrier 938 469 [(21,4,22),(23,2,22),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5025 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202979 (u : Orders) : Barrier 938 469 [(21,4,21),(23,2,22),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line6606 (part11 u))
    Further.nil (by decide +kernel)

theorem piece202978 (u : Orders) : Barrier 938 469 [(23,2,22),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line3269 (part6 u))
    (Further.append
      (Further.cons (piece202979 u) (Further.cons (piece202980 u) (Further.cons (piece202981 u) (Further.cons (piece202982 u) (Further.cons (piece202984 u) Further.nil)))))
      (Further.cons (piece202987 u) (Further.cons (piece202988 u) (Further.cons (piece202989 u) (Further.cons (piece202990 u) (Further.cons (piece202993 u) (Further.cons (piece202997 u) Further.nil))))))) (by decide +kernel)

theorem piece202977 (u : Orders) : Barrier 938 469 [(21,4,21),(23,2,21),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line6606 (part11 u))
    Further.nil (by decide +kernel)

theorem piece202976 (u : Orders) : Barrier 938 469 [(23,2,21),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line6525 (part11 u))
    (Further.cons (piece202977 u) Further.nil) (by decide +kernel)

theorem piece202975 (u : Orders) : Barrier 938 469 [(23,2,16),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line7491 (part13 u))
    Further.nil (by decide +kernel)

theorem piece202974 (u : Orders) : Barrier 938 469 [(23,2,0),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line5384 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202973 (u : Orders) : Barrier 938 469 [(20,4,25),(23,0,24),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202972 (u : Orders) : Barrier 938 469 [(19,4,25),(20,4,24),(23,0,24),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202971 (u : Orders) : Barrier 938 469 [(20,4,24),(23,0,24),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line3281 (part6 u))
    (Further.cons (piece202972 u) Further.nil) (by decide +kernel)

theorem piece202970 (u : Orders) : Barrier 938 469 [(23,0,24),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line5027 (part9 u))
    (Further.cons (piece202971 u) (Further.cons (piece202973 u) Further.nil)) (by decide +kernel)

theorem piece202969 (u : Orders) : Barrier 938 469 [(23,0,23),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202968 (u : Orders) : Barrier 938 469 [(20,4,25),(21,2,25),(23,0,22),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202967 (u : Orders) : Barrier 938 469 [(21,2,25),(23,0,22),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line3270 (part6 u))
    (Further.cons (piece202968 u) Further.nil) (by decide +kernel)

theorem piece202966 (u : Orders) : Barrier 938 469 [(20,4,25),(21,2,24),(23,0,22),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202965 (u : Orders) : Barrier 938 469 [(19,4,25),(20,4,24),(21,2,24),(23,0,22),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202964 (u : Orders) : Barrier 938 469 [(20,4,24),(21,2,24),(23,0,22),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line3281 (part6 u))
    (Further.cons (piece202965 u) Further.nil) (by decide +kernel)

theorem piece202963 (u : Orders) : Barrier 938 469 [(21,2,24),(23,0,22),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line5027 (part9 u))
    (Further.cons (piece202964 u) (Further.cons (piece202966 u) Further.nil)) (by decide +kernel)

theorem piece202962 (u : Orders) : Barrier 938 469 [(21,2,23),(23,0,22),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202961 (u : Orders) : Barrier 938 469 [(21,2,22),(23,0,22),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line5025 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202960 (u : Orders) : Barrier 938 469 [(23,0,22),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line3269 (part6 u))
    (Further.cons (piece202961 u) (Further.cons (piece202962 u) (Further.cons (piece202963 u) (Further.cons (piece202967 u) Further.nil)))) (by decide +kernel)

theorem piece202959 (u : Orders) : Barrier 938 469 [(23,0,0),(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line5384 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202958 (u : Orders) : Barrier 938 469 [(24,0,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20784 (part45 u)) (line3263 (part6 u))
    (Further.append
      (Further.append
      (Further.cons (piece202959 u) (Further.cons (piece202960 u) (Further.cons (piece202969 u) (Further.cons (piece202970 u) (Further.cons (piece202974 u) Further.nil)))))
      (Further.cons (piece202975 u) (Further.cons (piece202976 u) (Further.cons (piece202978 u) (Further.cons (piece202998 u) (Further.cons (piece202999 u) Further.nil))))))
      (Further.append
      (Further.cons (piece203001 u) (Further.cons (piece203002 u) (Further.cons (piece203007 u) (Further.cons (piece203008 u) (Further.cons (piece203010 u) Further.nil)))))
      (Further.cons (piece203011 u) (Further.cons (piece203012 u) (Further.cons (piece203013 u) (Further.cons (piece203014 u) (Further.cons (piece203029 u) (Further.cons (piece203031 u) Further.nil)))))))) (by decide +kernel)

theorem piece203081 (u : Orders) : Barrier 938 469 [(21,4,23),(23,24,22),(24,0,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203080 (u : Orders) : Barrier 938 469 [(21,2,23),(23,24,22),(24,0,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203079 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line5384 (part9 u))
    (Further.cons (piece203080 u) (Further.cons (piece203081 u) Further.nil)) (by decide +kernel)

theorem piece203078 (u : Orders) : Barrier 938 469 [(23,23,22),(24,0,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203077 (u : Orders) : Barrier 938 469 [(23,23,4),(24,0,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line6265 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203076 (u : Orders) : Barrier 938 469 [(20,27,27),(23,4,23),(24,0,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21424 (part46 u)) (line5393 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203075 (u : Orders) : Barrier 938 469 [(20,27,26),(23,4,23),(24,0,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21424 (part46 u)) (line5411 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203074 (u : Orders) : Barrier 938 469 [(20,27,25),(23,4,23),(24,0,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21424 (part46 u)) (line5410 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203073 (u : Orders) : Barrier 938 469 [(20,4,27),(23,4,23),(24,0,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line4774 (part8 u))
    Further.nil (by decide +kernel)

theorem piece203072 (u : Orders) : Barrier 938 469 [(20,4,26),(23,4,23),(24,0,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line5392 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203071 (u : Orders) : Barrier 938 469 [(20,4,25),(23,4,23),(24,0,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line5391 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203070 (u : Orders) : Barrier 938 469 [(23,4,23),(24,0,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line4773 (part8 u))
    (Further.cons (piece203071 u) (Further.cons (piece203072 u) (Further.cons (piece203073 u) (Further.cons (piece203074 u) (Further.cons (piece203075 u) (Further.cons (piece203076 u) Further.nil)))))) (by decide +kernel)

theorem piece203069 (u : Orders) : Barrier 938 469 [(23,4,22),(24,0,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line5384 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203068 (u : Orders) : Barrier 938 469 [(23,4,4),(24,0,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line6265 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203067 (u : Orders) : Barrier 938 469 [(19,6,27),(20,4,27),(23,2,23),(24,0,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line6153 (part10 u))
    Further.nil (by decide +kernel)

theorem piece203066 (u : Orders) : Barrier 938 469 [(20,4,27),(23,2,23),(24,0,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line4774 (part8 u))
    (Further.cons (piece203067 u) Further.nil) (by decide +kernel)

theorem piece203065 (u : Orders) : Barrier 938 469 [(19,6,26),(20,4,26),(23,2,23),(24,0,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line8058 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203064 (u : Orders) : Barrier 938 469 [(20,4,26),(23,2,23),(24,0,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line5392 (part9 u))
    (Further.cons (piece203065 u) Further.nil) (by decide +kernel)

theorem piece203063 (u : Orders) : Barrier 938 469 [(19,6,25),(20,4,25),(23,2,23),(24,0,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line5410 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203062 (u : Orders) : Barrier 938 469 [(20,4,25),(23,2,23),(24,0,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line5391 (part9 u))
    (Further.cons (piece203063 u) Further.nil) (by decide +kernel)

theorem piece203061 (u : Orders) : Barrier 938 469 [(23,2,23),(24,0,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line4773 (part8 u))
    (Further.cons (piece203062 u) (Further.cons (piece203064 u) (Further.cons (piece203066 u) Further.nil))) (by decide +kernel)

theorem piece203060 (u : Orders) : Barrier 938 469 [(21,4,23),(23,2,22),(24,0,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203059 (u : Orders) : Barrier 938 469 [(23,2,22),(24,0,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line5384 (part9 u))
    (Further.cons (piece203060 u) Further.nil) (by decide +kernel)

theorem piece203058 (u : Orders) : Barrier 938 469 [(23,2,4),(24,0,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line6265 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203057 (u : Orders) : Barrier 938 469 [(21,25,4),(23,2,0),(24,0,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5408 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203056 (u : Orders) : Barrier 938 469 [(21,4,4),(23,2,0),(24,0,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line5410 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203055 (u : Orders) : Barrier 938 469 [(23,2,0),(24,0,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line5407 (part9 u))
    (Further.cons (piece203056 u) (Further.cons (piece203057 u) Further.nil)) (by decide +kernel)

theorem piece203054 (u : Orders) : Barrier 938 469 [(20,4,27),(23,0,23),(24,0,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line21418 (part46 u)) (line4775 (part8 u))
    Further.nil (by decide +kernel)

theorem piece203053 (u : Orders) : Barrier 938 469 [(20,4,26),(23,0,23),(24,0,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21247 (part45 u)) (line8058 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203052 (u : Orders) : Barrier 938 469 [(18,6,26),(20,4,25),(23,0,23),(24,0,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21247 (part45 u)) (line7815 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203051 (u : Orders) : Barrier 938 469 [(20,4,25),(23,0,23),(24,0,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line5410 (part9 u))
    (Further.cons (piece203052 u) Further.nil) (by decide +kernel)

theorem piece203050 (u : Orders) : Barrier 938 469 [(23,0,23),(24,0,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line4773 (part8 u))
    (Further.cons (piece203051 u) (Further.cons (piece203053 u) (Further.cons (piece203054 u) Further.nil))) (by decide +kernel)

theorem piece203049 (u : Orders) : Barrier 938 469 [(23,0,4),(24,0,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line6265 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203048 (u : Orders) : Barrier 938 469 [(21,2,4),(23,0,0),(24,0,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line5408 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203047 (u : Orders) : Barrier 938 469 [(23,0,0),(24,0,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line5407 (part9 u))
    (Further.cons (piece203048 u) Further.nil) (by decide +kernel)

theorem piece203046 (u : Orders) : Barrier 938 469 [(24,0,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20784 (part45 u)) (line3265 (part6 u))
    (Further.append
      (Further.cons (piece203047 u) (Further.cons (piece203049 u) (Further.cons (piece203050 u) (Further.cons (piece203055 u) (Further.cons (piece203058 u) (Further.cons (piece203059 u) Further.nil))))))
      (Further.cons (piece203061 u) (Further.cons (piece203068 u) (Further.cons (piece203069 u) (Further.cons (piece203070 u) (Further.cons (piece203077 u) (Further.cons (piece203078 u) (Further.cons (piece203079 u) Further.nil)))))))) (by decide +kernel)

theorem piece203082 (u : Orders) : Barrier 938 469 [(24,0,140),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20784 (part45 u)) (line5386 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203086 (u : Orders) : Barrier 938 469 [(23,2,0),(24,0,141),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21013 (part45 u)) (line5418 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203085 (u : Orders) : Barrier 938 469 [(23,0,23),(24,0,141),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21012 (part45 u)) (line5418 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203084 (u : Orders) : Barrier 938 469 [(23,0,0),(24,0,141),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21012 (part45 u)) (line5418 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203083 (u : Orders) : Barrier 938 469 [(24,0,141),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20784 (part45 u)) (line5403 (part9 u))
    (Further.cons (piece203084 u) (Further.cons (piece203085 u) (Further.cons (piece203086 u) Further.nil))) (by decide +kernel)

theorem piece203087 (u : Orders) : Barrier 938 469 [(24,2,0),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21015 (part45 u)) (line3260 (part6 u))
    Further.nil (by decide +kernel)

theorem piece203088 (u : Orders) : Barrier 938 469 [(24,2,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21015 (part45 u)) (line3261 (part6 u))
    Further.nil (by decide +kernel)

theorem piece203089 (u : Orders) : Barrier 938 469 [(24,2,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21015 (part45 u)) (line3263 (part6 u))
    Further.nil (by decide +kernel)

theorem piece203091 (u : Orders) : Barrier 938 469 [(23,4,23),(24,4,12),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21195 (part45 u)) (line7752 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203090 (u : Orders) : Barrier 938 469 [(24,4,12),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21019 (part45 u)) (line5413 (part9 u))
    (Further.cons (piece203091 u) Further.nil) (by decide +kernel)

theorem piece203095 (u : Orders) : Barrier 938 469 [(23,4,24),(24,4,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21195 (part45 u)) (line7727 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203094 (u : Orders) : Barrier 938 469 [(22,6,22),(23,4,21),(24,4,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line6525 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203093 (u : Orders) : Barrier 938 469 [(23,4,21),(24,4,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21195 (part45 u)) (line3262 (part6 u))
    (Further.cons (piece203094 u) Further.nil) (by decide +kernel)

theorem piece203092 (u : Orders) : Barrier 938 469 [(24,4,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21019 (part45 u)) (line3261 (part6 u))
    (Further.cons (piece203093 u) (Further.cons (piece203095 u) Further.nil)) (by decide +kernel)

theorem piece203102 (u : Orders) : Barrier 938 469 [(23,4,24),(24,4,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line5027 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203101 (u : Orders) : Barrier 938 469 [(20,27,25),(21,6,24),(23,4,22),(24,4,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21334 (part46 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203100 (u : Orders) : Barrier 938 469 [(21,6,24),(23,4,22),(24,4,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line5027 (part9 u))
    (Further.cons (piece203101 u) Further.nil) (by decide +kernel)

theorem piece203099 (u : Orders) : Barrier 938 469 [(21,6,23),(23,4,22),(24,4,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203098 (u : Orders) : Barrier 938 469 [(21,6,22),(23,4,22),(24,4,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line5025 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203097 (u : Orders) : Barrier 938 469 [(23,4,22),(24,4,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line3269 (part6 u))
    (Further.cons (piece203098 u) (Further.cons (piece203099 u) (Further.cons (piece203100 u) Further.nil))) (by decide +kernel)

theorem piece203096 (u : Orders) : Barrier 938 469 [(24,4,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21019 (part45 u)) (line3263 (part6 u))
    (Further.cons (piece203097 u) (Further.cons (piece203102 u) Further.nil)) (by decide +kernel)

theorem piece203109 (u : Orders) : Barrier 938 469 [(17,30,27),(20,27,27),(23,4,23),(24,4,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line21426 (part46 u)) (line4775 (part8 u))
    Further.nil (by decide +kernel)

theorem piece203108 (u : Orders) : Barrier 938 469 [(20,27,27),(23,4,23),(24,4,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21233 (part45 u)) (line6153 (part10 u))
    (Further.cons (piece203109 u) Further.nil) (by decide +kernel)

theorem piece203107 (u : Orders) : Barrier 938 469 [(20,27,26),(23,4,23),(24,4,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21233 (part45 u)) (line8058 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203106 (u : Orders) : Barrier 938 469 [(20,27,25),(23,4,23),(24,4,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21334 (part46 u)) (line5410 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203105 (u : Orders) : Barrier 938 469 [(23,4,23),(24,4,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line4773 (part8 u))
    (Further.cons (piece203106 u) (Further.cons (piece203107 u) (Further.cons (piece203108 u) Further.nil))) (by decide +kernel)

theorem piece203104 (u : Orders) : Barrier 938 469 [(23,4,4),(24,4,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line6265 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203103 (u : Orders) : Barrier 938 469 [(24,4,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21019 (part45 u)) (line3265 (part6 u))
    (Further.cons (piece203104 u) (Further.cons (piece203105 u) Further.nil)) (by decide +kernel)

theorem piece203128 (u : Orders) : Barrier 938 469 [(21,25,23),(23,24,23),(24,6,12),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line7867 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203127 (u : Orders) : Barrier 938 469 [(23,24,23),(24,6,12),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line7754 (part13 u))
    (Further.cons (piece203128 u) Further.nil) (by decide +kernel)

theorem piece203126 (u : Orders) : Barrier 938 469 [(22,25,23),(23,24,0),(24,6,12),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line7867 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203125 (u : Orders) : Barrier 938 469 [(23,24,0),(24,6,12),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16814 (part37 u)) (line7752 (part13 u))
    (Further.cons (piece203126 u) Further.nil) (by decide +kernel)

theorem piece203124 (u : Orders) : Barrier 938 469 [(22,24,23),(23,23,23),(24,6,12),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line7754 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203123 (u : Orders) : Barrier 938 469 [(23,23,23),(24,6,12),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line7752 (part13 u))
    (Further.cons (piece203124 u) Further.nil) (by decide +kernel)

theorem piece203122 (u : Orders) : Barrier 938 469 [(22,24,23),(23,23,0),(24,6,12),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line7754 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203121 (u : Orders) : Barrier 938 469 [(23,23,0),(24,6,12),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line7752 (part13 u))
    (Further.cons (piece203122 u) Further.nil) (by decide +kernel)

theorem piece203120 (u : Orders) : Barrier 938 469 [(23,4,23),(24,6,12),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line7752 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203119 (u : Orders) : Barrier 938 469 [(22,2,23),(23,2,23),(24,6,12),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line7867 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203118 (u : Orders) : Barrier 938 469 [(23,2,23),(24,6,12),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line7752 (part13 u))
    (Further.cons (piece203119 u) Further.nil) (by decide +kernel)

theorem piece203117 (u : Orders) : Barrier 938 469 [(23,2,22),(24,6,12),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line7135 (part12 u))
    Further.nil (by decide +kernel)

theorem piece203116 (u : Orders) : Barrier 938 469 [(23,2,21),(24,6,12),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line7114 (part12 u))
    Further.nil (by decide +kernel)

theorem piece203115 (u : Orders) : Barrier 938 469 [(23,2,16),(24,6,12),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line7772 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203114 (u : Orders) : Barrier 938 469 [(22,2,23),(23,2,0),(24,6,12),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line7754 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203113 (u : Orders) : Barrier 938 469 [(23,2,0),(24,6,12),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line7752 (part13 u))
    (Further.cons (piece203114 u) Further.nil) (by decide +kernel)

theorem piece203112 (u : Orders) : Barrier 938 469 [(23,0,23),(24,6,12),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line7752 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203111 (u : Orders) : Barrier 938 469 [(23,0,0),(24,6,12),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line7752 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203110 (u : Orders) : Barrier 938 469 [(24,6,12),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line5413 (part9 u))
    (Further.append
      (Further.cons (piece203111 u) (Further.cons (piece203112 u) (Further.cons (piece203113 u) (Further.cons (piece203115 u) (Further.cons (piece203116 u) (Further.cons (piece203117 u) Further.nil))))))
      (Further.cons (piece203118 u) (Further.cons (piece203120 u) (Further.cons (piece203121 u) (Further.cons (piece203123 u) (Further.cons (piece203125 u) (Further.cons (piece203127 u) Further.nil))))))) (by decide +kernel)

theorem piece203180 (u : Orders) : Barrier 938 469 [(23,24,141),(24,6,16),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line24470 (part53 u))
    Further.nil (by decide +kernel)

theorem piece203179 (u : Orders) : Barrier 938 469 [(21,25,25),(23,24,22),(24,6,16),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line7083 (part12 u))
    Further.nil (by decide +kernel)

theorem piece203178 (u : Orders) : Barrier 938 469 [(21,25,4),(23,24,22),(24,6,16),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line7083 (part12 u))
    Further.nil (by decide +kernel)

theorem piece203177 (u : Orders) : Barrier 938 469 [(21,6,25),(23,24,22),(24,6,16),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line7083 (part12 u))
    Further.nil (by decide +kernel)

theorem piece203176 (u : Orders) : Barrier 938 469 [(20,4,25),(21,6,19),(23,24,22),(24,6,16),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line7967 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203175 (u : Orders) : Barrier 938 469 [(21,6,19),(23,24,22),(24,6,16),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line7165 (part12 u))
    (Further.cons (piece203176 u) Further.nil) (by decide +kernel)

theorem piece203174 (u : Orders) : Barrier 938 469 [(20,4,25),(21,6,4),(23,24,22),(24,6,16),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line7967 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203173 (u : Orders) : Barrier 938 469 [(21,6,4),(23,24,22),(24,6,16),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line7083 (part12 u))
    (Further.cons (piece203174 u) Further.nil) (by decide +kernel)

theorem piece203172 (u : Orders) : Barrier 938 469 [(21,4,25),(23,24,22),(24,6,16),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line7138 (part12 u))
    Further.nil (by decide +kernel)

theorem piece203171 (u : Orders) : Barrier 938 469 [(20,4,25),(21,4,19),(23,24,22),(24,6,16),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line7967 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203170 (u : Orders) : Barrier 938 469 [(21,4,19),(23,24,22),(24,6,16),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line7165 (part12 u))
    (Further.cons (piece203171 u) Further.nil) (by decide +kernel)

theorem piece203169 (u : Orders) : Barrier 938 469 [(21,4,4),(23,24,22),(24,6,16),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line7967 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203168 (u : Orders) : Barrier 938 469 [(20,4,25),(21,2,25),(23,24,22),(24,6,16),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line7138 (part12 u))
    Further.nil (by decide +kernel)

theorem piece203167 (u : Orders) : Barrier 938 469 [(21,2,25),(23,24,22),(24,6,16),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line7083 (part12 u))
    (Further.cons (piece203168 u) Further.nil) (by decide +kernel)

theorem piece203166 (u : Orders) : Barrier 938 469 [(21,2,4),(23,24,22),(24,6,16),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line7083 (part12 u))
    Further.nil (by decide +kernel)

theorem piece203165 (u : Orders) : Barrier 938 469 [(21,0,25),(23,24,22),(24,6,16),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line7083 (part12 u))
    Further.nil (by decide +kernel)

theorem piece203164 (u : Orders) : Barrier 938 469 [(23,24,22),(24,6,16),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line7868 (part13 u))
    (Further.append
      (Further.cons (piece203165 u) (Further.cons (piece203166 u) (Further.cons (piece203167 u) (Further.cons (piece203169 u) (Further.cons (piece203170 u) Further.nil)))))
      (Further.cons (piece203172 u) (Further.cons (piece203173 u) (Further.cons (piece203175 u) (Further.cons (piece203177 u) (Further.cons (piece203178 u) (Further.cons (piece203179 u) Further.nil))))))) (by decide +kernel)

theorem piece203163 (u : Orders) : Barrier 938 469 [(22,25,4),(23,24,21),(24,6,16),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line7776 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203162 (u : Orders) : Barrier 938 469 [(23,24,21),(24,6,16),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16814 (part37 u)) (line7116 (part12 u))
    (Further.cons (piece203163 u) Further.nil) (by decide +kernel)

theorem piece203161 (u : Orders) : Barrier 938 469 [(23,24,4),(24,6,16),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16814 (part37 u)) (line8082 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203160 (u : Orders) : Barrier 938 469 [(22,24,22),(23,23,22),(24,6,16),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line7868 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203159 (u : Orders) : Barrier 938 469 [(22,24,0),(23,23,22),(24,6,16),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line7868 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203158 (u : Orders) : Barrier 938 469 [(23,23,22),(24,6,16),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line7137 (part12 u))
    (Further.cons (piece203159 u) (Further.cons (piece203160 u) Further.nil)) (by decide +kernel)

theorem piece203157 (u : Orders) : Barrier 938 469 [(22,24,4),(23,23,21),(24,6,16),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line7776 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203156 (u : Orders) : Barrier 938 469 [(23,23,21),(24,6,16),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line7116 (part12 u))
    (Further.cons (piece203157 u) Further.nil) (by decide +kernel)

theorem piece203155 (u : Orders) : Barrier 938 469 [(23,23,4),(24,6,16),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line8082 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203154 (u : Orders) : Barrier 938 469 [(22,6,22),(23,4,22),(24,6,16),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line7868 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203153 (u : Orders) : Barrier 938 469 [(22,2,22),(23,4,22),(24,6,16),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line7868 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203152 (u : Orders) : Barrier 938 469 [(22,2,0),(23,4,22),(24,6,16),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line7868 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203151 (u : Orders) : Barrier 938 469 [(23,4,22),(24,6,16),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line7137 (part12 u))
    (Further.cons (piece203152 u) (Further.cons (piece203153 u) (Further.cons (piece203154 u) Further.nil))) (by decide +kernel)

theorem piece203150 (u : Orders) : Barrier 938 469 [(22,24,4),(23,4,21),(24,6,16),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line7776 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203149 (u : Orders) : Barrier 938 469 [(23,4,21),(24,6,16),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line7116 (part12 u))
    (Further.cons (piece203150 u) Further.nil) (by decide +kernel)

theorem piece203148 (u : Orders) : Barrier 938 469 [(23,4,4),(24,6,16),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line8082 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203147 (u : Orders) : Barrier 938 469 [(23,2,141),(24,6,16),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line24469 (part53 u))
    Further.nil (by decide +kernel)

theorem piece203146 (u : Orders) : Barrier 938 469 [(22,25,25),(23,2,22),(24,6,16),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line7083 (part12 u))
    Further.nil (by decide +kernel)

theorem piece203145 (u : Orders) : Barrier 938 469 [(22,24,25),(23,2,22),(24,6,16),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line7777 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203144 (u : Orders) : Barrier 938 469 [(21,25,25),(22,2,22),(23,2,22),(24,6,16),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line7083 (part12 u))
    Further.nil (by decide +kernel)

theorem piece203143 (u : Orders) : Barrier 938 469 [(20,4,25),(21,4,25),(22,2,22),(23,2,22),(24,6,16),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line7702 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203142 (u : Orders) : Barrier 938 469 [(21,4,25),(22,2,22),(23,2,22),(24,6,16),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line7083 (part12 u))
    (Further.cons (piece203143 u) Further.nil) (by decide +kernel)

theorem piece203141 (u : Orders) : Barrier 938 469 [(22,2,22),(23,2,22),(24,6,16),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line7868 (part13 u))
    (Further.cons (piece203142 u) (Further.cons (piece203144 u) Further.nil)) (by decide +kernel)

theorem piece203140 (u : Orders) : Barrier 938 469 [(21,25,25),(22,2,0),(23,2,22),(24,6,16),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line7083 (part12 u))
    Further.nil (by decide +kernel)

theorem piece203139 (u : Orders) : Barrier 938 469 [(21,4,25),(22,2,0),(23,2,22),(24,6,16),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line7083 (part12 u))
    Further.nil (by decide +kernel)

theorem piece203138 (u : Orders) : Barrier 938 469 [(22,2,0),(23,2,22),(24,6,16),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line7868 (part13 u))
    (Further.cons (piece203139 u) (Further.cons (piece203140 u) Further.nil)) (by decide +kernel)

theorem piece203137 (u : Orders) : Barrier 938 469 [(22,0,25),(23,2,22),(24,6,16),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line7777 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203136 (u : Orders) : Barrier 938 469 [(22,0,0),(23,2,22),(24,6,16),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line7868 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203135 (u : Orders) : Barrier 938 469 [(23,2,22),(24,6,16),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line7137 (part12 u))
    (Further.cons (piece203136 u) (Further.cons (piece203137 u) (Further.cons (piece203138 u) (Further.cons (piece203141 u) (Further.cons (piece203145 u) (Further.cons (piece203146 u) Further.nil)))))) (by decide +kernel)

theorem piece203134 (u : Orders) : Barrier 938 469 [(22,24,4),(23,2,21),(24,6,16),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line7776 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203133 (u : Orders) : Barrier 938 469 [(23,2,21),(24,6,16),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line7116 (part12 u))
    (Further.cons (piece203134 u) Further.nil) (by decide +kernel)

theorem piece203132 (u : Orders) : Barrier 938 469 [(23,2,17),(24,6,16),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line7572 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203131 (u : Orders) : Barrier 938 469 [(23,2,4),(24,6,16),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line8082 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203130 (u : Orders) : Barrier 938 469 [(23,0,22),(24,6,16),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line7137 (part12 u))
    Further.nil (by decide +kernel)

theorem piece203129 (u : Orders) : Barrier 938 469 [(24,6,16),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line7775 (part13 u))
    (Further.append
      (Further.cons (piece203130 u) (Further.cons (piece203131 u) (Further.cons (piece203132 u) (Further.cons (piece203133 u) (Further.cons (piece203135 u) (Further.cons (piece203147 u) (Further.cons (piece203148 u) (Further.cons (piece203149 u) Further.nil))))))))
      (Further.cons (piece203151 u) (Further.cons (piece203155 u) (Further.cons (piece203156 u) (Further.cons (piece203158 u) (Further.cons (piece203161 u) (Further.cons (piece203162 u) (Further.cons (piece203164 u) (Further.cons (piece203180 u) Further.nil))))))))) (by decide +kernel)

theorem piece203181 (u : Orders) : Barrier 938 469 [(24,6,18),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line5398 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203200 (u : Orders) : Barrier 938 469 [(23,24,141),(24,6,19),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line8407 (part14 u))
    Further.nil (by decide +kernel)

theorem piece203199 (u : Orders) : Barrier 938 469 [(23,24,22),(24,6,19),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line5595 (part10 u))
    Further.nil (by decide +kernel)

theorem piece203198 (u : Orders) : Barrier 938 469 [(22,24,22),(23,23,22),(24,6,19),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line5595 (part10 u))
    Further.nil (by decide +kernel)

theorem piece203197 (u : Orders) : Barrier 938 469 [(22,24,0),(23,23,22),(24,6,19),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line5595 (part10 u))
    Further.nil (by decide +kernel)

theorem piece203196 (u : Orders) : Barrier 938 469 [(23,23,22),(24,6,19),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line6881 (part12 u))
    (Further.cons (piece203197 u) (Further.cons (piece203198 u) Further.nil)) (by decide +kernel)

theorem piece203195 (u : Orders) : Barrier 938 469 [(22,6,22),(23,4,22),(24,6,19),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line5025 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203194 (u : Orders) : Barrier 938 469 [(22,2,22),(23,4,22),(24,6,19),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line5025 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203193 (u : Orders) : Barrier 938 469 [(22,2,0),(23,4,22),(24,6,19),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line5025 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203192 (u : Orders) : Barrier 938 469 [(23,4,22),(24,6,19),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line6881 (part12 u))
    (Further.cons (piece203193 u) (Further.cons (piece203194 u) (Further.cons (piece203195 u) Further.nil))) (by decide +kernel)

theorem piece203191 (u : Orders) : Barrier 938 469 [(23,2,141),(24,6,19),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line8405 (part14 u))
    Further.nil (by decide +kernel)

theorem piece203190 (u : Orders) : Barrier 938 469 [(21,4,22),(22,2,22),(23,2,22),(24,6,19),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5025 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203189 (u : Orders) : Barrier 938 469 [(22,2,22),(23,2,22),(24,6,19),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line5595 (part10 u))
    (Further.cons (piece203190 u) Further.nil) (by decide +kernel)

theorem piece203188 (u : Orders) : Barrier 938 469 [(21,4,22),(22,2,0),(23,2,22),(24,6,19),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5025 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203187 (u : Orders) : Barrier 938 469 [(22,2,0),(23,2,22),(24,6,19),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line5595 (part10 u))
    (Further.cons (piece203188 u) Further.nil) (by decide +kernel)

theorem piece203186 (u : Orders) : Barrier 938 469 [(22,0,0),(23,2,22),(24,6,19),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line5595 (part10 u))
    Further.nil (by decide +kernel)

theorem piece203185 (u : Orders) : Barrier 938 469 [(23,2,22),(24,6,19),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line6881 (part12 u))
    (Further.cons (piece203186 u) (Further.cons (piece203187 u) (Further.cons (piece203189 u) Further.nil))) (by decide +kernel)

theorem piece203184 (u : Orders) : Barrier 938 469 [(23,2,21),(24,6,19),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line7118 (part12 u))
    Further.nil (by decide +kernel)

theorem piece203183 (u : Orders) : Barrier 938 469 [(23,0,22),(24,6,19),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line6881 (part12 u))
    Further.nil (by decide +kernel)

theorem piece203182 (u : Orders) : Barrier 938 469 [(24,6,19),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line4606 (part8 u))
    (Further.cons (piece203183 u) (Further.cons (piece203184 u) (Further.cons (piece203185 u) (Further.cons (piece203191 u) (Further.cons (piece203192 u) (Further.cons (piece203196 u) (Further.cons (piece203199 u) (Further.cons (piece203200 u) Further.nil)))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
