-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece37709 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,22),(24,21,16),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7777 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37708 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,16),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7137 (part12 u))
    (Further.cons (piece37709 u) Further.nil) (by decide +kernel)

theorem piece37707 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,21),(24,21,16),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7776 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37706 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,16),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7116 (part12 u))
    (Further.cons (piece37707 u) Further.nil) (by decide +kernel)

theorem piece37705 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,17),(24,21,16),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7573 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37704 (u : Orders) : Barrier 938 469 [(23,21,17),(24,21,16),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7572 (part13 u))
    (Further.cons (piece37705 u) Further.nil) (by decide +kernel)

theorem piece37703 (u : Orders) : Barrier 938 469 [(24,21,16),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line7775 (part13 u))
    (Further.cons (piece37704 u) (Further.cons (piece37706 u) (Further.cons (piece37708 u) Further.nil))) (by decide +kernel)

theorem piece37712 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(24,21,18),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line7778 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37711 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,18),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7600 (part13 u))
    (Further.cons (piece37712 u) Further.nil) (by decide +kernel)

theorem piece37710 (u : Orders) : Barrier 938 469 [(24,21,18),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7599 (part13 u))
    (Further.cons (piece37711 u) Further.nil) (by decide +kernel)

theorem piece37717 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,22),(24,21,19),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7780 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37716 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,19),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6881 (part12 u))
    (Further.cons (piece37717 u) Further.nil) (by decide +kernel)

theorem piece37715 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,21),(24,21,19),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7779 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37714 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,19),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7118 (part12 u))
    (Further.cons (piece37715 u) Further.nil) (by decide +kernel)

theorem piece37713 (u : Orders) : Barrier 938 469 [(24,21,19),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line4606 (part8 u))
    (Further.cons (piece37714 u) (Further.cons (piece37716 u) Further.nil)) (by decide +kernel)

theorem piece37730 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(23,21,22),(24,21,20),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6521 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37729 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,22),(24,21,20),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6564 (part11 u))
    (Further.cons (piece37730 u) Further.nil) (by decide +kernel)

theorem piece37728 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,20),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6522 (part11 u))
    (Further.cons (piece37729 u) Further.nil) (by decide +kernel)

theorem piece37727 (u : Orders) : Barrier 938 469 [(22,4,22),(23,21,21),(24,21,20),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37726 (u : Orders) : Barrier 938 469 [(20,26,0),(21,26,0),(22,4,4),(23,21,21),(24,21,20),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6585 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37725 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(23,21,21),(24,21,20),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line7782 (part13 u))
    (Further.cons (piece37726 u) Further.nil) (by decide +kernel)

theorem piece37724 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(23,21,21),(24,21,20),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line7782 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37723 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,21),(24,21,20),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6562 (part11 u))
    (Further.cons (piece37724 u) (Further.cons (piece37725 u) Further.nil)) (by decide +kernel)

theorem piece37722 (u : Orders) : Barrier 938 469 [(20,26,0),(21,26,0),(22,4,0),(23,21,21),(24,21,20),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece37721 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,0),(23,21,21),(24,21,20),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line7781 (part13 u))
    (Further.cons (piece37722 u) Further.nil) (by decide +kernel)

theorem piece37720 (u : Orders) : Barrier 938 469 [(22,4,0),(23,21,21),(24,21,20),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6519 (part11 u))
    (Further.cons (piece37721 u) Further.nil) (by decide +kernel)

theorem piece37719 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,20),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6518 (part11 u))
    (Further.cons (piece37720 u) (Further.cons (piece37723 u) (Further.cons (piece37727 u) Further.nil))) (by decide +kernel)

theorem piece37718 (u : Orders) : Barrier 938 469 [(24,21,20),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5378 (part9 u))
    (Further.cons (piece37719 u) (Further.cons (piece37728 u) Further.nil)) (by decide +kernel)

theorem piece37834 (u : Orders) : Barrier 938 469 [(22,141,24),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6601 (part11 u)) (line5024 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37833 (u : Orders) : Barrier 938 469 [(18,140,26),(22,25,25),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7801 (part13 u)) (line6535 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37832 (u : Orders) : Barrier 938 469 [(18,26,26),(22,25,25),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6535 (part11 u)) (line6535 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37831 (u : Orders) : Barrier 938 469 [(18,26,8),(22,25,25),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6535 (part11 u)) (line6535 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37830 (u : Orders) : Barrier 938 469 [(18,26,4),(22,25,25),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6535 (part11 u)) (line7800 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37829 (u : Orders) : Barrier 938 469 [(18,26,0),(22,25,25),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6535 (part11 u)) (line7799 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37828 (u : Orders) : Barrier 938 469 [(18,8,26),(22,25,25),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6535 (part11 u)) (line6535 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37827 (u : Orders) : Barrier 938 469 [(18,8,8),(22,25,25),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6535 (part11 u)) (line6535 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37826 (u : Orders) : Barrier 938 469 [(18,4,26),(22,25,25),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7800 (part13 u)) (line6535 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37825 (u : Orders) : Barrier 938 469 [(18,4,4),(22,25,25),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7800 (part13 u)) (line7800 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37824 (u : Orders) : Barrier 938 469 [(18,0,26),(22,25,25),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7799 (part13 u)) (line6535 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37823 (u : Orders) : Barrier 938 469 [(18,0,0),(22,25,25),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7799 (part13 u)) (line7799 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37822 (u : Orders) : Barrier 938 469 [(22,25,25),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6607 (part11 u)) (line6607 (part11 u))
    (Further.append
      (Further.cons (piece37823 u) (Further.cons (piece37824 u) (Further.cons (piece37825 u) (Further.cons (piece37826 u) (Further.cons (piece37827 u) Further.nil)))))
      (Further.cons (piece37828 u) (Further.cons (piece37829 u) (Further.cons (piece37830 u) (Further.cons (piece37831 u) (Further.cons (piece37832 u) (Further.cons (piece37833 u) Further.nil))))))) (by decide +kernel)

theorem piece37821 (u : Orders) : Barrier 938 469 [(21,25,24),(22,25,24),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6534 (part11 u)) (line5024 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37820 (u : Orders) : Barrier 938 469 [(22,25,24),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5023 (part9 u)) (line5022 (part9 u))
    (Further.cons (piece37821 u) Further.nil) (by decide +kernel)

theorem piece37819 (u : Orders) : Barrier 938 469 [(22,25,19),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5023 (part9 u)) (line6513 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37818 (u : Orders) : Barrier 938 469 [(22,25,16),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5023 (part9 u)) (line6589 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37817 (u : Orders) : Barrier 938 469 [(22,25,12),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5023 (part9 u)) (line6588 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37816 (u : Orders) : Barrier 938 469 [(22,25,8),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5023 (part9 u)) (line6586 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37815 (u : Orders) : Barrier 938 469 [(22,25,4),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5023 (part9 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece37814 (u : Orders) : Barrier 938 469 [(22,25,0),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5023 (part9 u)) (line6525 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37813 (u : Orders) : Barrier 938 469 [(22,24,141),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5024 (part9 u)) (line6601 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37812 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5022 (part9 u)) (line5023 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37811 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5359 (part9 u)) (line5359 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37810 (u : Orders) : Barrier 938 469 [(22,24,19),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5022 (part9 u)) (line6513 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37809 (u : Orders) : Barrier 938 469 [(22,24,16),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5022 (part9 u)) (line6589 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37808 (u : Orders) : Barrier 938 469 [(22,24,12),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5022 (part9 u)) (line6588 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37807 (u : Orders) : Barrier 938 469 [(22,24,8),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5022 (part9 u)) (line6586 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37806 (u : Orders) : Barrier 938 469 [(22,24,4),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5022 (part9 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece37805 (u : Orders) : Barrier 938 469 [(20,24,2),(22,24,0),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5359 (part9 u)) (line6602 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37804 (u : Orders) : Barrier 938 469 [(20,24,1),(22,24,0),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5359 (part9 u)) (line6576 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37803 (u : Orders) : Barrier 938 469 [(20,24,0),(22,24,0),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5359 (part9 u)) (line6575 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37802 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5024 (part9 u)) (line6574 (part11 u))
    (Further.cons (piece37803 u) (Further.cons (piece37804 u) (Further.cons (piece37805 u) Further.nil))) (by decide +kernel)

theorem piece37801 (u : Orders) : Barrier 938 469 [(22,19,25),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6513 (part11 u)) (line5023 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37800 (u : Orders) : Barrier 938 469 [(22,19,24),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6513 (part11 u)) (line5022 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37799 (u : Orders) : Barrier 938 469 [(22,19,22),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6513 (part11 u)) (line6525 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37798 (u : Orders) : Barrier 938 469 [(22,19,19),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6513 (part11 u)) (line6513 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37797 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,140),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line7798 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37796 (u : Orders) : Barrier 938 469 [(22,4,140),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6573 (part11 u))
    (Further.cons (piece37797 u) Further.nil) (by decide +kernel)

theorem piece37795 (u : Orders) : Barrier 938 469 [(22,4,138),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6572 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37794 (u : Orders) : Barrier 938 469 [(22,4,26),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7797 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37793 (u : Orders) : Barrier 938 469 [(17,27,4),(21,26,26),(22,4,25),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6567 (part11 u)) (line7796 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37792 (u : Orders) : Barrier 938 469 [(17,8,8),(21,26,26),(22,4,25),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7796 (part13 u)) (line7796 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37791 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,25),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6535 (part11 u))
    (Further.cons (piece37792 u) (Further.cons (piece37793 u) Further.nil)) (by decide +kernel)

theorem piece37790 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,25),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6507 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37789 (u : Orders) : Barrier 938 469 [(20,26,26),(21,0,25),(22,4,25),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6535 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37788 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6534 (part11 u))
    (Further.cons (piece37789 u) Further.nil) (by decide +kernel)

theorem piece37787 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5023 (part9 u))
    (Further.cons (piece37788 u) (Further.cons (piece37790 u) (Further.cons (piece37791 u) Further.nil))) (by decide +kernel)

theorem piece37786 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,24),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7789 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37785 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,24),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6584 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37784 (u : Orders) : Barrier 938 469 [(20,26,26),(21,0,24),(22,4,24),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7789 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37783 (u : Orders) : Barrier 938 469 [(21,0,24),(22,4,24),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5024 (part9 u))
    (Further.cons (piece37784 u) Further.nil) (by decide +kernel)

theorem piece37782 (u : Orders) : Barrier 938 469 [(22,4,24),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5022 (part9 u))
    (Further.cons (piece37783 u) (Further.cons (piece37785 u) (Further.cons (piece37786 u) Further.nil))) (by decide +kernel)

theorem piece37781 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,23),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7795 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37780 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,23),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6583 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37779 (u : Orders) : Barrier 938 469 [(20,26,26),(21,0,23),(22,4,23),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7795 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37778 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6568 (part11 u))
    (Further.cons (piece37779 u) Further.nil) (by decide +kernel)

theorem piece37777 (u : Orders) : Barrier 938 469 [(22,4,23),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6587 (part11 u))
    (Further.cons (piece37778 u) (Further.cons (piece37780 u) (Further.cons (piece37781 u) Further.nil))) (by decide +kernel)

theorem piece37776 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,22),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6533 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37775 (u : Orders) : Barrier 938 469 [(19,26,25),(20,26,25),(21,26,25),(22,4,22),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line6532 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37774 (u : Orders) : Barrier 938 469 [(20,26,25),(21,26,25),(22,4,22),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line6531 (part11 u))
    (Further.cons (piece37775 u) Further.nil) (by decide +kernel)

theorem piece37773 (u : Orders) : Barrier 938 469 [(21,26,25),(22,4,22),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6527 (part11 u))
    (Further.cons (piece37774 u) Further.nil) (by decide +kernel)

theorem piece37772 (u : Orders) : Barrier 938 469 [(20,26,24),(21,26,24),(22,4,22),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37771 (u : Orders) : Barrier 938 469 [(21,26,24),(22,4,22),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6526 (part11 u))
    (Further.cons (piece37772 u) Further.nil) (by decide +kernel)

theorem piece37770 (u : Orders) : Barrier 938 469 [(21,26,21),(22,4,22),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6529 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37769 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,22),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6528 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37768 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,22),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37767 (u : Orders) : Barrier 938 469 [(21,0,24),(22,4,22),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37766 (u : Orders) : Barrier 938 469 [(22,4,22),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6525 (part11 u))
    (Further.cons (piece37767 u) (Further.cons (piece37768 u) (Further.cons (piece37769 u) (Further.cons (piece37770 u) (Further.cons (piece37771 u) (Further.cons (piece37773 u) (Further.cons (piece37776 u) Further.nil))))))) (by decide +kernel)

theorem piece37765 (u : Orders) : Barrier 938 469 [(22,4,16),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6589 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37764 (u : Orders) : Barrier 938 469 [(22,4,12),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6588 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37763 (u : Orders) : Barrier 938 469 [(22,4,8),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6586 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37762 (u : Orders) : Barrier 938 469 [(22,4,5),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7794 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37761 (u : Orders) : Barrier 938 469 [(21,26,140),(22,4,4),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line7793 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37760 (u : Orders) : Barrier 938 469 [(21,26,8),(22,4,4),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line7792 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37759 (u : Orders) : Barrier 938 469 [(21,26,4),(22,4,4),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6507 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37758 (u : Orders) : Barrier 938 469 [(20,26,12),(21,26,0),(22,4,4),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7790 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37757 (u : Orders) : Barrier 938 469 [(20,26,4),(21,26,0),(22,4,4),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7789 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37756 (u : Orders) : Barrier 938 469 [(20,26,1),(21,26,0),(22,4,4),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7791 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37755 (u : Orders) : Barrier 938 469 [(20,26,0),(21,26,0),(22,4,4),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6585 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37754 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line3759 (part7 u))
    (Further.cons (piece37755 u) (Further.cons (piece37756 u) (Further.cons (piece37757 u) (Further.cons (piece37758 u) Further.nil)))) (by decide +kernel)

theorem piece37753 (u : Orders) : Barrier 938 469 [(20,26,12),(21,0,26),(22,4,4),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7790 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37752 (u : Orders) : Barrier 938 469 [(20,26,4),(21,0,26),(22,4,4),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7789 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37751 (u : Orders) : Barrier 938 469 [(20,26,0),(21,0,26),(22,4,4),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6585 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37750 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line3759 (part7 u))
    (Further.cons (piece37751 u) (Further.cons (piece37752 u) (Further.cons (piece37753 u) Further.nil))) (by decide +kernel)

theorem piece37749 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,4),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6507 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37748 (u : Orders) : Barrier 938 469 [(21,0,24),(22,4,4),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6584 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37747 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,4),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6583 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37746 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line3268 (part6 u))
    (Further.cons (piece37747 u) (Further.cons (piece37748 u) (Further.cons (piece37749 u) (Further.cons (piece37750 u) (Further.cons (piece37754 u) (Further.cons (piece37759 u) (Further.cons (piece37760 u) (Further.cons (piece37761 u) Further.nil)))))))) (by decide +kernel)

theorem piece37745 (u : Orders) : Barrier 938 469 [(21,26,4),(22,4,0),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37744 (u : Orders) : Barrier 938 469 [(18,8,4),(20,26,141),(21,26,0),(22,4,0),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7788 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37743 (u : Orders) : Barrier 938 469 [(20,26,141),(21,26,0),(22,4,0),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7787 (part13 u))
    (Further.cons (piece37744 u) Further.nil) (by decide +kernel)

theorem piece37742 (u : Orders) : Barrier 938 469 [(20,26,8),(21,26,0),(22,4,0),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7786 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37741 (u : Orders) : Barrier 938 469 [(18,8,4),(20,26,4),(21,26,0),(22,4,0),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7738 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37740 (u : Orders) : Barrier 938 469 [(20,26,4),(21,26,0),(22,4,0),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7785 (part13 u))
    (Further.cons (piece37741 u) Further.nil) (by decide +kernel)

theorem piece37739 (u : Orders) : Barrier 938 469 [(20,26,1),(21,26,0),(22,4,0),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7784 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37738 (u : Orders) : Barrier 938 469 [(18,8,4),(20,26,0),(21,26,0),(22,4,0),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7783 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37737 (u : Orders) : Barrier 938 469 [(20,26,0),(21,26,0),(22,4,0),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7156 (part12 u))
    (Further.cons (piece37738 u) Further.nil) (by decide +kernel)

theorem piece37736 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,0),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6574 (part11 u))
    (Further.cons (piece37737 u) (Further.cons (piece37739 u) (Further.cons (piece37740 u) (Further.cons (piece37742 u) (Further.cons (piece37743 u) Further.nil))))) (by decide +kernel)

theorem piece37735 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,0),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6528 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37734 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,0),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37733 (u : Orders) : Barrier 938 469 [(21,0,24),(22,4,0),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37732 (u : Orders) : Barrier 938 469 [(22,4,0),(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6525 (part11 u))
    (Further.cons (piece37733 u) (Further.cons (piece37734 u) (Further.cons (piece37735 u) (Further.cons (piece37736 u) (Further.cons (piece37745 u) Further.nil))))) (by decide +kernel)

theorem piece37731 (u : Orders) : Barrier 938 469 [(24,21,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3262 (part6 u))
    (Further.append
      (Further.append
      (Further.cons (piece37732 u) (Further.cons (piece37746 u) (Further.cons (piece37762 u) (Further.cons (piece37763 u) (Further.cons (piece37764 u) (Further.cons (piece37765 u) (Further.cons (piece37766 u) (Further.cons (piece37777 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece37782 u) (Further.cons (piece37787 u) (Further.cons (piece37794 u) (Further.cons (piece37795 u) Further.nil))))
      (Further.cons (piece37796 u) (Further.cons (piece37798 u) (Further.cons (piece37799 u) (Further.cons (piece37800 u) (Further.cons (piece37801 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece37802 u) (Further.cons (piece37806 u) (Further.cons (piece37807 u) (Further.cons (piece37808 u) Further.nil))))
      (Further.cons (piece37809 u) (Further.cons (piece37810 u) (Further.cons (piece37811 u) (Further.cons (piece37812 u) (Further.cons (piece37813 u) Further.nil))))))
      (Further.append
      (Further.cons (piece37814 u) (Further.cons (piece37815 u) (Further.cons (piece37816 u) (Further.cons (piece37817 u) Further.nil))))
      (Further.cons (piece37818 u) (Further.cons (piece37819 u) (Further.cons (piece37820 u) (Further.cons (piece37822 u) (Further.cons (piece37834 u) Further.nil)))))))) (by decide +kernel)

theorem piece37907 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(23,21,24),(24,21,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6540 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37906 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,24),(24,21,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6514 (part11 u))
    (Further.cons (piece37907 u) Further.nil) (by decide +kernel)

theorem piece37905 (u : Orders) : Barrier 938 469 [(23,21,24),(24,21,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5396 (part9 u))
    (Further.cons (piece37906 u) Further.nil) (by decide +kernel)

theorem piece37904 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,23),(24,21,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7811 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37903 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5383 (part9 u))
    (Further.cons (piece37904 u) Further.nil) (by decide +kernel)

theorem piece37902 (u : Orders) : Barrier 938 469 [(22,4,141),(23,21,22),(24,21,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7810 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37901 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,25),(23,21,22),(24,21,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7809 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37900 (u : Orders) : Barrier 938 469 [(19,26,25),(20,26,25),(21,26,25),(22,4,25),(23,21,22),(24,21,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece37899 (u : Orders) : Barrier 938 469 [(20,26,25),(21,26,25),(22,4,25),(23,21,22),(24,21,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line3271 (part6 u))
    (Further.cons (piece37900 u) Further.nil) (by decide +kernel)

theorem piece37898 (u : Orders) : Barrier 938 469 [(21,26,25),(22,4,25),(23,21,22),(24,21,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line3270 (part6 u))
    (Further.cons (piece37899 u) Further.nil) (by decide +kernel)

theorem piece37897 (u : Orders) : Barrier 938 469 [(19,0,25),(20,26,24),(21,26,24),(22,4,25),(23,21,22),(24,21,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37896 (u : Orders) : Barrier 938 469 [(20,26,24),(21,26,24),(22,4,25),(23,21,22),(24,21,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line5028 (part9 u))
    (Further.cons (piece37897 u) Further.nil) (by decide +kernel)

theorem piece37895 (u : Orders) : Barrier 938 469 [(21,26,24),(22,4,25),(23,21,22),(24,21,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6540 (part11 u))
    (Further.cons (piece37896 u) Further.nil) (by decide +kernel)

theorem piece37894 (u : Orders) : Barrier 938 469 [(21,26,19),(22,4,25),(23,21,22),(24,21,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line7083 (part12 u))
    Further.nil (by decide +kernel)

theorem piece37893 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,25),(23,21,22),(24,21,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line7806 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37892 (u : Orders) : Barrier 938 469 [(20,26,27),(21,0,25),(22,4,25),(23,21,22),(24,21,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line5405 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37891 (u : Orders) : Barrier 938 469 [(20,26,26),(21,0,25),(22,4,25),(23,21,22),(24,21,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7809 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37890 (u : Orders) : Barrier 938 469 [(20,26,25),(21,0,25),(22,4,25),(23,21,22),(24,21,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece37889 (u : Orders) : Barrier 938 469 [(20,26,24),(21,0,25),(22,4,25),(23,21,22),(24,21,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37888 (u : Orders) : Barrier 938 469 [(20,26,22),(21,0,25),(22,4,25),(23,21,22),(24,21,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7808 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37887 (u : Orders) : Barrier 938 469 [(20,26,19),(21,0,25),(22,4,25),(23,21,22),(24,21,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7492 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37886 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(23,21,22),(24,21,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line3270 (part6 u))
    (Further.cons (piece37887 u) (Further.cons (piece37888 u) (Further.cons (piece37889 u) (Further.cons (piece37890 u) (Further.cons (piece37891 u) (Further.cons (piece37892 u) Further.nil)))))) (by decide +kernel)

theorem piece37885 (u : Orders) : Barrier 938 469 [(21,0,24),(22,4,25),(23,21,22),(24,21,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6540 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37884 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,25),(23,21,22),(24,21,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line7089 (part12 u))
    Further.nil (by decide +kernel)

theorem piece37883 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,22),(24,21,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4031 (part7 u))
    (Further.cons (piece37884 u) (Further.cons (piece37885 u) (Further.cons (piece37886 u) (Further.cons (piece37893 u) (Further.cons (piece37894 u) (Further.cons (piece37895 u) (Further.cons (piece37898 u) (Further.cons (piece37901 u) Further.nil)))))))) (by decide +kernel)

theorem piece37882 (u : Orders) : Barrier 938 469 [(19,26,25),(20,26,25),(21,26,25),(22,4,24),(23,21,22),(24,21,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37881 (u : Orders) : Barrier 938 469 [(20,26,25),(21,26,25),(22,4,24),(23,21,22),(24,21,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line5028 (part9 u))
    (Further.cons (piece37882 u) Further.nil) (by decide +kernel)

theorem piece37880 (u : Orders) : Barrier 938 469 [(21,26,25),(22,4,24),(23,21,22),(24,21,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6540 (part11 u))
    (Further.cons (piece37881 u) Further.nil) (by decide +kernel)

theorem piece37879 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,24),(23,21,22),(24,21,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6540 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37878 (u : Orders) : Barrier 938 469 [(19,26,25),(20,26,25),(21,0,24),(22,4,24),(23,21,22),(24,21,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37877 (u : Orders) : Barrier 938 469 [(20,26,25),(21,0,24),(22,4,24),(23,21,22),(24,21,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line5028 (part9 u))
    (Further.cons (piece37878 u) Further.nil) (by decide +kernel)

theorem piece37876 (u : Orders) : Barrier 938 469 [(21,0,24),(22,4,24),(23,21,22),(24,21,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5027 (part9 u))
    (Further.cons (piece37877 u) Further.nil) (by decide +kernel)

theorem piece37875 (u : Orders) : Barrier 938 469 [(22,4,24),(23,21,22),(24,21,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5414 (part9 u))
    (Further.cons (piece37876 u) (Further.cons (piece37879 u) (Further.cons (piece37880 u) Further.nil))) (by decide +kernel)

theorem piece37874 (u : Orders) : Barrier 938 469 [(19,26,25),(20,26,25),(21,26,25),(22,4,23),(23,21,22),(24,21,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7139 (part12 u))
    Further.nil (by decide +kernel)

theorem piece37873 (u : Orders) : Barrier 938 469 [(20,26,25),(21,26,25),(22,4,23),(23,21,22),(24,21,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line7744 (part13 u))
    (Further.cons (piece37874 u) Further.nil) (by decide +kernel)

theorem piece37872 (u : Orders) : Barrier 938 469 [(21,26,25),(22,4,23),(23,21,22),(24,21,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line7089 (part12 u))
    (Further.cons (piece37873 u) Further.nil) (by decide +kernel)

theorem piece37871 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,23),(23,21,22),(24,21,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line7089 (part12 u))
    Further.nil (by decide +kernel)

theorem piece37870 (u : Orders) : Barrier 938 469 [(20,26,25),(21,0,23),(22,4,23),(23,21,22),(24,21,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line7744 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37869 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(23,21,22),(24,21,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5026 (part9 u))
    (Further.cons (piece37870 u) Further.nil) (by decide +kernel)

theorem piece37868 (u : Orders) : Barrier 938 469 [(22,4,23),(23,21,22),(24,21,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5384 (part9 u))
    (Further.cons (piece37869 u) (Further.cons (piece37871 u) (Further.cons (piece37872 u) Further.nil))) (by decide +kernel)

theorem piece37867 (u : Orders) : Barrier 938 469 [(19,26,25),(20,26,25),(21,26,25),(22,4,22),(23,21,22),(24,21,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece37866 (u : Orders) : Barrier 938 469 [(20,26,25),(21,26,25),(22,4,22),(23,21,22),(24,21,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line3271 (part6 u))
    (Further.cons (piece37867 u) Further.nil) (by decide +kernel)

theorem piece37865 (u : Orders) : Barrier 938 469 [(21,26,25),(22,4,22),(23,21,22),(24,21,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line3270 (part6 u))
    (Further.cons (piece37866 u) Further.nil) (by decide +kernel)

theorem piece37864 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,22),(23,21,22),(24,21,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece37863 (u : Orders) : Barrier 938 469 [(22,4,22),(23,21,22),(24,21,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line3269 (part6 u))
    (Further.cons (piece37864 u) (Further.cons (piece37865 u) Further.nil)) (by decide +kernel)

theorem piece37862 (u : Orders) : Barrier 938 469 [(21,26,4),(22,4,8),(23,21,22),(24,21,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line7807 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37861 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,8),(23,21,22),(24,21,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line7807 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37860 (u : Orders) : Barrier 938 469 [(22,4,8),(23,21,22),(24,21,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6556 (part11 u))
    (Further.cons (piece37861 u) (Further.cons (piece37862 u) Further.nil)) (by decide +kernel)

theorem piece37859 (u : Orders) : Barrier 938 469 [(21,26,4),(22,4,4),(23,21,22),(24,21,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line7806 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37858 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(23,21,22),(24,21,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6528 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37857 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(23,21,22),(24,21,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5030 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37856 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,4),(23,21,22),(24,21,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line7806 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37855 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,22),(24,21,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6111 (part10 u))
    (Further.cons (piece37856 u) (Further.cons (piece37857 u) (Further.cons (piece37858 u) (Further.cons (piece37859 u) Further.nil)))) (by decide +kernel)

theorem piece37854 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,3),(23,21,22),(24,21,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line7805 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37853 (u : Orders) : Barrier 938 469 [(22,4,3),(23,21,22),(24,21,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7804 (part13 u))
    (Further.cons (piece37854 u) Further.nil) (by decide +kernel)

theorem piece37852 (u : Orders) : Barrier 938 469 [(21,26,4),(22,4,0),(23,21,22),(24,21,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece37851 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,0),(23,21,22),(24,21,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece37850 (u : Orders) : Barrier 938 469 [(22,4,0),(23,21,22),(24,21,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line3269 (part6 u))
    (Further.cons (piece37851 u) (Further.cons (piece37852 u) Further.nil)) (by decide +kernel)

theorem piece37849 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3264 (part6 u))
    (Further.append
      (Further.cons (piece37850 u) (Further.cons (piece37853 u) (Further.cons (piece37855 u) (Further.cons (piece37860 u) Further.nil))))
      (Further.cons (piece37863 u) (Further.cons (piece37868 u) (Further.cons (piece37875 u) (Further.cons (piece37883 u) (Further.cons (piece37902 u) Further.nil)))))) (by decide +kernel)

theorem piece37848 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(23,21,21),(24,21,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37847 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,21),(24,21,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7119 (part12 u))
    (Further.cons (piece37848 u) Further.nil) (by decide +kernel)

theorem piece37846 (u : Orders) : Barrier 938 469 [(21,0,24),(22,4,24),(23,21,21),(24,21,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37845 (u : Orders) : Barrier 938 469 [(22,4,24),(23,21,21),(24,21,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7120 (part12 u))
    (Further.cons (piece37846 u) Further.nil) (by decide +kernel)

theorem piece37844 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(23,21,21),(24,21,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6528 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37843 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(23,21,21),(24,21,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6528 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37842 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,21),(24,21,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7803 (part13 u))
    (Further.cons (piece37843 u) (Further.cons (piece37844 u) Further.nil)) (by decide +kernel)

theorem piece37841 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5381 (part9 u))
    (Further.cons (piece37842 u) (Further.cons (piece37845 u) (Further.cons (piece37847 u) Further.nil))) (by decide +kernel)

theorem piece37840 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(23,21,19),(24,21,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line7061 (part12 u))
    Further.nil (by decide +kernel)

theorem piece37839 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,19),(24,21,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7743 (part13 u))
    (Further.cons (piece37840 u) Further.nil) (by decide +kernel)

theorem piece37838 (u : Orders) : Barrier 938 469 [(23,21,19),(24,21,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6536 (part11 u))
    (Further.cons (piece37839 u) Further.nil) (by decide +kernel)

theorem piece37837 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,16),(24,21,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7802 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37836 (u : Orders) : Barrier 938 469 [(23,21,16),(24,21,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7742 (part13 u))
    (Further.cons (piece37837 u) Further.nil) (by decide +kernel)

theorem piece37835 (u : Orders) : Barrier 938 469 [(24,21,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line3263 (part6 u))
    (Further.cons (piece37836 u) (Further.cons (piece37838 u) (Further.cons (piece37841 u) (Further.cons (piece37849 u) (Further.cons (piece37903 u) (Further.cons (piece37905 u) Further.nil)))))) (by decide +kernel)

theorem piece37925 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,25),(23,21,23),(24,21,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7815 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37924 (u : Orders) : Barrier 938 469 [(21,26,23),(22,4,25),(23,21,23),(24,21,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5408 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37923 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,25),(23,21,23),(24,21,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line7813 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37922 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(23,21,23),(24,21,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5408 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37921 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,23),(24,21,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7814 (part13 u))
    (Further.cons (piece37922 u) (Further.cons (piece37923 u) (Further.cons (piece37924 u) (Further.cons (piece37925 u) Further.nil)))) (by decide +kernel)

theorem piece37920 (u : Orders) : Barrier 938 469 [(21,26,23),(22,4,22),(23,21,23),(24,21,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37919 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,22),(23,21,23),(24,21,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line7089 (part12 u))
    Further.nil (by decide +kernel)

theorem piece37918 (u : Orders) : Barrier 938 469 [(22,4,22),(23,21,23),(24,21,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5384 (part9 u))
    (Further.cons (piece37919 u) (Further.cons (piece37920 u) Further.nil)) (by decide +kernel)

theorem piece37917 (u : Orders) : Barrier 938 469 [(21,26,4),(22,4,4),(23,21,23),(24,21,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line7813 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37916 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(23,21,23),(24,21,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5409 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37915 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,4),(23,21,23),(24,21,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line7813 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37914 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,23),(24,21,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7812 (part13 u))
    (Further.cons (piece37915 u) (Further.cons (piece37916 u) (Further.cons (piece37917 u) Further.nil))) (by decide +kernel)

theorem piece37913 (u : Orders) : Barrier 938 469 [(22,4,0),(23,21,23),(24,21,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5384 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37912 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3266 (part6 u))
    (Further.cons (piece37913 u) (Further.cons (piece37914 u) (Further.cons (piece37918 u) (Further.cons (piece37921 u) Further.nil)))) (by decide +kernel)

theorem piece37911 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,22),(24,21,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7811 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37910 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5383 (part9 u))
    (Further.cons (piece37911 u) Further.nil) (by decide +kernel)

theorem piece37909 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7733 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37908 (u : Orders) : Barrier 938 469 [(24,21,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line3265 (part6 u))
    (Further.cons (piece37909 u) (Further.cons (piece37910 u) (Further.cons (piece37912 u) Further.nil))) (by decide +kernel)

theorem piece37926 (u : Orders) : Barrier 938 469 [(24,21,25),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line7750 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37927 (u : Orders) : Barrier 938 469 [(24,21,26),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line7751 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37928 (u : Orders) : Barrier 938 469 [(24,21,134),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line7816 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37931 (u : Orders) : Barrier 938 469 [(22,4,22),(23,21,138),(24,21,137),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7819 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37930 (u : Orders) : Barrier 938 469 [(23,21,138),(24,21,137),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7818 (part13 u))
    (Further.cons (piece37931 u) Further.nil) (by decide +kernel)

theorem piece37929 (u : Orders) : Barrier 938 469 [(24,21,137),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line7817 (part13 u))
    (Further.cons (piece37930 u) Further.nil) (by decide +kernel)

theorem piece37932 (u : Orders) : Barrier 938 469 [(24,21,139),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line7820 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37934 (u : Orders) : Barrier 938 469 [(23,21,141),(24,21,140),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7821 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37933 (u : Orders) : Barrier 938 469 [(24,21,140),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5386 (part9 u))
    (Further.cons (piece37934 u) Further.nil) (by decide +kernel)

theorem piece37939 (u : Orders) : Barrier 938 469 [(21,26,23),(22,4,22),(24,21,141),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line7146 (part12 u))
    Further.nil (by decide +kernel)

theorem piece37938 (u : Orders) : Barrier 938 469 [(22,4,22),(24,21,141),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7145 (part12 u))
    (Further.cons (piece37939 u) Further.nil) (by decide +kernel)

theorem piece37937 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,141),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7822 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37936 (u : Orders) : Barrier 938 469 [(22,4,0),(24,21,141),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7145 (part12 u))
    Further.nil (by decide +kernel)

theorem piece37935 (u : Orders) : Barrier 938 469 [(24,21,141),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5418 (part9 u))
    (Further.cons (piece37936 u) (Further.cons (piece37937 u) (Further.cons (piece37938 u) Further.nil))) (by decide +kernel)

theorem piece37964 (u : Orders) : Barrier 938 469 [(19,0,26),(23,24,24),(24,22,0),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5401 (part9 u)) (line6085 (part10 u))
    Further.nil (by decide +kernel)

theorem piece37963 (u : Orders) : Barrier 938 469 [(18,4,4),(19,0,25),(23,24,24),(24,22,0),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7746 (part13 u)) (line7737 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37962 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,22,0),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5401 (part9 u)) (line7735 (part13 u))
    (Further.cons (piece37963 u) Further.nil) (by decide +kernel)

theorem piece37961 (u : Orders) : Barrier 938 469 [(23,24,24),(24,22,0),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line3267 (part6 u))
    (Further.cons (piece37962 u) (Further.cons (piece37964 u) Further.nil)) (by decide +kernel)

theorem piece37960 (u : Orders) : Barrier 938 469 [(23,24,22),(24,22,0),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5396 (part9 u)) (line5396 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37959 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,24),(23,22,141),(24,22,0),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7130 (part12 u))
    Further.nil (by decide +kernel)

theorem piece37958 (u : Orders) : Barrier 938 469 [(21,25,24),(23,22,141),(24,22,0),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7129 (part12 u))
    (Further.cons (piece37959 u) Further.nil) (by decide +kernel)

theorem piece37957 (u : Orders) : Barrier 938 469 [(23,22,141),(24,22,0),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7128 (part12 u))
    (Further.cons (piece37958 u) Further.nil) (by decide +kernel)

theorem piece37956 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,24),(22,25,24),(23,22,140),(24,22,0),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7109 (part12 u))
    Further.nil (by decide +kernel)

theorem piece37955 (u : Orders) : Barrier 938 469 [(21,25,24),(22,25,24),(23,22,140),(24,22,0),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7108 (part12 u))
    (Further.cons (piece37956 u) Further.nil) (by decide +kernel)

theorem piece37954 (u : Orders) : Barrier 938 469 [(22,25,24),(23,22,140),(24,22,0),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line7107 (part12 u))
    (Further.cons (piece37955 u) Further.nil) (by decide +kernel)

theorem piece37953 (u : Orders) : Barrier 938 469 [(23,22,140),(24,22,0),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7106 (part12 u))
    (Further.cons (piece37954 u) Further.nil) (by decide +kernel)

theorem piece37952 (u : Orders) : Barrier 938 469 [(23,22,137),(24,22,0),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7830 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37951 (u : Orders) : Barrier 938 469 [(20,25,27),(21,25,24),(22,25,24),(23,22,4),(24,22,0),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7828 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37950 (u : Orders) : Barrier 938 469 [(19,25,27),(20,25,24),(21,25,24),(22,25,24),(23,22,4),(24,22,0),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7829 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37949 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,24),(22,25,24),(23,22,4),(24,22,0),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7828 (part13 u))
    (Further.cons (piece37950 u) Further.nil) (by decide +kernel)

theorem piece37948 (u : Orders) : Barrier 938 469 [(21,25,24),(22,25,24),(23,22,4),(24,22,0),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7827 (part13 u))
    (Further.cons (piece37949 u) (Further.cons (piece37951 u) Further.nil)) (by decide +kernel)

theorem piece37947 (u : Orders) : Barrier 938 469 [(22,25,24),(23,22,4),(24,22,0),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line7826 (part13 u))
    (Further.cons (piece37948 u) Further.nil) (by decide +kernel)

theorem piece37946 (u : Orders) : Barrier 938 469 [(23,22,4),(24,22,0),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7728 (part13 u))
    (Further.cons (piece37947 u) Further.nil) (by decide +kernel)

theorem piece37945 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,24),(22,25,24),(23,22,1),(24,22,0),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7825 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37944 (u : Orders) : Barrier 938 469 [(21,25,24),(22,25,24),(23,22,1),(24,22,0),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7824 (part13 u))
    (Further.cons (piece37945 u) Further.nil) (by decide +kernel)

theorem piece37943 (u : Orders) : Barrier 938 469 [(22,25,24),(23,22,1),(24,22,0),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line7823 (part13 u))
    (Further.cons (piece37944 u) Further.nil) (by decide +kernel)

theorem piece37942 (u : Orders) : Barrier 938 469 [(23,22,1),(24,22,0),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7756 (part13 u))
    (Further.cons (piece37943 u) Further.nil) (by decide +kernel)

theorem piece37941 (u : Orders) : Barrier 938 469 [(23,22,0),(24,22,0),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7755 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37940 (u : Orders) : Barrier 938 469 [(24,22,0),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line3260 (part6 u))
    (Further.cons (piece37941 u) (Further.cons (piece37942 u) (Further.cons (piece37946 u) (Further.cons (piece37952 u) (Further.cons (piece37953 u) (Further.cons (piece37957 u) (Further.cons (piece37960 u) (Further.cons (piece37961 u) Further.nil)))))))) (by decide +kernel)

theorem piece37967 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,2),(24,22,1),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7831 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37966 (u : Orders) : Barrier 938 469 [(23,22,2),(24,22,1),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7758 (part13 u))
    (Further.cons (piece37967 u) Further.nil) (by decide +kernel)

theorem piece37965 (u : Orders) : Barrier 938 469 [(24,22,1),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7757 (part13 u))
    (Further.cons (piece37966 u) Further.nil) (by decide +kernel)

theorem piece37980 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(21,25,26),(23,22,3),(24,22,2),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7839 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37979 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,26),(23,22,3),(24,22,2),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7838 (part13 u))
    (Further.cons (piece37980 u) Further.nil) (by decide +kernel)

theorem piece37978 (u : Orders) : Barrier 938 469 [(21,25,26),(23,22,3),(24,22,2),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7837 (part13 u))
    (Further.cons (piece37979 u) Further.nil) (by decide +kernel)

theorem piece37977 (u : Orders) : Barrier 938 469 [(23,22,3),(24,22,2),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7836 (part13 u))
    (Further.cons (piece37978 u) Further.nil) (by decide +kernel)

theorem piece37976 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(21,25,26),(23,22,2),(24,22,2),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7834 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37975 (u : Orders) : Barrier 938 469 [(19,25,25),(20,25,26),(21,25,26),(23,22,2),(24,22,2),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7834 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37974 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,26),(23,22,2),(24,22,2),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7835 (part13 u))
    (Further.cons (piece37975 u) (Further.cons (piece37976 u) Further.nil)) (by decide +kernel)

theorem piece37973 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,26),(23,22,2),(24,22,2),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7834 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37972 (u : Orders) : Barrier 938 469 [(21,25,26),(23,22,2),(24,22,2),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7833 (part13 u))
    (Further.cons (piece37973 u) (Further.cons (piece37974 u) Further.nil)) (by decide +kernel)

theorem piece37971 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,2),(24,22,2),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7834 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37970 (u : Orders) : Barrier 938 469 [(21,25,4),(23,22,2),(24,22,2),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7833 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37969 (u : Orders) : Barrier 938 469 [(23,22,2),(24,22,2),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7832 (part13 u))
    (Further.cons (piece37970 u) (Further.cons (piece37971 u) (Further.cons (piece37972 u) Further.nil))) (by decide +kernel)

theorem piece37968 (u : Orders) : Barrier 938 469 [(24,22,2),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7729 (part13 u))
    (Further.cons (piece37969 u) (Further.cons (piece37977 u) Further.nil)) (by decide +kernel)

theorem piece37986 (u : Orders) : Barrier 938 469 [(22,25,4),(24,22,3),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line7762 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37985 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,26),(22,22,4),(24,22,3),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7841 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37984 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,4),(24,22,3),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7840 (part13 u))
    (Further.cons (piece37985 u) Further.nil) (by decide +kernel)

theorem piece37983 (u : Orders) : Barrier 938 469 [(22,22,4),(24,22,3),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7762 (part13 u))
    (Further.cons (piece37984 u) Further.nil) (by decide +kernel)

theorem piece37982 (u : Orders) : Barrier 938 469 [(22,0,4),(24,22,3),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7762 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37981 (u : Orders) : Barrier 938 469 [(24,22,3),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7761 (part13 u))
    (Further.cons (piece37982 u) (Further.cons (piece37983 u) (Further.cons (piece37986 u) Further.nil))) (by decide +kernel)

theorem piece38002 (u : Orders) : Barrier 938 469 [(22,22,4),(23,22,16),(24,22,4),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7851 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38001 (u : Orders) : Barrier 938 469 [(23,22,16),(24,22,4),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7850 (part13 u))
    (Further.cons (piece38002 u) Further.nil) (by decide +kernel)

theorem piece38000 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,8),(24,22,4),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line7765 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37999 (u : Orders) : Barrier 938 469 [(22,22,4),(23,22,8),(24,22,4),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7765 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37998 (u : Orders) : Barrier 938 469 [(23,22,8),(24,22,4),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7764 (part13 u))
    (Further.cons (piece37999 u) (Further.cons (piece38000 u) Further.nil)) (by decide +kernel)

theorem piece37997 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,5),(24,22,4),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7849 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37996 (u : Orders) : Barrier 938 469 [(23,22,5),(24,22,4),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7848 (part13 u))
    (Further.cons (piece37997 u) Further.nil) (by decide +kernel)

theorem piece37995 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,26),(23,22,3),(24,22,4),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7847 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37994 (u : Orders) : Barrier 938 469 [(21,25,26),(23,22,3),(24,22,4),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7846 (part13 u))
    (Further.cons (piece37995 u) Further.nil) (by decide +kernel)

theorem piece37993 (u : Orders) : Barrier 938 469 [(23,22,3),(24,22,4),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7845 (part13 u))
    (Further.cons (piece37994 u) Further.nil) (by decide +kernel)

theorem piece37992 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,2),(24,22,4),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7844 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37991 (u : Orders) : Barrier 938 469 [(23,22,2),(24,22,4),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7078 (part12 u))
    (Further.cons (piece37992 u) Further.nil) (by decide +kernel)

theorem piece37990 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(23,22,0),(24,22,4),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7843 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37989 (u : Orders) : Barrier 938 469 [(22,25,23),(23,22,0),(24,22,4),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line7842 (part13 u))
    (Further.cons (piece37990 u) Further.nil) (by decide +kernel)

theorem piece37988 (u : Orders) : Barrier 938 469 [(23,22,0),(24,22,4),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7730 (part13 u))
    (Further.cons (piece37989 u) Further.nil) (by decide +kernel)

theorem piece37987 (u : Orders) : Barrier 938 469 [(24,22,4),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5412 (part9 u))
    (Further.cons (piece37988 u) (Further.cons (piece37991 u) (Further.cons (piece37993 u) (Further.cons (piece37996 u) (Further.cons (piece37998 u) (Further.cons (piece38001 u) Further.nil)))))) (by decide +kernel)

theorem piece38003 (u : Orders) : Barrier 938 469 [(24,22,5),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7852 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38004 (u : Orders) : Barrier 938 469 [(24,22,6),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7853 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38005 (u : Orders) : Barrier 938 469 [(24,22,7),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7854 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38021 (u : Orders) : Barrier 938 469 [(20,25,12),(21,25,9),(22,25,8),(23,22,9),(24,22,8),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7860 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38020 (u : Orders) : Barrier 938 469 [(21,25,9),(22,25,8),(23,22,9),(24,22,8),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7859 (part13 u))
    (Further.cons (piece38021 u) Further.nil) (by decide +kernel)

theorem piece38019 (u : Orders) : Barrier 938 469 [(22,25,8),(23,22,9),(24,22,8),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line7858 (part13 u))
    (Further.cons (piece38020 u) Further.nil) (by decide +kernel)

theorem piece38018 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,9),(24,22,8),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line7769 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38017 (u : Orders) : Barrier 938 469 [(20,25,12),(21,25,9),(22,22,8),(23,22,9),(24,22,8),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7860 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38016 (u : Orders) : Barrier 938 469 [(21,25,9),(22,22,8),(23,22,9),(24,22,8),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7859 (part13 u))
    (Further.cons (piece38017 u) Further.nil) (by decide +kernel)

theorem piece38015 (u : Orders) : Barrier 938 469 [(22,22,8),(23,22,9),(24,22,8),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7858 (part13 u))
    (Further.cons (piece38016 u) Further.nil) (by decide +kernel)

theorem piece38014 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(21,25,26),(22,22,4),(23,22,9),(24,22,8),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7857 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38013 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,26),(22,22,4),(23,22,9),(24,22,8),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7856 (part13 u))
    (Further.cons (piece38014 u) Further.nil) (by decide +kernel)

theorem piece38012 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,4),(23,22,9),(24,22,8),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7855 (part13 u))
    (Further.cons (piece38013 u) Further.nil) (by decide +kernel)

theorem piece38011 (u : Orders) : Barrier 938 469 [(22,22,4),(23,22,9),(24,22,8),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7769 (part13 u))
    (Further.cons (piece38012 u) Further.nil) (by decide +kernel)

theorem piece38010 (u : Orders) : Barrier 938 469 [(21,4,26),(22,0,4),(23,22,9),(24,22,8),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7855 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38009 (u : Orders) : Barrier 938 469 [(22,0,4),(23,22,9),(24,22,8),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7769 (part13 u))
    (Further.cons (piece38010 u) Further.nil) (by decide +kernel)

theorem piece38008 (u : Orders) : Barrier 938 469 [(23,22,9),(24,22,8),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7768 (part13 u))
    (Further.cons (piece38009 u) (Further.cons (piece38011 u) (Further.cons (piece38015 u) (Further.cons (piece38018 u) (Further.cons (piece38019 u) Further.nil))))) (by decide +kernel)

theorem piece38007 (u : Orders) : Barrier 938 469 [(23,22,0),(24,22,8),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7767 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38006 (u : Orders) : Barrier 938 469 [(24,22,8),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7766 (part13 u))
    (Further.cons (piece38007 u) (Further.cons (piece38008 u) Further.nil)) (by decide +kernel)

theorem piece38047 (u : Orders) : Barrier 938 469 [(23,24,23),(24,22,12),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5396 (part9 u)) (line7752 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38046 (u : Orders) : Barrier 938 469 [(23,24,0),(24,22,12),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5396 (part9 u)) (line7752 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38045 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(23,22,23),(24,22,12),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7867 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38044 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,12),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7754 (part13 u))
    (Further.cons (piece38045 u) Further.nil) (by decide +kernel)

theorem piece38043 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,12),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7752 (part13 u))
    (Further.cons (piece38044 u) Further.nil) (by decide +kernel)

theorem piece38042 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,22),(24,22,12),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7864 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38041 (u : Orders) : Barrier 938 469 [(23,22,22),(24,22,12),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7866 (part13 u))
    (Further.cons (piece38042 u) Further.nil) (by decide +kernel)

theorem piece38040 (u : Orders) : Barrier 938 469 [(22,25,8),(23,22,21),(24,22,12),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line7865 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38039 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(23,22,21),(24,22,12),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7864 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38038 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,21),(24,22,12),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line7774 (part13 u))
    (Further.cons (piece38039 u) Further.nil) (by decide +kernel)

theorem piece38037 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,22),(23,22,21),(24,22,12),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7864 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38036 (u : Orders) : Barrier 938 469 [(22,22,22),(23,22,21),(24,22,12),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7774 (part13 u))
    (Further.cons (piece38037 u) Further.nil) (by decide +kernel)

theorem piece38035 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,22),(23,22,21),(24,22,12),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7864 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38034 (u : Orders) : Barrier 938 469 [(22,0,22),(23,22,21),(24,22,12),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7774 (part13 u))
    (Further.cons (piece38035 u) Further.nil) (by decide +kernel)

theorem piece38033 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,12),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7114 (part12 u))
    (Further.cons (piece38034 u) (Further.cons (piece38036 u) (Further.cons (piece38038 u) (Further.cons (piece38040 u) Further.nil)))) (by decide +kernel)

theorem piece38032 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,16),(24,22,12),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line7773 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38031 (u : Orders) : Barrier 938 469 [(22,22,4),(23,22,16),(24,22,12),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7773 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38030 (u : Orders) : Barrier 938 469 [(23,22,16),(24,22,12),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7772 (part13 u))
    (Further.cons (piece38031 u) (Further.cons (piece38032 u) Further.nil)) (by decide +kernel)

theorem piece38029 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,13),(24,22,12),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line7771 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38028 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,4),(23,22,13),(24,22,12),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7863 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38027 (u : Orders) : Barrier 938 469 [(22,22,4),(23,22,13),(24,22,12),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7771 (part13 u))
    (Further.cons (piece38028 u) Further.nil) (by decide +kernel)

theorem piece38026 (u : Orders) : Barrier 938 469 [(23,22,13),(24,22,12),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7770 (part13 u))
    (Further.cons (piece38027 u) (Further.cons (piece38029 u) Further.nil)) (by decide +kernel)

theorem piece38025 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,8),(24,22,12),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line7862 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38024 (u : Orders) : Barrier 938 469 [(23,22,8),(24,22,12),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7861 (part13 u))
    (Further.cons (piece38025 u) Further.nil) (by decide +kernel)

theorem piece38023 (u : Orders) : Barrier 938 469 [(23,22,0),(24,22,12),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7752 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38022 (u : Orders) : Barrier 938 469 [(24,22,12),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5413 (part9 u))
    (Further.append
      (Further.cons (piece38023 u) (Further.cons (piece38024 u) (Further.cons (piece38026 u) (Further.cons (piece38030 u) Further.nil))))
      (Further.cons (piece38033 u) (Further.cons (piece38041 u) (Further.cons (piece38043 u) (Further.cons (piece38046 u) (Further.cons (piece38047 u) Further.nil)))))) (by decide +kernel)

theorem piece38060 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,22),(24,22,16),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7138 (part12 u))
    Further.nil (by decide +kernel)

theorem piece38059 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,19),(23,22,22),(24,22,16),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7138 (part12 u))
    Further.nil (by decide +kernel)

theorem piece38058 (u : Orders) : Barrier 938 469 [(21,25,19),(23,22,22),(24,22,16),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7165 (part12 u))
    (Further.cons (piece38059 u) Further.nil) (by decide +kernel)

theorem piece38057 (u : Orders) : Barrier 938 469 [(21,25,4),(23,22,22),(24,22,16),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7083 (part12 u))
    Further.nil (by decide +kernel)

theorem piece38056 (u : Orders) : Barrier 938 469 [(21,4,25),(23,22,22),(24,22,16),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7083 (part12 u))
    Further.nil (by decide +kernel)

theorem piece38055 (u : Orders) : Barrier 938 469 [(21,4,4),(23,22,22),(24,22,16),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7083 (part12 u))
    Further.nil (by decide +kernel)

theorem piece38054 (u : Orders) : Barrier 938 469 [(23,22,22),(24,22,16),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7868 (part13 u))
    (Further.cons (piece38055 u) (Further.cons (piece38056 u) (Further.cons (piece38057 u) (Further.cons (piece38058 u) (Further.cons (piece38060 u) Further.nil))))) (by decide +kernel)

theorem piece38053 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,4),(23,22,21),(24,22,16),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6582 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38052 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,21),(24,22,16),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line7776 (part13 u))
    (Further.cons (piece38053 u) Further.nil) (by decide +kernel)

theorem piece38051 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,16),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7116 (part12 u))
    (Further.cons (piece38052 u) Further.nil) (by decide +kernel)

theorem piece38050 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,17),(24,22,16),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line7573 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38049 (u : Orders) : Barrier 938 469 [(23,22,17),(24,22,16),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7572 (part13 u))
    (Further.cons (piece38050 u) Further.nil) (by decide +kernel)

theorem piece38048 (u : Orders) : Barrier 938 469 [(24,22,16),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7775 (part13 u))
    (Further.cons (piece38049 u) (Further.cons (piece38051 u) (Further.cons (piece38054 u) Further.nil))) (by decide +kernel)

theorem piece38068 (u : Orders) : Barrier 938 469 [(22,25,25),(24,22,18),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7601 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38067 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,25),(24,22,18),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7601 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38066 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,25),(24,22,18),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7778 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38065 (u : Orders) : Barrier 938 469 [(22,22,25),(24,22,18),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7600 (part13 u))
    (Further.cons (piece38066 u) (Further.cons (piece38067 u) Further.nil)) (by decide +kernel)

theorem piece38064 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,25),(24,22,18),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7778 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38063 (u : Orders) : Barrier 938 469 [(21,4,4),(22,0,25),(24,22,18),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7778 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38062 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,18),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7600 (part13 u))
    (Further.cons (piece38063 u) (Further.cons (piece38064 u) Further.nil)) (by decide +kernel)

theorem piece38061 (u : Orders) : Barrier 938 469 [(24,22,18),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7599 (part13 u))
    (Further.cons (piece38062 u) (Further.cons (piece38065 u) (Further.cons (piece38068 u) Further.nil))) (by decide +kernel)

theorem piece38085 (u : Orders) : Barrier 938 469 [(23,22,24),(24,22,19),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7873 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38084 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,19),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7872 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38083 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,19),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7871 (part13 u))
    (Further.cons (piece38084 u) Further.nil) (by decide +kernel)

theorem piece38082 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,22),(24,22,19),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7535 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38081 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,22),(23,22,22),(24,22,19),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7535 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38080 (u : Orders) : Barrier 938 469 [(21,25,22),(23,22,22),(24,22,19),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5025 (part9 u))
    (Further.cons (piece38081 u) Further.nil) (by decide +kernel)

theorem piece38079 (u : Orders) : Barrier 938 469 [(21,25,4),(23,22,22),(24,22,19),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7534 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38078 (u : Orders) : Barrier 938 469 [(21,4,25),(23,22,22),(24,22,19),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7534 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38077 (u : Orders) : Barrier 938 469 [(21,4,4),(23,22,22),(24,22,19),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7534 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38076 (u : Orders) : Barrier 938 469 [(23,22,22),(24,22,19),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5595 (part10 u))
    (Further.cons (piece38077 u) (Further.cons (piece38078 u) (Further.cons (piece38079 u) (Further.cons (piece38080 u) (Further.cons (piece38082 u) Further.nil))))) (by decide +kernel)

theorem piece38075 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(21,25,26),(23,22,21),(24,22,19),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7870 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38074 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,26),(23,22,21),(24,22,19),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7869 (part13 u))
    (Further.cons (piece38075 u) Further.nil) (by decide +kernel)

theorem piece38073 (u : Orders) : Barrier 938 469 [(21,25,26),(23,22,21),(24,22,19),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6595 (part11 u))
    (Further.cons (piece38074 u) Further.nil) (by decide +kernel)

theorem piece38072 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,21),(24,22,19),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7536 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38071 (u : Orders) : Barrier 938 469 [(21,4,26),(23,22,21),(24,22,19),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6595 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38070 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,19),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6594 (part11 u))
    (Further.cons (piece38071 u) (Further.cons (piece38072 u) (Further.cons (piece38073 u) Further.nil))) (by decide +kernel)

theorem piece38069 (u : Orders) : Barrier 938 469 [(24,22,19),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4606 (part8 u))
    (Further.cons (piece38070 u) (Further.cons (piece38076 u) (Further.cons (piece38083 u) (Further.cons (piece38085 u) Further.nil)))) (by decide +kernel)

theorem piece38117 (u : Orders) : Barrier 938 469 [(21,25,141),(23,22,22),(24,22,20),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7883 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38116 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,137),(23,22,22),(24,22,20),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7882 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38115 (u : Orders) : Barrier 938 469 [(21,25,137),(23,22,22),(24,22,20),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7881 (part13 u))
    (Further.cons (piece38116 u) Further.nil) (by decide +kernel)

theorem piece38114 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,22),(24,22,20),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38113 (u : Orders) : Barrier 938 469 [(21,25,12),(23,22,22),(24,22,20),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7880 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38112 (u : Orders) : Barrier 938 469 [(21,25,8),(23,22,22),(24,22,20),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7879 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38111 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,4),(23,22,22),(24,22,20),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38110 (u : Orders) : Barrier 938 469 [(21,25,4),(23,22,22),(24,22,20),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6521 (part11 u))
    (Further.cons (piece38111 u) Further.nil) (by decide +kernel)

theorem piece38109 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,22),(24,22,20),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece38108 (u : Orders) : Barrier 938 469 [(21,4,25),(23,22,22),(24,22,20),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6521 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38107 (u : Orders) : Barrier 938 469 [(21,4,8),(23,22,22),(24,22,20),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7879 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38106 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,4),(23,22,22),(24,22,20),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38105 (u : Orders) : Barrier 938 469 [(21,4,4),(23,22,22),(24,22,20),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6521 (part11 u))
    (Further.cons (piece38106 u) Further.nil) (by decide +kernel)

theorem piece38104 (u : Orders) : Barrier 938 469 [(21,4,0),(23,22,22),(24,22,20),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece38103 (u : Orders) : Barrier 938 469 [(23,22,22),(24,22,20),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6520 (part11 u))
    (Further.append
      (Further.cons (piece38104 u) (Further.cons (piece38105 u) (Further.cons (piece38107 u) (Further.cons (piece38108 u) (Further.cons (piece38109 u) Further.nil)))))
      (Further.cons (piece38110 u) (Further.cons (piece38112 u) (Further.cons (piece38113 u) (Further.cons (piece38114 u) (Further.cons (piece38115 u) (Further.cons (piece38117 u) Further.nil))))))) (by decide +kernel)

theorem piece38102 (u : Orders) : Barrier 938 469 [(21,25,140),(22,25,140),(23,22,21),(24,22,20),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7878 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38101 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,140),(23,22,21),(24,22,20),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7878 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38100 (u : Orders) : Barrier 938 469 [(22,25,140),(23,22,21),(24,22,20),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6573 (part11 u))
    (Further.cons (piece38101 u) (Further.cons (piece38102 u) Further.nil)) (by decide +kernel)

theorem piece38099 (u : Orders) : Barrier 938 469 [(22,25,136),(23,22,21),(24,22,20),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line7877 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38098 (u : Orders) : Barrier 938 469 [(22,25,22),(23,22,21),(24,22,20),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38097 (u : Orders) : Barrier 938 469 [(22,25,12),(23,22,21),(24,22,20),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line7876 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38096 (u : Orders) : Barrier 938 469 [(22,25,8),(23,22,21),(24,22,20),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line7875 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38095 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,4),(23,22,21),(24,22,20),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7874 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38094 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,21),(24,22,20),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6562 (part11 u))
    (Further.cons (piece38095 u) Further.nil) (by decide +kernel)

theorem piece38093 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(23,22,21),(24,22,20),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece38092 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,21),(24,22,20),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6519 (part11 u))
    (Further.cons (piece38093 u) Further.nil) (by decide +kernel)

theorem piece38091 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,22),(23,22,21),(24,22,20),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece38090 (u : Orders) : Barrier 938 469 [(22,22,22),(23,22,21),(24,22,20),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6519 (part11 u))
    (Further.cons (piece38091 u) Further.nil) (by decide +kernel)

theorem piece38089 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,22),(23,22,21),(24,22,20),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece38088 (u : Orders) : Barrier 938 469 [(22,0,22),(23,22,21),(24,22,20),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6519 (part11 u))
    (Further.cons (piece38089 u) Further.nil) (by decide +kernel)

theorem piece38087 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,20),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line6518 (part11 u))
    (Further.append
      (Further.cons (piece38088 u) (Further.cons (piece38090 u) (Further.cons (piece38092 u) (Further.cons (piece38094 u) Further.nil))))
      (Further.cons (piece38096 u) (Further.cons (piece38097 u) (Further.cons (piece38098 u) (Further.cons (piece38099 u) (Further.cons (piece38100 u) Further.nil)))))) (by decide +kernel)

theorem piece38086 (u : Orders) : Barrier 938 469 [(24,22,20),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5378 (part9 u))
    (Further.cons (piece38087 u) (Further.cons (piece38103 u) Further.nil)) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
