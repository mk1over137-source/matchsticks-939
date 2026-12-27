-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece158134 (u : Orders) : Barrier 938 469 [(27,18,0),(29,18,141),(31,16,141),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22800 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158133 (u : Orders) : Barrier 938 469 [(29,18,141),(31,16,141),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line22798 (part48 u))
    (Further.cons (piece158134 u) Further.nil) (by decide +kernel)

theorem piece158132 (u : Orders) : Barrier 938 469 [(29,18,18),(31,16,141),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line22803 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158131 (u : Orders) : Barrier 938 469 [(29,18,17),(31,16,141),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line22802 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158130 (u : Orders) : Barrier 938 469 [(26,18,4),(29,18,0),(31,16,141),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22795 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158129 (u : Orders) : Barrier 938 469 [(29,18,0),(31,16,141),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22794 (part48 u))
    (Further.cons (piece158130 u) Further.nil) (by decide +kernel)

theorem piece158128 (u : Orders) : Barrier 938 469 [(26,19,2),(27,19,0),(29,16,141),(31,16,141),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line22801 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158127 (u : Orders) : Barrier 938 469 [(27,19,0),(29,16,141),(31,16,141),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line22799 (part48 u))
    (Further.cons (piece158128 u) Further.nil) (by decide +kernel)

theorem piece158126 (u : Orders) : Barrier 938 469 [(26,18,2),(27,18,0),(29,16,141),(31,16,141),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22800 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158125 (u : Orders) : Barrier 938 469 [(27,18,0),(29,16,141),(31,16,141),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22799 (part48 u))
    (Further.cons (piece158126 u) Further.nil) (by decide +kernel)

theorem piece158124 (u : Orders) : Barrier 938 469 [(29,16,141),(31,16,141),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line22798 (part48 u))
    (Further.cons (piece158125 u) (Further.cons (piece158127 u) Further.nil)) (by decide +kernel)

theorem piece158123 (u : Orders) : Barrier 938 469 [(27,18,4),(29,16,2),(31,16,141),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22797 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158122 (u : Orders) : Barrier 938 469 [(29,16,2),(31,16,141),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line22796 (part48 u))
    (Further.cons (piece158123 u) Further.nil) (by decide +kernel)

theorem piece158121 (u : Orders) : Barrier 938 469 [(27,19,2),(29,16,0),(31,16,141),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line22794 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158120 (u : Orders) : Barrier 938 469 [(26,18,4),(27,18,2),(29,16,0),(31,16,141),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22795 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158119 (u : Orders) : Barrier 938 469 [(27,18,2),(29,16,0),(31,16,141),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22794 (part48 u))
    (Further.cons (piece158120 u) Further.nil) (by decide +kernel)

theorem piece158118 (u : Orders) : Barrier 938 469 [(29,16,0),(31,16,141),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line22793 (part48 u))
    (Further.cons (piece158119 u) (Further.cons (piece158121 u) Further.nil)) (by decide +kernel)

theorem piece158117 (u : Orders) : Barrier 938 469 [(31,16,141),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line21104 (part45 u))
    (Further.cons (piece158118 u) (Further.cons (piece158122 u) (Further.cons (piece158124 u) (Further.cons (piece158129 u) (Further.cons (piece158131 u) (Further.cons (piece158132 u) (Further.cons (piece158133 u) Further.nil))))))) (by decide +kernel)

theorem piece158135 (u : Orders) : Barrier 938 469 [(31,44,1),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line8809 (part15 u)) (line21843 (part46 u))
    Further.nil (by decide +kernel)

theorem piece158136 (u : Orders) : Barrier 938 469 [(31,44,3),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line8809 (part15 u)) (line22804 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158137 (u : Orders) : Barrier 938 469 [(31,44,9),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line8809 (part15 u)) (line22805 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158138 (u : Orders) : Barrier 938 469 [(31,44,17),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line8809 (part15 u)) (line20943 (part45 u))
    Further.nil (by decide +kernel)

theorem piece158139 (u : Orders) : Barrier 938 469 [(31,44,140),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line8809 (part15 u)) (line21103 (part45 u))
    Further.nil (by decide +kernel)

theorem piece158140 (u : Orders) : Barrier 938 469 [(31,44,141),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line8809 (part15 u)) (line20986 (part45 u))
    Further.nil (by decide +kernel)

theorem piece158141 (u : Orders) : Barrier 938 469 [(31,45,17),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line8811 (part15 u)) (line20943 (part45 u))
    Further.nil (by decide +kernel)

theorem piece158142 (u : Orders) : Barrier 938 469 [(31,45,141),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line8811 (part15 u)) (line20986 (part45 u))
    Further.nil (by decide +kernel)

theorem piece158143 (u : Orders) : Barrier 938 469 [(31,127,28),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line8799 (part15 u)) (line22782 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158144 (u : Orders) : Barrier 938 469 [(31,127,29),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line8799 (part15 u)) (line22783 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158145 (u : Orders) : Barrier 938 469 [(31,127,30),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line8799 (part15 u)) (line22784 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158146 (u : Orders) : Barrier 938 469 [(31,127,120),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line8799 (part15 u)) (line22806 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158147 (u : Orders) : Barrier 938 469 [(31,127,128),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line8799 (part15 u)) (line22785 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158148 (u : Orders) : Barrier 938 469 [(31,127,134),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line8799 (part15 u)) (line21102 (part45 u))
    Further.nil (by decide +kernel)

theorem piece158149 (u : Orders) : Barrier 938 469 [(31,128,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line8800 (part15 u)) (line16808 (part37 u))
    Further.nil (by decide +kernel)

theorem piece158150 (u : Orders) : Barrier 938 469 [(31,128,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line8800 (part15 u)) (line16668 (part37 u))
    Further.nil (by decide +kernel)

theorem piece158151 (u : Orders) : Barrier 938 469 [(31,128,28),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line8800 (part15 u)) (line22782 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158152 (u : Orders) : Barrier 938 469 [(31,128,29),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line8800 (part15 u)) (line22783 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158153 (u : Orders) : Barrier 938 469 [(31,128,30),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line8800 (part15 u)) (line22784 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158154 (u : Orders) : Barrier 938 469 [(31,128,120),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line8800 (part15 u)) (line22806 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158155 (u : Orders) : Barrier 938 469 [(31,128,128),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line8800 (part15 u)) (line22785 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158156 (u : Orders) : Barrier 938 469 [(31,128,134),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line8800 (part15 u)) (line21102 (part45 u))
    Further.nil (by decide +kernel)

theorem piece158161 (u : Orders) : Barrier 938 469 [(28,18,0),(30,17,17),(31,135,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22807 (part48 u)) (line22808 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158160 (u : Orders) : Barrier 938 469 [(30,17,17),(31,135,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line8821 (part15 u)) (line20686 (part45 u))
    (Further.cons (piece158161 u) Further.nil) (by decide +kernel)

theorem piece158159 (u : Orders) : Barrier 938 469 [(30,17,2),(31,135,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line8813 (part15 u)) (line20845 (part45 u))
    Further.nil (by decide +kernel)

theorem piece158158 (u : Orders) : Barrier 938 469 [(30,17,0),(31,135,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line8813 (part15 u)) (line20685 (part45 u))
    Further.nil (by decide +kernel)

theorem piece158157 (u : Orders) : Barrier 938 469 [(31,135,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line5426 (part9 u)) (line16808 (part37 u))
    (Further.cons (piece158158 u) (Further.cons (piece158159 u) (Further.cons (piece158160 u) Further.nil))) (by decide +kernel)

theorem piece158166 (u : Orders) : Barrier 938 469 [(28,18,0),(30,17,17),(31,135,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22807 (part48 u)) (line20969 (part45 u))
    Further.nil (by decide +kernel)

theorem piece158165 (u : Orders) : Barrier 938 469 [(30,17,17),(31,135,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line8821 (part15 u)) (line20677 (part45 u))
    (Further.cons (piece158166 u) Further.nil) (by decide +kernel)

theorem piece158164 (u : Orders) : Barrier 938 469 [(30,17,2),(31,135,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line8813 (part15 u)) (line18053 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158163 (u : Orders) : Barrier 938 469 [(30,17,0),(31,135,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line8813 (part15 u)) (line20665 (part45 u))
    Further.nil (by decide +kernel)

theorem piece158162 (u : Orders) : Barrier 938 469 [(31,135,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line5426 (part9 u)) (line16668 (part37 u))
    (Further.cons (piece158163 u) (Further.cons (piece158164 u) (Further.cons (piece158165 u) Further.nil))) (by decide +kernel)

theorem piece158169 (u : Orders) : Barrier 938 469 [(30,17,2),(31,135,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line8813 (part15 u)) (line16669 (part37 u))
    Further.nil (by decide +kernel)

theorem piece158168 (u : Orders) : Barrier 938 469 [(30,17,0),(31,135,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line8813 (part15 u)) (line20666 (part45 u))
    Further.nil (by decide +kernel)

theorem piece158167 (u : Orders) : Barrier 938 469 [(31,135,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line5426 (part9 u)) (line16653 (part36 u))
    (Further.cons (piece158168 u) (Further.cons (piece158169 u) Further.nil)) (by decide +kernel)

theorem piece158171 (u : Orders) : Barrier 938 469 [(30,17,17),(31,135,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line8821 (part15 u)) (line17892 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158170 (u : Orders) : Barrier 938 469 [(31,135,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line5426 (part9 u)) (line16819 (part37 u))
    (Further.cons (piece158171 u) Further.nil) (by decide +kernel)

theorem piece158173 (u : Orders) : Barrier 938 469 [(30,17,17),(31,135,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line8821 (part15 u)) (line16821 (part37 u))
    Further.nil (by decide +kernel)

theorem piece158172 (u : Orders) : Barrier 938 469 [(31,135,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line5426 (part9 u)) (line20874 (part45 u))
    (Further.cons (piece158173 u) Further.nil) (by decide +kernel)

theorem piece158174 (u : Orders) : Barrier 938 469 [(31,135,17),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line5426 (part9 u)) (line20943 (part45 u))
    Further.nil (by decide +kernel)

theorem piece158175 (u : Orders) : Barrier 938 469 [(31,135,28),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line5426 (part9 u)) (line22782 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158177 (u : Orders) : Barrier 938 469 [(30,17,0),(31,135,29),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line8813 (part15 u)) (line22809 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158176 (u : Orders) : Barrier 938 469 [(31,135,29),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line5426 (part9 u)) (line22783 (part48 u))
    (Further.cons (piece158177 u) Further.nil) (by decide +kernel)

theorem piece158178 (u : Orders) : Barrier 938 469 [(31,135,30),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line5426 (part9 u)) (line22784 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158180 (u : Orders) : Barrier 938 469 [(30,17,0),(31,135,117),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line8813 (part15 u)) (line22811 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158179 (u : Orders) : Barrier 938 469 [(31,135,117),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line5426 (part9 u)) (line22810 (part48 u))
    (Further.cons (piece158180 u) Further.nil) (by decide +kernel)

theorem piece158181 (u : Orders) : Barrier 938 469 [(31,135,119),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line5426 (part9 u)) (line22812 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158182 (u : Orders) : Barrier 938 469 [(31,135,120),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line5426 (part9 u)) (line22806 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158184 (u : Orders) : Barrier 938 469 [(30,17,0),(31,135,128),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line8813 (part15 u)) (line22813 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158183 (u : Orders) : Barrier 938 469 [(31,135,128),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line5426 (part9 u)) (line22785 (part48 u))
    (Further.cons (piece158184 u) Further.nil) (by decide +kernel)

theorem piece158186 (u : Orders) : Barrier 938 469 [(30,17,17),(31,135,134),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line8821 (part15 u)) (line22814 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158185 (u : Orders) : Barrier 938 469 [(31,135,134),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line5426 (part9 u)) (line21102 (part45 u))
    (Further.cons (piece158186 u) Further.nil) (by decide +kernel)

theorem piece158187 (u : Orders) : Barrier 938 469 [(31,135,141),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line5426 (part9 u)) (line20986 (part45 u))
    Further.nil (by decide +kernel)

theorem piece158188 (u : Orders) : Barrier 938 469 [(35,12,11),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line20795 (part45 u))
    Further.nil (by decide +kernel)

theorem piece158189 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line20875 (part45 u))
    Further.nil (by decide +kernel)

theorem piece158190 (u : Orders) : Barrier 938 469 [(35,141,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line4308 (part8 u)) (line16807 (part37 u))
    Further.nil (by decide +kernel)

theorem piece158191 (u : Orders) : Barrier 938 469 [(35,141,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line4308 (part8 u)) (line16650 (part36 u))
    Further.nil (by decide +kernel)

theorem piece158217 (u : Orders) : Barrier 938 469 [(36,11,0),(38,8,1),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1161 (part2 u)) (line20797 (part45 u))
    Further.nil (by decide +kernel)

theorem piece158216 (u : Orders) : Barrier 938 469 [(35,12,4),(36,8,4),(38,8,1),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line22823 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158215 (u : Orders) : Barrier 938 469 [(36,8,4),(38,8,1),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line22822 (part48 u))
    (Further.cons (piece158216 u) Further.nil) (by decide +kernel)

theorem piece158214 (u : Orders) : Barrier 938 469 [(35,12,4),(36,8,3),(38,8,1),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line20800 (part45 u))
    Further.nil (by decide +kernel)

theorem piece158213 (u : Orders) : Barrier 938 469 [(35,8,4),(36,8,3),(38,8,1),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line20800 (part45 u))
    Further.nil (by decide +kernel)

theorem piece158212 (u : Orders) : Barrier 938 469 [(36,8,3),(38,8,1),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line22821 (part48 u))
    (Further.cons (piece158213 u) (Further.cons (piece158214 u) Further.nil)) (by decide +kernel)

theorem piece158211 (u : Orders) : Barrier 938 469 [(28,19,0),(31,16,0),(34,12,4),(35,12,4),(36,8,2),(38,8,1),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line21022 (part45 u))
    Further.nil (by decide +kernel)

theorem piece158210 (u : Orders) : Barrier 938 469 [(27,18,1),(28,18,0),(31,16,0),(34,12,4),(35,12,4),(36,8,2),(38,8,1),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21022 (part45 u))
    Further.nil (by decide +kernel)

theorem piece158209 (u : Orders) : Barrier 938 469 [(28,18,0),(31,16,0),(34,12,4),(35,12,4),(36,8,2),(38,8,1),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line21024 (part45 u))
    (Further.cons (piece158210 u) Further.nil) (by decide +kernel)

theorem piece158208 (u : Orders) : Barrier 938 469 [(27,18,4),(28,16,0),(31,16,0),(34,12,4),(35,12,4),(36,8,2),(38,8,1),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line21550 (part46 u))
    Further.nil (by decide +kernel)

theorem piece158207 (u : Orders) : Barrier 938 469 [(28,16,0),(31,16,0),(34,12,4),(35,12,4),(36,8,2),(38,8,1),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line21024 (part45 u))
    (Further.cons (piece158208 u) Further.nil) (by decide +kernel)

theorem piece158206 (u : Orders) : Barrier 938 469 [(31,16,0),(34,12,4),(35,12,4),(36,8,2),(38,8,1),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line21021 (part45 u))
    (Further.cons (piece158207 u) (Further.cons (piece158209 u) (Further.cons (piece158211 u) Further.nil))) (by decide +kernel)

theorem piece158205 (u : Orders) : Barrier 938 469 [(34,12,4),(35,12,4),(36,8,2),(38,8,1),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line22820 (part48 u))
    (Further.cons (piece158206 u) Further.nil) (by decide +kernel)

theorem piece158204 (u : Orders) : Barrier 938 469 [(35,12,4),(36,8,2),(38,8,1),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line22819 (part48 u))
    (Further.cons (piece158205 u) Further.nil) (by decide +kernel)

theorem piece158203 (u : Orders) : Barrier 938 469 [(35,8,4),(36,8,2),(38,8,1),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line22819 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158202 (u : Orders) : Barrier 938 469 [(36,8,2),(38,8,1),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line22818 (part48 u))
    (Further.cons (piece158203 u) (Further.cons (piece158204 u) Further.nil)) (by decide +kernel)

theorem piece158201 (u : Orders) : Barrier 938 469 [(35,12,4),(36,8,1),(38,8,1),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line22817 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158200 (u : Orders) : Barrier 938 469 [(36,8,1),(38,8,1),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line22816 (part48 u))
    (Further.cons (piece158201 u) Further.nil) (by decide +kernel)

theorem piece158199 (u : Orders) : Barrier 938 469 [(34,12,2),(35,12,4),(36,8,0),(38,8,1),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line20799 (part45 u))
    Further.nil (by decide +kernel)

theorem piece158198 (u : Orders) : Barrier 938 469 [(35,12,4),(36,8,0),(38,8,1),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line22815 (part48 u))
    (Further.cons (piece158199 u) Further.nil) (by decide +kernel)

theorem piece158197 (u : Orders) : Barrier 938 469 [(34,12,2),(35,12,1),(36,8,0),(38,8,1),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line20797 (part45 u))
    Further.nil (by decide +kernel)

theorem piece158196 (u : Orders) : Barrier 938 469 [(35,12,1),(36,8,0),(38,8,1),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line22815 (part48 u))
    (Further.cons (piece158197 u) Further.nil) (by decide +kernel)

theorem piece158195 (u : Orders) : Barrier 938 469 [(35,8,4),(36,8,0),(38,8,1),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line22815 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158194 (u : Orders) : Barrier 938 469 [(35,8,1),(36,8,0),(38,8,1),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line22815 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158193 (u : Orders) : Barrier 938 469 [(36,8,0),(38,8,1),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line20796 (part45 u))
    (Further.cons (piece158194 u) (Further.cons (piece158195 u) (Further.cons (piece158196 u) (Further.cons (piece158198 u) Further.nil)))) (by decide +kernel)

theorem piece158192 (u : Orders) : Barrier 938 469 [(38,8,1),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line15864 (part32 u))
    (Further.cons (piece158193 u) (Further.cons (piece158200 u) (Further.cons (piece158202 u) (Further.cons (piece158212 u) (Further.cons (piece158215 u) (Further.cons (piece158217 u) Further.nil)))))) (by decide +kernel)

theorem piece158518 (u : Orders) : Barrier 938 469 [(35,12,5),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line17584 (part39 u))
    Further.nil (by decide +kernel)

theorem piece158517 (u : Orders) : Barrier 938 469 [(27,18,20),(28,18,18),(30,15,17),(32,15,15),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line17826 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158516 (u : Orders) : Barrier 938 469 [(28,18,18),(30,15,17),(32,15,15),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line17825 (part40 u))
    (Further.cons (piece158517 u) Further.nil) (by decide +kernel)

theorem piece158515 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,15),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line17818 (part40 u))
    (Further.cons (piece158516 u) Further.nil) (by decide +kernel)

theorem piece158514 (u : Orders) : Barrier 938 469 [(32,15,15),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line17815 (part40 u))
    (Further.cons (piece158515 u) Further.nil) (by decide +kernel)

theorem piece158513 (u : Orders) : Barrier 938 469 [(32,15,8),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line17807 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158512 (u : Orders) : Barrier 938 469 [(28,19,6),(31,15,2),(32,15,2),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4030 (part7 u)) (line17798 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158511 (u : Orders) : Barrier 938 469 [(28,18,6),(31,15,2),(32,15,2),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line17798 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158510 (u : Orders) : Barrier 938 469 [(31,15,2),(32,15,2),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line17693 (part40 u))
    (Further.cons (piece158511 u) (Further.cons (piece158512 u) Further.nil)) (by decide +kernel)

theorem piece158509 (u : Orders) : Barrier 938 469 [(32,15,2),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1211 (part2 u)) (line17692 (part40 u))
    (Further.cons (piece158510 u) Further.nil) (by decide +kernel)

theorem piece158508 (u : Orders) : Barrier 938 469 [(28,19,4),(31,15,4),(32,15,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line17790 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158507 (u : Orders) : Barrier 938 469 [(28,18,4),(31,15,4),(32,15,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line17790 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158506 (u : Orders) : Barrier 938 469 [(31,15,4),(32,15,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line17789 (part40 u))
    (Further.cons (piece158507 u) (Further.cons (piece158508 u) Further.nil)) (by decide +kernel)

theorem piece158505 (u : Orders) : Barrier 938 469 [(24,0,22),(25,19,2),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line17773 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158504 (u : Orders) : Barrier 938 469 [(25,19,2),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line17772 (part40 u))
    (Further.cons (piece158505 u) Further.nil) (by decide +kernel)

theorem piece158503 (u : Orders) : Barrier 938 469 [(27,19,6),(28,19,4),(31,15,2),(32,15,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4220 (part7 u)) (line17640 (part40 u))
    (Further.cons (piece158504 u) Further.nil) (by decide +kernel)

theorem piece158502 (u : Orders) : Barrier 938 469 [(28,19,4),(31,15,2),(32,15,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line17639 (part40 u))
    (Further.cons (piece158503 u) Further.nil) (by decide +kernel)

theorem piece158501 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,22),(27,18,6),(28,18,4),(31,15,2),(32,15,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line17781 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158500 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(25,0,22),(27,18,6),(28,18,4),(31,15,2),(32,15,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4780 (part8 u)) (line17780 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158499 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(27,18,6),(28,18,4),(31,15,2),(32,15,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line17641 (part40 u))
    (Further.cons (piece158500 u) Further.nil) (by decide +kernel)

theorem piece158498 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,6),(28,18,4),(31,15,2),(32,15,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line17779 (part40 u))
    (Further.cons (piece158499 u) (Further.cons (piece158501 u) Further.nil)) (by decide +kernel)

theorem piece158497 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,21),(27,18,6),(28,18,4),(31,15,2),(32,15,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line17778 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158496 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,6),(28,18,4),(31,15,2),(32,15,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line17777 (part40 u))
    (Further.cons (piece158497 u) Further.nil) (by decide +kernel)

theorem piece158495 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,2),(27,18,6),(28,18,4),(31,15,2),(32,15,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line17773 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158494 (u : Orders) : Barrier 938 469 [(25,0,2),(27,18,6),(28,18,4),(31,15,2),(32,15,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line17772 (part40 u))
    (Further.cons (piece158495 u) Further.nil) (by decide +kernel)

theorem piece158493 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,0),(27,18,6),(28,18,4),(31,15,2),(32,15,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line17776 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158492 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,6),(28,18,4),(31,15,2),(32,15,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line17775 (part40 u))
    (Further.cons (piece158493 u) Further.nil) (by decide +kernel)

theorem piece158491 (u : Orders) : Barrier 938 469 [(27,18,6),(28,18,4),(31,15,2),(32,15,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line17640 (part40 u))
    (Further.cons (piece158492 u) (Further.cons (piece158494 u) (Further.cons (piece158496 u) (Further.cons (piece158498 u) Further.nil)))) (by decide +kernel)

theorem piece158490 (u : Orders) : Barrier 938 469 [(28,18,4),(31,15,2),(32,15,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line17639 (part40 u))
    (Further.cons (piece158491 u) Further.nil) (by decide +kernel)

theorem piece158489 (u : Orders) : Barrier 938 469 [(31,15,2),(32,15,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line17770 (part40 u))
    (Further.cons (piece158490 u) (Further.cons (piece158502 u) Further.nil)) (by decide +kernel)

theorem piece158488 (u : Orders) : Barrier 938 469 [(28,19,19),(31,15,0),(32,15,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4030 (part7 u)) (line17766 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158487 (u : Orders) : Barrier 938 469 [(22,23,24),(24,23,23),(28,19,4),(31,15,0),(32,15,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4792 (part8 u)) (line17740 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158486 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,4),(31,15,0),(32,15,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3244 (part6 u)) (line17739 (part40 u))
    (Further.cons (piece158487 u) Further.nil) (by decide +kernel)

theorem piece158485 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,22),(28,19,4),(31,15,0),(32,15,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3244 (part6 u)) (line17725 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158484 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,22),(28,19,4),(31,15,0),(32,15,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3244 (part6 u)) (line17725 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158483 (u : Orders) : Barrier 938 469 [(24,23,22),(28,19,4),(31,15,0),(32,15,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3243 (part6 u)) (line17724 (part40 u))
    (Further.cons (piece158484 u) (Further.cons (piece158485 u) Further.nil)) (by decide +kernel)

theorem piece158482 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,0),(28,19,4),(31,15,0),(32,15,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3255 (part6 u)) (line17706 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158481 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,0),(28,19,4),(31,15,0),(32,15,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4792 (part8 u)) (line17740 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158480 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,4),(31,15,0),(32,15,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3243 (part6 u)) (line17701 (part40 u))
    (Further.cons (piece158481 u) (Further.cons (piece158482 u) Further.nil)) (by decide +kernel)

theorem piece158479 (u : Orders) : Barrier 938 469 [(24,22,22),(28,19,4),(31,15,0),(32,15,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3239 (part6 u)) (line17724 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158478 (u : Orders) : Barrier 938 469 [(24,22,0),(28,19,4),(31,15,0),(32,15,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3239 (part6 u)) (line17701 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158477 (u : Orders) : Barrier 938 469 [(23,24,4),(24,4,22),(28,19,4),(31,15,0),(32,15,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4791 (part8 u)) (line17728 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158476 (u : Orders) : Barrier 938 469 [(23,23,4),(24,4,22),(28,19,4),(31,15,0),(32,15,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3248 (part6 u)) (line17728 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158475 (u : Orders) : Barrier 938 469 [(24,4,22),(28,19,4),(31,15,0),(32,15,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3237 (part6 u)) (line17724 (part40 u))
    (Further.cons (piece158476 u) (Further.cons (piece158477 u) Further.nil)) (by decide +kernel)

theorem piece158474 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(28,19,4),(31,15,0),(32,15,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5248 (part9 u)) (line17740 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158473 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,4),(31,15,0),(32,15,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line17738 (part40 u))
    (Further.cons (piece158474 u) Further.nil) (by decide +kernel)

theorem piece158472 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(28,19,4),(31,15,0),(32,15,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4790 (part8 u)) (line17725 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158471 (u : Orders) : Barrier 938 469 [(23,4,4),(24,0,22),(28,19,4),(31,15,0),(32,15,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3236 (part6 u)) (line17728 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158470 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,4),(31,15,0),(32,15,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line17724 (part40 u))
    (Further.cons (piece158471 u) (Further.cons (piece158472 u) Further.nil)) (by decide +kernel)

theorem piece158469 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(28,19,4),(31,15,0),(32,15,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4790 (part8 u)) (line17702 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158468 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,4),(31,15,0),(32,15,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line17701 (part40 u))
    (Further.cons (piece158469 u) Further.nil) (by decide +kernel)

theorem piece158467 (u : Orders) : Barrier 938 469 [(28,19,4),(31,15,0),(32,15,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line17700 (part40 u))
    (Further.append
      (Further.cons (piece158468 u) (Further.cons (piece158470 u) (Further.cons (piece158473 u) (Further.cons (piece158475 u) Further.nil))))
      (Further.cons (piece158478 u) (Further.cons (piece158479 u) (Further.cons (piece158480 u) (Further.cons (piece158483 u) (Further.cons (piece158486 u) Further.nil)))))) (by decide +kernel)

theorem piece158466 (u : Orders) : Barrier 938 469 [(28,18,19),(31,15,0),(32,15,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line17766 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158465 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,22),(28,18,4),(31,15,0),(32,15,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line22874 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158464 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(25,0,22),(28,18,4),(31,15,0),(32,15,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4780 (part8 u)) (line17725 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158463 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(28,18,4),(31,15,0),(32,15,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line17724 (part40 u))
    (Further.cons (piece158464 u) Further.nil) (by decide +kernel)

theorem piece158462 (u : Orders) : Barrier 938 469 [(25,0,22),(28,18,4),(31,15,0),(32,15,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line22834 (part48 u))
    (Further.cons (piece158463 u) (Further.cons (piece158465 u) Further.nil)) (by decide +kernel)

theorem piece158461 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,21),(28,18,4),(31,15,0),(32,15,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line22851 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158460 (u : Orders) : Barrier 938 469 [(25,0,21),(28,18,4),(31,15,0),(32,15,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line22850 (part48 u))
    (Further.cons (piece158461 u) Further.nil) (by decide +kernel)

theorem piece158459 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,2),(28,18,4),(31,15,0),(32,15,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line22849 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158458 (u : Orders) : Barrier 938 469 [(25,0,2),(28,18,4),(31,15,0),(32,15,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line22848 (part48 u))
    (Further.cons (piece158459 u) Further.nil) (by decide +kernel)

theorem piece158457 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,0),(28,18,4),(31,15,0),(32,15,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line22873 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158456 (u : Orders) : Barrier 938 469 [(25,0,0),(28,18,4),(31,15,0),(32,15,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line22847 (part48 u))
    (Further.cons (piece158457 u) Further.nil) (by decide +kernel)

theorem piece158455 (u : Orders) : Barrier 938 469 [(28,18,4),(31,15,0),(32,15,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line20801 (part45 u))
    (Further.cons (piece158456 u) (Further.cons (piece158458 u) (Further.cons (piece158460 u) (Further.cons (piece158462 u) Further.nil)))) (by decide +kernel)

theorem piece158454 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line17696 (part40 u))
    (Further.cons (piece158455 u) (Further.cons (piece158466 u) (Further.cons (piece158467 u) (Further.cons (piece158488 u) Further.nil)))) (by decide +kernel)

theorem piece158453 (u : Orders) : Barrier 938 469 [(32,15,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1211 (part2 u)) (line17695 (part40 u))
    (Further.cons (piece158454 u) (Further.cons (piece158489 u) (Further.cons (piece158506 u) Further.nil))) (by decide +kernel)

theorem piece158452 (u : Orders) : Barrier 938 469 [(31,16,15),(32,12,15),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line17815 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158451 (u : Orders) : Barrier 938 469 [(32,12,15),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line22872 (part48 u))
    (Further.cons (piece158452 u) Further.nil) (by decide +kernel)

theorem piece158450 (u : Orders) : Barrier 938 469 [(31,16,16),(32,12,8),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line22871 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158449 (u : Orders) : Barrier 938 469 [(31,16,8),(32,12,8),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line17807 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158448 (u : Orders) : Barrier 938 469 [(21,25,6),(23,22,8),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(32,12,8),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line22870 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158447 (u : Orders) : Barrier 938 469 [(21,4,6),(23,22,8),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(32,12,8),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line22870 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158446 (u : Orders) : Barrier 938 469 [(23,22,8),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(32,12,8),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22869 (part48 u))
    (Further.cons (piece158447 u) (Further.cons (piece158448 u) Further.nil)) (by decide +kernel)

theorem piece158445 (u : Orders) : Barrier 938 469 [(24,22,6),(27,19,4),(30,16,0),(31,16,0),(32,12,8),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line22868 (part48 u))
    (Further.cons (piece158446 u) Further.nil) (by decide +kernel)

theorem piece158444 (u : Orders) : Barrier 938 469 [(24,21,6),(27,19,4),(30,16,0),(31,16,0),(32,12,8),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line22868 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158443 (u : Orders) : Barrier 938 469 [(27,19,4),(30,16,0),(31,16,0),(32,12,8),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line22867 (part48 u))
    (Further.cons (piece158444 u) (Further.cons (piece158445 u) Further.nil)) (by decide +kernel)

theorem piece158442 (u : Orders) : Barrier 938 469 [(27,18,4),(30,16,0),(31,16,0),(32,12,8),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22866 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158441 (u : Orders) : Barrier 938 469 [(30,16,0),(31,16,0),(32,12,8),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line22865 (part48 u))
    (Further.cons (piece158442 u) (Further.cons (piece158443 u) Further.nil)) (by decide +kernel)

theorem piece158440 (u : Orders) : Barrier 938 469 [(31,16,0),(32,12,8),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line22864 (part48 u))
    (Further.cons (piece158441 u) Further.nil) (by decide +kernel)

theorem piece158439 (u : Orders) : Barrier 938 469 [(31,15,8),(32,12,8),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line17807 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158438 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,0),(31,12,8),(32,12,8),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line22863 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158437 (u : Orders) : Barrier 938 469 [(30,17,0),(31,12,8),(32,12,8),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line17808 (part40 u))
    (Further.cons (piece158438 u) Further.nil) (by decide +kernel)

theorem piece158436 (u : Orders) : Barrier 938 469 [(31,12,8),(32,12,8),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line17807 (part40 u))
    (Further.cons (piece158437 u) Further.nil) (by decide +kernel)

theorem piece158435 (u : Orders) : Barrier 938 469 [(32,12,8),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line22862 (part48 u))
    (Further.cons (piece158436 u) (Further.cons (piece158439 u) (Further.cons (piece158440 u) (Further.cons (piece158449 u) (Further.cons (piece158450 u) Further.nil))))) (by decide +kernel)

theorem piece158434 (u : Orders) : Barrier 938 469 [(23,22,7),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(32,12,7),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line22861 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158433 (u : Orders) : Barrier 938 469 [(24,22,6),(27,19,4),(30,16,0),(31,16,0),(32,12,7),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line22860 (part48 u))
    (Further.cons (piece158434 u) Further.nil) (by decide +kernel)

theorem piece158432 (u : Orders) : Barrier 938 469 [(27,19,4),(30,16,0),(31,16,0),(32,12,7),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line22859 (part48 u))
    (Further.cons (piece158433 u) Further.nil) (by decide +kernel)

theorem piece158431 (u : Orders) : Barrier 938 469 [(27,18,4),(30,16,0),(31,16,0),(32,12,7),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22858 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158430 (u : Orders) : Barrier 938 469 [(30,16,0),(31,16,0),(32,12,7),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line22857 (part48 u))
    (Further.cons (piece158431 u) (Further.cons (piece158432 u) Further.nil)) (by decide +kernel)

theorem piece158429 (u : Orders) : Barrier 938 469 [(31,16,0),(32,12,7),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line22856 (part48 u))
    (Further.cons (piece158430 u) Further.nil) (by decide +kernel)

theorem piece158428 (u : Orders) : Barrier 938 469 [(32,12,7),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line17806 (part40 u))
    (Further.cons (piece158429 u) Further.nil) (by decide +kernel)

theorem piece158427 (u : Orders) : Barrier 938 469 [(31,16,16),(32,12,6),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line22843 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158426 (u : Orders) : Barrier 938 469 [(32,12,6),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line17805 (part40 u))
    (Further.cons (piece158427 u) Further.nil) (by decide +kernel)

theorem piece158425 (u : Orders) : Barrier 938 469 [(31,16,2),(32,12,4),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line22855 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158424 (u : Orders) : Barrier 938 469 [(31,16,0),(32,12,4),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line22842 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158423 (u : Orders) : Barrier 938 469 [(32,12,4),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line17694 (part40 u))
    (Further.cons (piece158424 u) (Further.cons (piece158425 u) Further.nil)) (by decide +kernel)

theorem piece158422 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,6),(30,16,4),(31,16,2),(32,12,2),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line17799 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158421 (u : Orders) : Barrier 938 469 [(27,19,6),(30,16,4),(31,16,2),(32,12,2),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line17798 (part40 u))
    (Further.cons (piece158422 u) Further.nil) (by decide +kernel)

theorem piece158420 (u : Orders) : Barrier 938 469 [(27,18,6),(30,16,4),(31,16,2),(32,12,2),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line17798 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158419 (u : Orders) : Barrier 938 469 [(30,16,4),(31,16,2),(32,12,2),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line22841 (part48 u))
    (Further.cons (piece158420 u) (Further.cons (piece158421 u) Further.nil)) (by decide +kernel)

theorem piece158418 (u : Orders) : Barrier 938 469 [(31,16,2),(32,12,2),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line22839 (part48 u))
    (Further.cons (piece158419 u) Further.nil) (by decide +kernel)

theorem piece158417 (u : Orders) : Barrier 938 469 [(27,19,4),(30,16,4),(31,16,0),(32,12,2),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line17797 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158416 (u : Orders) : Barrier 938 469 [(27,18,4),(30,16,4),(31,16,0),(32,12,2),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line17797 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158415 (u : Orders) : Barrier 938 469 [(30,16,4),(31,16,0),(32,12,2),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line17796 (part40 u))
    (Further.cons (piece158416 u) (Further.cons (piece158417 u) Further.nil)) (by decide +kernel)

theorem piece158414 (u : Orders) : Barrier 938 469 [(31,16,0),(32,12,2),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line22840 (part48 u))
    (Further.cons (piece158415 u) Further.nil) (by decide +kernel)

theorem piece158413 (u : Orders) : Barrier 938 469 [(28,18,6),(30,15,4),(31,15,2),(32,12,2),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line17798 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158412 (u : Orders) : Barrier 938 469 [(30,15,4),(31,15,2),(32,12,2),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line17693 (part40 u))
    (Further.cons (piece158413 u) Further.nil) (by decide +kernel)

theorem piece158411 (u : Orders) : Barrier 938 469 [(31,15,2),(32,12,2),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line22839 (part48 u))
    (Further.cons (piece158412 u) Further.nil) (by decide +kernel)

theorem piece158410 (u : Orders) : Barrier 938 469 [(31,15,0),(32,12,2),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line22840 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158409 (u : Orders) : Barrier 938 469 [(30,17,4),(31,12,2),(32,12,2),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line22829 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158408 (u : Orders) : Barrier 938 469 [(31,12,2),(32,12,2),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line22839 (part48 u))
    (Further.cons (piece158409 u) Further.nil) (by decide +kernel)

theorem piece158407 (u : Orders) : Barrier 938 469 [(32,12,2),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line17692 (part40 u))
    (Further.cons (piece158408 u) (Further.cons (piece158410 u) (Further.cons (piece158411 u) (Further.cons (piece158414 u) (Further.cons (piece158418 u) Further.nil))))) (by decide +kernel)

theorem piece158406 (u : Orders) : Barrier 938 469 [(27,19,0),(30,16,2),(31,16,4),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line22854 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158405 (u : Orders) : Barrier 938 469 [(27,18,0),(30,16,2),(31,16,4),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22854 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158404 (u : Orders) : Barrier 938 469 [(30,16,2),(31,16,4),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line17790 (part40 u))
    (Further.cons (piece158405 u) (Further.cons (piece158406 u) Further.nil)) (by decide +kernel)

theorem piece158403 (u : Orders) : Barrier 938 469 [(31,16,4),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line22838 (part48 u))
    (Further.cons (piece158404 u) Further.nil) (by decide +kernel)

theorem piece158402 (u : Orders) : Barrier 938 469 [(27,20,6),(30,16,2),(31,16,2),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line17640 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158401 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,23),(25,22,22),(27,19,6),(30,16,2),(31,16,2),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line17785 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158400 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,22),(27,19,6),(30,16,2),(31,16,2),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line17780 (part40 u))
    (Further.cons (piece158401 u) Further.nil) (by decide +kernel)

theorem piece158399 (u : Orders) : Barrier 938 469 [(25,22,22),(27,19,6),(30,16,2),(31,16,2),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line17641 (part40 u))
    (Further.cons (piece158400 u) Further.nil) (by decide +kernel)

theorem piece158398 (u : Orders) : Barrier 938 469 [(25,22,21),(27,19,6),(30,16,2),(31,16,2),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line17777 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158397 (u : Orders) : Barrier 938 469 [(25,22,2),(27,19,6),(30,16,2),(31,16,2),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line17772 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158396 (u : Orders) : Barrier 938 469 [(25,22,0),(27,19,6),(30,16,2),(31,16,2),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line17775 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158395 (u : Orders) : Barrier 938 469 [(25,21,22),(27,19,6),(30,16,2),(31,16,2),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line17641 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158394 (u : Orders) : Barrier 938 469 [(25,21,21),(27,19,6),(30,16,2),(31,16,2),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line17777 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158393 (u : Orders) : Barrier 938 469 [(25,21,2),(27,19,6),(30,16,2),(31,16,2),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line17772 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158392 (u : Orders) : Barrier 938 469 [(24,22,22),(25,19,2),(27,19,6),(30,16,2),(31,16,2),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line17773 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158391 (u : Orders) : Barrier 938 469 [(25,19,2),(27,19,6),(30,16,2),(31,16,2),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line17772 (part40 u))
    (Further.cons (piece158392 u) Further.nil) (by decide +kernel)

theorem piece158390 (u : Orders) : Barrier 938 469 [(25,0,22),(27,19,6),(30,16,2),(31,16,2),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line17779 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158389 (u : Orders) : Barrier 938 469 [(24,22,22),(25,0,2),(27,19,6),(30,16,2),(31,16,2),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line17773 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158388 (u : Orders) : Barrier 938 469 [(25,0,2),(27,19,6),(30,16,2),(31,16,2),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line17772 (part40 u))
    (Further.cons (piece158389 u) Further.nil) (by decide +kernel)

theorem piece158387 (u : Orders) : Barrier 938 469 [(27,19,6),(30,16,2),(31,16,2),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line17640 (part40 u))
    (Further.append
      (Further.cons (piece158388 u) (Further.cons (piece158390 u) (Further.cons (piece158391 u) (Further.cons (piece158393 u) (Further.cons (piece158394 u) Further.nil)))))
      (Further.cons (piece158395 u) (Further.cons (piece158396 u) (Further.cons (piece158397 u) (Further.cons (piece158398 u) (Further.cons (piece158399 u) Further.nil)))))) (by decide +kernel)

theorem piece158386 (u : Orders) : Barrier 938 469 [(27,19,0),(30,16,2),(31,16,2),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line22853 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158385 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(27,18,6),(30,16,2),(31,16,2),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line17780 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158384 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,6),(30,16,2),(31,16,2),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line17779 (part40 u))
    (Further.cons (piece158385 u) Further.nil) (by decide +kernel)

theorem piece158383 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(27,18,6),(30,16,2),(31,16,2),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line17778 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158382 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,6),(30,16,2),(31,16,2),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line17777 (part40 u))
    (Further.cons (piece158383 u) Further.nil) (by decide +kernel)

theorem piece158381 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,2),(27,18,6),(30,16,2),(31,16,2),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line17773 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158380 (u : Orders) : Barrier 938 469 [(25,0,2),(27,18,6),(30,16,2),(31,16,2),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line17772 (part40 u))
    (Further.cons (piece158381 u) Further.nil) (by decide +kernel)

theorem piece158379 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(27,18,6),(30,16,2),(31,16,2),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line17776 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158378 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,6),(30,16,2),(31,16,2),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line17775 (part40 u))
    (Further.cons (piece158379 u) Further.nil) (by decide +kernel)

theorem piece158377 (u : Orders) : Barrier 938 469 [(27,18,6),(30,16,2),(31,16,2),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line17640 (part40 u))
    (Further.cons (piece158378 u) (Further.cons (piece158380 u) (Further.cons (piece158382 u) (Further.cons (piece158384 u) Further.nil)))) (by decide +kernel)

theorem piece158376 (u : Orders) : Barrier 938 469 [(27,18,0),(30,16,2),(31,16,2),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22853 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158375 (u : Orders) : Barrier 938 469 [(30,16,2),(31,16,2),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line17639 (part40 u))
    (Further.cons (piece158376 u) (Further.cons (piece158377 u) (Further.cons (piece158386 u) (Further.cons (piece158387 u) (Further.cons (piece158402 u) Further.nil))))) (by decide +kernel)

theorem piece158374 (u : Orders) : Barrier 938 469 [(31,16,2),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line22833 (part48 u))
    (Further.cons (piece158375 u) Further.nil) (by decide +kernel)

theorem piece158373 (u : Orders) : Barrier 938 469 [(24,23,0),(26,20,6),(27,20,4),(30,16,2),(31,16,0),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line17701 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158372 (u : Orders) : Barrier 938 469 [(26,20,6),(27,20,4),(30,16,2),(31,16,0),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3272 (part6 u)) (line17700 (part40 u))
    (Further.cons (piece158373 u) Further.nil) (by decide +kernel)

theorem piece158371 (u : Orders) : Barrier 938 469 [(27,20,4),(30,16,2),(31,16,0),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line22846 (part48 u))
    (Further.cons (piece158372 u) Further.nil) (by decide +kernel)

theorem piece158370 (u : Orders) : Barrier 938 469 [(27,19,19),(30,16,2),(31,16,0),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line17766 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158369 (u : Orders) : Barrier 938 469 [(26,21,6),(27,19,4),(30,16,2),(31,16,0),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line17700 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158368 (u : Orders) : Barrier 938 469 [(22,25,0),(24,22,23),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line17736 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158367 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,24),(24,22,23),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line17706 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158366 (u : Orders) : Barrier 938 469 [(22,22,24),(24,22,23),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line17740 (part40 u))
    (Further.cons (piece158367 u) Further.nil) (by decide +kernel)

theorem piece158365 (u : Orders) : Barrier 938 469 [(21,25,2),(22,0,24),(24,22,23),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line17706 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158364 (u : Orders) : Barrier 938 469 [(22,0,24),(24,22,23),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line17740 (part40 u))
    (Further.cons (piece158365 u) Further.nil) (by decide +kernel)

theorem piece158363 (u : Orders) : Barrier 938 469 [(24,22,23),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line17739 (part40 u))
    (Further.cons (piece158364 u) (Further.cons (piece158366 u) (Further.cons (piece158368 u) Further.nil))) (by decide +kernel)

theorem piece158362 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,22),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line17725 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158361 (u : Orders) : Barrier 938 469 [(24,22,22),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line17724 (part40 u))
    (Further.cons (piece158362 u) Further.nil) (by decide +kernel)

theorem piece158360 (u : Orders) : Barrier 938 469 [(24,22,0),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line17701 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158359 (u : Orders) : Barrier 938 469 [(22,4,24),(24,21,23),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line17740 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158358 (u : Orders) : Barrier 938 469 [(24,21,23),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line17739 (part40 u))
    (Further.cons (piece158359 u) Further.nil) (by decide +kernel)

theorem piece158357 (u : Orders) : Barrier 938 469 [(24,21,22),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line17724 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158356 (u : Orders) : Barrier 938 469 [(24,21,0),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line17701 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158355 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,6),(27,19,4),(30,16,2),(31,16,0),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line17701 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158354 (u : Orders) : Barrier 938 469 [(26,19,6),(27,19,4),(30,16,2),(31,16,0),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line17700 (part40 u))
    (Further.cons (piece158355 u) (Further.cons (piece158356 u) (Further.cons (piece158357 u) (Further.cons (piece158358 u) (Further.cons (piece158360 u) (Further.cons (piece158361 u) (Further.cons (piece158363 u) Further.nil))))))) (by decide +kernel)

theorem piece158353 (u : Orders) : Barrier 938 469 [(27,19,4),(30,16,2),(31,16,0),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line22846 (part48 u))
    (Further.cons (piece158354 u) (Further.cons (piece158369 u) Further.nil)) (by decide +kernel)

theorem piece158352 (u : Orders) : Barrier 938 469 [(27,19,0),(30,16,2),(31,16,0),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line22852 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158351 (u : Orders) : Barrier 938 469 [(27,18,19),(30,16,2),(31,16,0),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line17766 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158350 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(26,18,6),(27,18,4),(30,16,2),(31,16,0),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line17725 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158349 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,6),(27,18,4),(30,16,2),(31,16,0),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22834 (part48 u))
    (Further.cons (piece158350 u) Further.nil) (by decide +kernel)

theorem piece158348 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(26,18,6),(27,18,4),(30,16,2),(31,16,0),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line22851 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158347 (u : Orders) : Barrier 938 469 [(25,0,21),(26,18,6),(27,18,4),(30,16,2),(31,16,0),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22850 (part48 u))
    (Further.cons (piece158348 u) Further.nil) (by decide +kernel)

theorem piece158346 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,2),(26,18,6),(27,18,4),(30,16,2),(31,16,0),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line22849 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158345 (u : Orders) : Barrier 938 469 [(25,0,2),(26,18,6),(27,18,4),(30,16,2),(31,16,0),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22848 (part48 u))
    (Further.cons (piece158346 u) Further.nil) (by decide +kernel)

theorem piece158344 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,6),(27,18,4),(30,16,2),(31,16,0),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22847 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158343 (u : Orders) : Barrier 938 469 [(26,18,6),(27,18,4),(30,16,2),(31,16,0),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line20801 (part45 u))
    (Further.cons (piece158344 u) (Further.cons (piece158345 u) (Further.cons (piece158347 u) (Further.cons (piece158349 u) Further.nil)))) (by decide +kernel)

theorem piece158342 (u : Orders) : Barrier 938 469 [(27,18,4),(30,16,2),(31,16,0),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22846 (part48 u))
    (Further.cons (piece158343 u) Further.nil) (by decide +kernel)

theorem piece158341 (u : Orders) : Barrier 938 469 [(30,16,2),(31,16,0),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line22845 (part48 u))
    (Further.cons (piece158342 u) (Further.cons (piece158351 u) (Further.cons (piece158352 u) (Further.cons (piece158353 u) (Further.cons (piece158370 u) (Further.cons (piece158371 u) Further.nil)))))) (by decide +kernel)

theorem piece158340 (u : Orders) : Barrier 938 469 [(31,16,0),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line22832 (part48 u))
    (Further.cons (piece158341 u) Further.nil) (by decide +kernel)

theorem piece158339 (u : Orders) : Barrier 938 469 [(31,15,4),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line22838 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158338 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(27,18,6),(28,18,4),(30,15,2),(31,15,2),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line17641 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158337 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,6),(28,18,4),(30,15,2),(31,15,2),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line17779 (part40 u))
    (Further.cons (piece158338 u) Further.nil) (by decide +kernel)

theorem piece158336 (u : Orders) : Barrier 938 469 [(27,18,6),(28,18,4),(30,15,2),(31,15,2),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line17640 (part40 u))
    (Further.cons (piece158337 u) Further.nil) (by decide +kernel)

theorem piece158335 (u : Orders) : Barrier 938 469 [(28,18,4),(30,15,2),(31,15,2),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line17639 (part40 u))
    (Further.cons (piece158336 u) Further.nil) (by decide +kernel)

theorem piece158334 (u : Orders) : Barrier 938 469 [(30,15,2),(31,15,2),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line17770 (part40 u))
    (Further.cons (piece158335 u) Further.nil) (by decide +kernel)

theorem piece158333 (u : Orders) : Barrier 938 469 [(31,15,2),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line22833 (part48 u))
    (Further.cons (piece158334 u) Further.nil) (by decide +kernel)

theorem piece158332 (u : Orders) : Barrier 938 469 [(28,18,4),(30,15,2),(31,15,0),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line20801 (part45 u))
    Further.nil (by decide +kernel)

theorem piece158331 (u : Orders) : Barrier 938 469 [(30,15,2),(31,15,0),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line17696 (part40 u))
    (Further.cons (piece158332 u) Further.nil) (by decide +kernel)

theorem piece158330 (u : Orders) : Barrier 938 469 [(31,15,0),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line22832 (part48 u))
    (Further.cons (piece158331 u) Further.nil) (by decide +kernel)

theorem piece158329 (u : Orders) : Barrier 938 469 [(31,12,4),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line22838 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158328 (u : Orders) : Barrier 938 469 [(31,12,2),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line22833 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158327 (u : Orders) : Barrier 938 469 [(30,17,2),(31,12,0),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line22844 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158326 (u : Orders) : Barrier 938 469 [(31,12,0),(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line22832 (part48 u))
    (Further.cons (piece158327 u) Further.nil) (by decide +kernel)

theorem piece158325 (u : Orders) : Barrier 938 469 [(32,12,0),(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line17695 (part40 u))
    (Further.append
      (Further.cons (piece158326 u) (Further.cons (piece158328 u) (Further.cons (piece158329 u) (Further.cons (piece158330 u) Further.nil))))
      (Further.cons (piece158333 u) (Further.cons (piece158339 u) (Further.cons (piece158340 u) (Further.cons (piece158374 u) (Further.cons (piece158403 u) Further.nil)))))) (by decide +kernel)

theorem piece158324 (u : Orders) : Barrier 938 469 [(34,12,6),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line16674 (part37 u))
    (Further.append
      (Further.cons (piece158325 u) (Further.cons (piece158407 u) (Further.cons (piece158423 u) (Further.cons (piece158426 u) (Further.cons (piece158428 u) Further.nil)))))
      (Further.cons (piece158435 u) (Further.cons (piece158451 u) (Further.cons (piece158453 u) (Further.cons (piece158509 u) (Further.cons (piece158513 u) (Further.cons (piece158514 u) Further.nil))))))) (by decide +kernel)

theorem piece158323 (u : Orders) : Barrier 938 469 [(34,12,5),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line17584 (part39 u))
    Further.nil (by decide +kernel)

theorem piece158322 (u : Orders) : Barrier 938 469 [(31,16,16),(34,12,4),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line22843 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158321 (u : Orders) : Barrier 938 469 [(34,12,4),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line17805 (part40 u))
    (Further.cons (piece158322 u) Further.nil) (by decide +kernel)

theorem piece158320 (u : Orders) : Barrier 938 469 [(31,16,0),(34,12,2),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line22842 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158319 (u : Orders) : Barrier 938 469 [(34,12,2),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line17694 (part40 u))
    (Further.cons (piece158320 u) Further.nil) (by decide +kernel)

theorem piece158318 (u : Orders) : Barrier 938 469 [(27,19,6),(30,16,4),(31,16,2),(34,12,0),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line17798 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158317 (u : Orders) : Barrier 938 469 [(27,18,6),(30,16,4),(31,16,2),(34,12,0),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line17798 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158316 (u : Orders) : Barrier 938 469 [(30,16,4),(31,16,2),(34,12,0),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line22841 (part48 u))
    (Further.cons (piece158317 u) (Further.cons (piece158318 u) Further.nil)) (by decide +kernel)

theorem piece158315 (u : Orders) : Barrier 938 469 [(31,16,2),(34,12,0),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line22839 (part48 u))
    (Further.cons (piece158316 u) Further.nil) (by decide +kernel)

theorem piece158314 (u : Orders) : Barrier 938 469 [(27,19,4),(30,16,4),(31,16,0),(34,12,0),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line17797 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158313 (u : Orders) : Barrier 938 469 [(27,18,4),(30,16,4),(31,16,0),(34,12,0),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line17797 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158312 (u : Orders) : Barrier 938 469 [(30,16,4),(31,16,0),(34,12,0),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line17796 (part40 u))
    (Further.cons (piece158313 u) (Further.cons (piece158314 u) Further.nil)) (by decide +kernel)

theorem piece158311 (u : Orders) : Barrier 938 469 [(31,16,0),(34,12,0),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line22840 (part48 u))
    (Further.cons (piece158312 u) Further.nil) (by decide +kernel)

theorem piece158310 (u : Orders) : Barrier 938 469 [(30,15,4),(31,15,2),(34,12,0),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line17693 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158309 (u : Orders) : Barrier 938 469 [(31,15,2),(34,12,0),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line22839 (part48 u))
    (Further.cons (piece158310 u) Further.nil) (by decide +kernel)

theorem piece158308 (u : Orders) : Barrier 938 469 [(30,17,4),(31,12,2),(34,12,0),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line22829 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158307 (u : Orders) : Barrier 938 469 [(31,12,2),(34,12,0),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line22839 (part48 u))
    (Further.cons (piece158308 u) Further.nil) (by decide +kernel)

theorem piece158306 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line17692 (part40 u))
    (Further.cons (piece158307 u) (Further.cons (piece158309 u) (Further.cons (piece158311 u) (Further.cons (piece158315 u) Further.nil)))) (by decide +kernel)

theorem piece158305 (u : Orders) : Barrier 938 469 [(35,12,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line16654 (part36 u))
    (Further.cons (piece158306 u) (Further.cons (piece158319 u) (Further.cons (piece158321 u) (Further.cons (piece158323 u) (Further.cons (piece158324 u) Further.nil))))) (by decide +kernel)

theorem piece158304 (u : Orders) : Barrier 938 469 [(31,16,4),(32,12,0),(34,12,6),(35,12,0),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line22838 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158303 (u : Orders) : Barrier 938 469 [(32,12,0),(34,12,6),(35,12,0),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line22837 (part48 u))
    (Further.cons (piece158304 u) Further.nil) (by decide +kernel)

theorem piece158302 (u : Orders) : Barrier 938 469 [(34,12,6),(35,12,0),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line22825 (part48 u))
    (Further.cons (piece158303 u) Further.nil) (by decide +kernel)

theorem piece158301 (u : Orders) : Barrier 938 469 [(35,12,0),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line22824 (part48 u))
    (Further.cons (piece158302 u) Further.nil) (by decide +kernel)

theorem piece158300 (u : Orders) : Barrier 938 469 [(26,19,20),(28,19,19),(30,15,17),(32,15,15),(34,11,6),(35,11,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4219 (part7 u)) (line17833 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158299 (u : Orders) : Barrier 938 469 [(28,19,19),(30,15,17),(32,15,15),(34,11,6),(35,11,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4221 (part7 u)) (line17832 (part40 u))
    (Further.cons (piece158300 u) Further.nil) (by decide +kernel)

theorem piece158298 (u : Orders) : Barrier 938 469 [(28,19,18),(30,15,17),(32,15,15),(34,11,6),(35,11,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1231 (part2 u)) (line17825 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158297 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,15),(34,11,6),(35,11,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line17818 (part40 u))
    (Further.cons (piece158298 u) (Further.cons (piece158299 u) Further.nil)) (by decide +kernel)

theorem piece158296 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,6),(35,11,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4153 (part7 u)) (line17815 (part40 u))
    (Further.cons (piece158297 u) Further.nil) (by decide +kernel)

theorem piece158295 (u : Orders) : Barrier 938 469 [(32,15,8),(34,11,6),(35,11,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4153 (part7 u)) (line17807 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158294 (u : Orders) : Barrier 938 469 [(32,15,7),(34,11,6),(35,11,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3696 (part7 u)) (line17806 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158293 (u : Orders) : Barrier 938 469 [(28,19,6),(31,15,2),(32,15,2),(34,11,6),(35,11,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4221 (part7 u)) (line17798 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158292 (u : Orders) : Barrier 938 469 [(31,15,2),(32,15,2),(34,11,6),(35,11,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line17693 (part40 u))
    (Further.cons (piece158293 u) Further.nil) (by decide +kernel)

theorem piece158291 (u : Orders) : Barrier 938 469 [(32,15,2),(34,11,6),(35,11,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3696 (part7 u)) (line17692 (part40 u))
    (Further.cons (piece158292 u) Further.nil) (by decide +kernel)

theorem piece158290 (u : Orders) : Barrier 938 469 [(28,19,4),(31,15,4),(32,15,0),(34,11,6),(35,11,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1231 (part2 u)) (line17790 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158289 (u : Orders) : Barrier 938 469 [(31,15,4),(32,15,0),(34,11,6),(35,11,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line17789 (part40 u))
    (Further.cons (piece158290 u) Further.nil) (by decide +kernel)

theorem piece158288 (u : Orders) : Barrier 938 469 [(24,0,22),(25,19,2),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(34,11,6),(35,11,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line17773 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158287 (u : Orders) : Barrier 938 469 [(25,19,2),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(34,11,6),(35,11,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3183 (part6 u)) (line17772 (part40 u))
    (Further.cons (piece158288 u) Further.nil) (by decide +kernel)

theorem piece158286 (u : Orders) : Barrier 938 469 [(27,19,6),(28,19,4),(31,15,2),(32,15,0),(34,11,6),(35,11,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4219 (part7 u)) (line17640 (part40 u))
    (Further.cons (piece158287 u) Further.nil) (by decide +kernel)

theorem piece158285 (u : Orders) : Barrier 938 469 [(24,0,22),(27,19,0),(28,19,4),(31,15,2),(32,15,0),(34,11,6),(35,11,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line17773 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158284 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,4),(31,15,2),(32,15,0),(34,11,6),(35,11,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3183 (part6 u)) (line17772 (part40 u))
    (Further.cons (piece158285 u) Further.nil) (by decide +kernel)

theorem piece158283 (u : Orders) : Barrier 938 469 [(28,19,4),(31,15,2),(32,15,0),(34,11,6),(35,11,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1231 (part2 u)) (line17639 (part40 u))
    (Further.cons (piece158284 u) (Further.cons (piece158286 u) Further.nil)) (by decide +kernel)

theorem piece158282 (u : Orders) : Barrier 938 469 [(31,15,2),(32,15,0),(34,11,6),(35,11,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line17770 (part40 u))
    (Further.cons (piece158283 u) Further.nil) (by decide +kernel)

theorem piece158281 (u : Orders) : Barrier 938 469 [(28,19,19),(31,15,0),(32,15,0),(34,11,6),(35,11,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4221 (part7 u)) (line17766 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158280 (u : Orders) : Barrier 938 469 [(22,23,24),(24,23,23),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(35,11,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4510 (part8 u)) (line17740 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158279 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(35,11,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3202 (part6 u)) (line17739 (part40 u))
    (Further.cons (piece158280 u) Further.nil) (by decide +kernel)

theorem piece158278 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,22),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(35,11,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3202 (part6 u)) (line17725 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158277 (u : Orders) : Barrier 938 469 [(23,4,4),(24,23,22),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(35,11,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3205 (part6 u)) (line17728 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158276 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,22),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(35,11,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3202 (part6 u)) (line17725 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158275 (u : Orders) : Barrier 938 469 [(24,23,22),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(35,11,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3201 (part6 u)) (line17724 (part40 u))
    (Further.cons (piece158276 u) (Further.cons (piece158277 u) (Further.cons (piece158278 u) Further.nil))) (by decide +kernel)

theorem piece158274 (u : Orders) : Barrier 938 469 [(20,27,4),(23,23,0),(24,23,0),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(35,11,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4228 (part7 u)) (line22836 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158273 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,0),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(35,11,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3217 (part6 u)) (line17706 (part40 u))
    (Further.cons (piece158274 u) Further.nil) (by decide +kernel)

theorem piece158272 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,0),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(35,11,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4510 (part8 u)) (line17740 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158271 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(35,11,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3201 (part6 u)) (line17701 (part40 u))
    (Further.cons (piece158272 u) (Further.cons (piece158273 u) Further.nil)) (by decide +kernel)

theorem piece158270 (u : Orders) : Barrier 938 469 [(24,4,23),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(35,11,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3189 (part6 u)) (line17738 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158269 (u : Orders) : Barrier 938 469 [(23,23,4),(24,4,22),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(35,11,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3190 (part6 u)) (line17728 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158268 (u : Orders) : Barrier 938 469 [(24,4,22),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(35,11,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3189 (part6 u)) (line17724 (part40 u))
    (Further.cons (piece158269 u) Further.nil) (by decide +kernel)

theorem piece158267 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(35,11,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4501 (part8 u)) (line17740 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158266 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(35,11,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line17738 (part40 u))
    (Further.cons (piece158267 u) Further.nil) (by decide +kernel)

theorem piece158265 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(35,11,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4222 (part7 u)) (line17725 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158264 (u : Orders) : Barrier 938 469 [(23,4,4),(24,0,22),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(35,11,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3186 (part6 u)) (line17728 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158263 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(35,11,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line17724 (part40 u))
    (Further.cons (piece158264 u) (Further.cons (piece158265 u) Further.nil)) (by decide +kernel)

theorem piece158262 (u : Orders) : Barrier 938 469 [(23,24,4),(24,0,2),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(35,11,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4222 (part7 u)) (line17711 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158261 (u : Orders) : Barrier 938 469 [(24,0,2),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(35,11,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line17709 (part40 u))
    (Further.cons (piece158262 u) Further.nil) (by decide +kernel)

theorem piece158260 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(35,11,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4222 (part7 u)) (line17702 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158259 (u : Orders) : Barrier 938 469 [(23,4,24),(24,0,0),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(35,11,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3186 (part6 u)) (line22835 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158258 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(35,11,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line17701 (part40 u))
    (Further.cons (piece158259 u) (Further.cons (piece158260 u) Further.nil)) (by decide +kernel)

theorem piece158257 (u : Orders) : Barrier 938 469 [(28,19,4),(31,15,0),(32,15,0),(34,11,6),(35,11,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3183 (part6 u)) (line17700 (part40 u))
    (Further.append
      (Further.cons (piece158258 u) (Further.cons (piece158261 u) (Further.cons (piece158263 u) (Further.cons (piece158266 u) Further.nil))))
      (Further.cons (piece158268 u) (Further.cons (piece158270 u) (Further.cons (piece158271 u) (Further.cons (piece158275 u) (Further.cons (piece158279 u) Further.nil)))))) (by decide +kernel)

theorem piece158256 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(28,18,4),(31,15,0),(32,15,0),(34,11,6),(35,11,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3182 (part6 u)) (line17724 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158255 (u : Orders) : Barrier 938 469 [(25,0,22),(28,18,4),(31,15,0),(32,15,0),(34,11,6),(35,11,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3181 (part6 u)) (line22834 (part48 u))
    (Further.cons (piece158256 u) Further.nil) (by decide +kernel)

theorem piece158254 (u : Orders) : Barrier 938 469 [(28,18,4),(31,15,0),(32,15,0),(34,11,6),(35,11,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3175 (part6 u)) (line20801 (part45 u))
    (Further.cons (piece158255 u) Further.nil) (by decide +kernel)

theorem piece158253 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(34,11,6),(35,11,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line17696 (part40 u))
    (Further.cons (piece158254 u) (Further.cons (piece158257 u) (Further.cons (piece158281 u) Further.nil))) (by decide +kernel)

theorem piece158252 (u : Orders) : Barrier 938 469 [(32,15,0),(34,11,6),(35,11,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3696 (part7 u)) (line17695 (part40 u))
    (Further.cons (piece158253 u) (Further.cons (piece158282 u) (Further.cons (piece158289 u) Further.nil))) (by decide +kernel)

theorem piece158251 (u : Orders) : Barrier 938 469 [(34,11,6),(35,11,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line16674 (part37 u))
    (Further.cons (piece158252 u) (Further.cons (piece158291 u) (Further.cons (piece158294 u) (Further.cons (piece158295 u) (Further.cons (piece158296 u) Further.nil))))) (by decide +kernel)

theorem piece158250 (u : Orders) : Barrier 938 469 [(35,11,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line16654 (part36 u))
    (Further.cons (piece158251 u) Further.nil) (by decide +kernel)

theorem piece158249 (u : Orders) : Barrier 938 469 [(35,11,0),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line22824 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158248 (u : Orders) : Barrier 938 469 [(32,13,15),(34,13,6),(35,8,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line17815 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158247 (u : Orders) : Barrier 938 469 [(32,13,8),(34,13,6),(35,8,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line17807 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158246 (u : Orders) : Barrier 938 469 [(32,13,7),(34,13,6),(35,8,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line17806 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158245 (u : Orders) : Barrier 938 469 [(31,13,2),(32,13,2),(34,13,6),(35,8,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line22829 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158244 (u : Orders) : Barrier 938 469 [(32,13,2),(34,13,6),(35,8,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line17692 (part40 u))
    (Further.cons (piece158245 u) Further.nil) (by decide +kernel)

theorem piece158243 (u : Orders) : Barrier 938 469 [(30,13,2),(31,13,2),(32,13,0),(34,13,6),(35,8,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line17638 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158242 (u : Orders) : Barrier 938 469 [(31,13,2),(32,13,0),(34,13,6),(35,8,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line22833 (part48 u))
    (Further.cons (piece158243 u) Further.nil) (by decide +kernel)

theorem piece158241 (u : Orders) : Barrier 938 469 [(31,13,0),(32,13,0),(34,13,6),(35,8,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line22832 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158240 (u : Orders) : Barrier 938 469 [(32,13,0),(34,13,6),(35,8,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line17695 (part40 u))
    (Further.cons (piece158241 u) (Further.cons (piece158242 u) Further.nil)) (by decide +kernel)

theorem piece158239 (u : Orders) : Barrier 938 469 [(34,13,6),(35,8,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line16674 (part37 u))
    (Further.cons (piece158240 u) (Further.cons (piece158244 u) (Further.cons (piece158246 u) (Further.cons (piece158247 u) (Further.cons (piece158248 u) Further.nil))))) (by decide +kernel)

theorem piece158238 (u : Orders) : Barrier 938 469 [(34,13,5),(35,8,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line22831 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158237 (u : Orders) : Barrier 938 469 [(34,13,4),(35,8,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line22830 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158236 (u : Orders) : Barrier 938 469 [(31,13,2),(33,13,6),(34,13,0),(35,8,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line22829 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158235 (u : Orders) : Barrier 938 469 [(33,13,6),(34,13,0),(35,8,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line17692 (part40 u))
    (Further.cons (piece158236 u) Further.nil) (by decide +kernel)

theorem piece158234 (u : Orders) : Barrier 938 469 [(28,18,6),(29,18,4),(33,13,0),(34,13,0),(35,8,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line70 (part0 u)) (line17798 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158233 (u : Orders) : Barrier 938 469 [(29,18,4),(33,13,0),(34,13,0),(35,8,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line17693 (part40 u))
    (Further.cons (piece158234 u) Further.nil) (by decide +kernel)

theorem piece158232 (u : Orders) : Barrier 938 469 [(33,13,0),(34,13,0),(35,8,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line22829 (part48 u))
    (Further.cons (piece158233 u) Further.nil) (by decide +kernel)

theorem piece158231 (u : Orders) : Barrier 938 469 [(34,13,0),(35,8,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line22826 (part48 u))
    (Further.cons (piece158232 u) (Further.cons (piece158235 u) Further.nil)) (by decide +kernel)

theorem piece158230 (u : Orders) : Barrier 938 469 [(25,22,4),(29,17,0),(30,17,0),(32,12,8),(34,12,6),(35,8,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line22828 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158229 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,0),(32,12,8),(34,12,6),(35,8,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line22827 (part48 u))
    (Further.cons (piece158230 u) Further.nil) (by decide +kernel)

theorem piece158228 (u : Orders) : Barrier 938 469 [(30,17,0),(32,12,8),(34,12,6),(35,8,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line17808 (part40 u))
    (Further.cons (piece158229 u) Further.nil) (by decide +kernel)

theorem piece158227 (u : Orders) : Barrier 938 469 [(32,12,8),(34,12,6),(35,8,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line17807 (part40 u))
    (Further.cons (piece158228 u) Further.nil) (by decide +kernel)

theorem piece158226 (u : Orders) : Barrier 938 469 [(34,12,6),(35,8,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line62 (part0 u)) (line16674 (part37 u))
    (Further.cons (piece158227 u) Further.nil) (by decide +kernel)

theorem piece158225 (u : Orders) : Barrier 938 469 [(34,12,0),(35,8,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line59 (part0 u)) (line22826 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158224 (u : Orders) : Barrier 938 469 [(35,8,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line16654 (part36 u))
    (Further.cons (piece158225 u) (Further.cons (piece158226 u) (Further.cons (piece158231 u) (Further.cons (piece158237 u) (Further.cons (piece158238 u) (Further.cons (piece158239 u) Further.nil)))))) (by decide +kernel)

theorem piece158223 (u : Orders) : Barrier 938 469 [(34,13,6),(35,8,0),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line22825 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158222 (u : Orders) : Barrier 938 469 [(34,12,6),(35,8,0),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line62 (part0 u)) (line22825 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158221 (u : Orders) : Barrier 938 469 [(35,8,0),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line22824 (part48 u))
    (Further.cons (piece158222 u) (Further.cons (piece158223 u) Further.nil)) (by decide +kernel)

theorem piece158220 (u : Orders) : Barrier 938 469 [(35,4,4),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1199 (part2 u)) (line16654 (part36 u))
    Further.nil (by decide +kernel)

theorem piece158219 (u : Orders) : Barrier 938 469 [(35,0,0),(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line3139 (part6 u)) (line22824 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158218 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line17628 (part40 u))
    (Further.append
      (Further.cons (piece158219 u) (Further.cons (piece158220 u) (Further.cons (piece158221 u) (Further.cons (piece158224 u) Further.nil))))
      (Further.cons (piece158249 u) (Further.cons (piece158250 u) (Further.cons (piece158301 u) (Further.cons (piece158305 u) (Further.cons (piece158518 u) Further.nil)))))) (by decide +kernel)

theorem piece158548 (u : Orders) : Barrier 938 469 [(34,12,8),(35,12,4),(38,8,4),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line17857 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158547 (u : Orders) : Barrier 938 469 [(34,12,5),(35,12,4),(38,8,4),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line22885 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158546 (u : Orders) : Barrier 938 469 [(34,12,4),(35,12,4),(38,8,4),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line22884 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158545 (u : Orders) : Barrier 938 469 [(31,16,0),(34,12,2),(35,12,4),(38,8,4),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line22883 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158544 (u : Orders) : Barrier 938 469 [(34,12,2),(35,12,4),(38,8,4),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line22882 (part48 u))
    (Further.cons (piece158545 u) Further.nil) (by decide +kernel)

theorem piece158543 (u : Orders) : Barrier 938 469 [(31,16,15),(34,12,0),(35,12,4),(38,8,4),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line17856 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158542 (u : Orders) : Barrier 938 469 [(27,19,20),(30,16,4),(31,16,0),(34,12,0),(35,12,4),(38,8,4),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line22881 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158541 (u : Orders) : Barrier 938 469 [(27,19,4),(30,16,4),(31,16,0),(34,12,0),(35,12,4),(38,8,4),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line22880 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158540 (u : Orders) : Barrier 938 469 [(27,18,20),(30,16,4),(31,16,0),(34,12,0),(35,12,4),(38,8,4),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22881 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158539 (u : Orders) : Barrier 938 469 [(27,18,4),(30,16,4),(31,16,0),(34,12,0),(35,12,4),(38,8,4),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22880 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158538 (u : Orders) : Barrier 938 469 [(30,16,4),(31,16,0),(34,12,0),(35,12,4),(38,8,4),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line22879 (part48 u))
    (Further.cons (piece158539 u) (Further.cons (piece158540 u) (Further.cons (piece158541 u) (Further.cons (piece158542 u) Further.nil)))) (by decide +kernel)

theorem piece158537 (u : Orders) : Barrier 938 469 [(31,16,0),(34,12,0),(35,12,4),(38,8,4),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line22877 (part48 u))
    (Further.cons (piece158538 u) Further.nil) (by decide +kernel)

theorem piece158536 (u : Orders) : Barrier 938 469 [(31,15,15),(34,12,0),(35,12,4),(38,8,4),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line17856 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158535 (u : Orders) : Barrier 938 469 [(31,15,0),(34,12,0),(35,12,4),(38,8,4),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line22877 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158534 (u : Orders) : Barrier 938 469 [(30,17,4),(31,12,0),(34,12,0),(35,12,4),(38,8,4),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line22878 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158533 (u : Orders) : Barrier 938 469 [(31,12,0),(34,12,0),(35,12,4),(38,8,4),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line22877 (part48 u))
    (Further.cons (piece158534 u) Further.nil) (by decide +kernel)

theorem piece158532 (u : Orders) : Barrier 938 469 [(30,17,4),(31,4,15),(34,12,0),(35,12,4),(38,8,4),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4233 (part7 u)) (line22876 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158531 (u : Orders) : Barrier 938 469 [(31,4,15),(34,12,0),(35,12,4),(38,8,4),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3222 (part6 u)) (line17856 (part40 u))
    (Further.cons (piece158532 u) Further.nil) (by decide +kernel)

theorem piece158530 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,4),(38,8,4),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line17855 (part40 u))
    (Further.cons (piece158531 u) (Further.cons (piece158533 u) (Further.cons (piece158535 u) (Further.cons (piece158536 u) (Further.cons (piece158537 u) (Further.cons (piece158543 u) Further.nil)))))) (by decide +kernel)

theorem piece158529 (u : Orders) : Barrier 938 469 [(35,12,4),(38,8,4),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line16675 (part37 u))
    (Further.cons (piece158530 u) (Further.cons (piece158544 u) (Further.cons (piece158546 u) (Further.cons (piece158547 u) (Further.cons (piece158548 u) Further.nil))))) (by decide +kernel)

theorem piece158528 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,0),(35,11,4),(38,8,4),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4153 (part7 u)) (line17856 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158527 (u : Orders) : Barrier 938 469 [(34,11,0),(35,11,4),(38,8,4),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line17854 (part40 u))
    (Further.cons (piece158528 u) Further.nil) (by decide +kernel)

theorem piece158526 (u : Orders) : Barrier 938 469 [(35,11,4),(38,8,4),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line16675 (part37 u))
    (Further.cons (piece158527 u) Further.nil) (by decide +kernel)

theorem piece158525 (u : Orders) : Barrier 938 469 [(33,13,6),(34,13,8),(35,8,4),(38,8,4),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line17857 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158524 (u : Orders) : Barrier 938 469 [(34,13,8),(35,8,4),(38,8,4),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line22875 (part48 u))
    (Further.cons (piece158525 u) Further.nil) (by decide +kernel)

theorem piece158523 (u : Orders) : Barrier 938 469 [(33,13,6),(34,13,0),(35,8,4),(38,8,4),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line17855 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158522 (u : Orders) : Barrier 938 469 [(34,13,0),(35,8,4),(38,8,4),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line16676 (part37 u))
    (Further.cons (piece158523 u) Further.nil) (by decide +kernel)

theorem piece158521 (u : Orders) : Barrier 938 469 [(34,12,0),(35,8,4),(38,8,4),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line59 (part0 u)) (line16676 (part37 u))
    Further.nil (by decide +kernel)

theorem piece158520 (u : Orders) : Barrier 938 469 [(35,8,4),(38,8,4),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line16675 (part37 u))
    (Further.cons (piece158521 u) (Further.cons (piece158522 u) (Further.cons (piece158524 u) Further.nil))) (by decide +kernel)

theorem piece158519 (u : Orders) : Barrier 938 469 [(38,8,4),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line17629 (part40 u))
    (Further.cons (piece158520 u) (Further.cons (piece158526 u) (Further.cons (piece158529 u) Further.nil))) (by decide +kernel)

theorem piece158549 (u : Orders) : Barrier 938 469 [(38,8,6),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line17864 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158588 (u : Orders) : Barrier 938 469 [(36,11,2),(38,8,8),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1234 (part2 u)) (line17895 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158587 (u : Orders) : Barrier 938 469 [(36,11,0),(38,8,8),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1234 (part2 u)) (line17893 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158586 (u : Orders) : Barrier 938 469 [(35,12,4),(36,8,10),(38,8,8),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line20756 (part45 u))
    Further.nil (by decide +kernel)

theorem piece158585 (u : Orders) : Barrier 938 469 [(36,8,10),(38,8,8),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line17897 (part40 u))
    (Further.cons (piece158586 u) Further.nil) (by decide +kernel)

theorem piece158584 (u : Orders) : Barrier 938 469 [(35,12,4),(36,8,6),(38,8,8),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line22893 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158583 (u : Orders) : Barrier 938 469 [(36,8,6),(38,8,8),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line17896 (part40 u))
    (Further.cons (piece158584 u) Further.nil) (by decide +kernel)

theorem piece158582 (u : Orders) : Barrier 938 469 [(35,12,4),(36,8,4),(38,8,8),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line22892 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158581 (u : Orders) : Barrier 938 469 [(36,8,4),(38,8,8),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line17925 (part40 u))
    (Further.cons (piece158582 u) Further.nil) (by decide +kernel)

theorem piece158580 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(31,16,8),(34,12,4),(35,12,4),(36,8,2),(38,8,8),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line16913 (part37 u))
    Further.nil (by decide +kernel)

theorem piece158579 (u : Orders) : Barrier 938 469 [(29,18,0),(31,16,8),(34,12,4),(35,12,4),(36,8,2),(38,8,8),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line16672 (part37 u))
    (Further.cons (piece158580 u) Further.nil) (by decide +kernel)

theorem piece158578 (u : Orders) : Barrier 938 469 [(31,16,8),(34,12,4),(35,12,4),(36,8,2),(38,8,8),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line16671 (part37 u))
    (Further.cons (piece158579 u) Further.nil) (by decide +kernel)

theorem piece158577 (u : Orders) : Barrier 938 469 [(31,16,0),(34,12,4),(35,12,4),(36,8,2),(38,8,8),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line22891 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158576 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(31,15,8),(34,12,4),(35,12,4),(36,8,2),(38,8,8),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line16913 (part37 u))
    Further.nil (by decide +kernel)

theorem piece158575 (u : Orders) : Barrier 938 469 [(29,18,0),(31,15,8),(34,12,4),(35,12,4),(36,8,2),(38,8,8),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3946 (part7 u)) (line16672 (part37 u))
    (Further.cons (piece158576 u) Further.nil) (by decide +kernel)

theorem piece158574 (u : Orders) : Barrier 938 469 [(31,15,8),(34,12,4),(35,12,4),(36,8,2),(38,8,8),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1167 (part2 u)) (line16671 (part37 u))
    (Further.cons (piece158575 u) Further.nil) (by decide +kernel)

theorem piece158573 (u : Orders) : Barrier 938 469 [(30,17,8),(31,12,8),(34,12,4),(35,12,4),(36,8,2),(38,8,8),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line16671 (part37 u))
    Further.nil (by decide +kernel)

theorem piece158572 (u : Orders) : Barrier 938 469 [(31,12,8),(34,12,4),(35,12,4),(36,8,2),(38,8,8),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line17994 (part40 u))
    (Further.cons (piece158573 u) Further.nil) (by decide +kernel)

theorem piece158571 (u : Orders) : Barrier 938 469 [(34,12,4),(35,12,4),(36,8,2),(38,8,8),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line16771 (part37 u))
    (Further.cons (piece158572 u) (Further.cons (piece158574 u) (Further.cons (piece158577 u) (Further.cons (piece158578 u) Further.nil)))) (by decide +kernel)

theorem piece158570 (u : Orders) : Barrier 938 469 [(35,12,4),(36,8,2),(38,8,8),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line16663 (part36 u))
    (Further.cons (piece158571 u) Further.nil) (by decide +kernel)

theorem piece158569 (u : Orders) : Barrier 938 469 [(34,11,4),(35,11,4),(36,8,2),(38,8,8),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line16770 (part37 u))
    Further.nil (by decide +kernel)

theorem piece158568 (u : Orders) : Barrier 938 469 [(35,11,4),(36,8,2),(38,8,8),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line16663 (part36 u))
    (Further.cons (piece158569 u) Further.nil) (by decide +kernel)

theorem piece158567 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(33,13,6),(34,13,4),(35,8,4),(36,8,2),(38,8,8),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line16673 (part37 u))
    Further.nil (by decide +kernel)

theorem piece158566 (u : Orders) : Barrier 938 469 [(29,18,0),(33,13,6),(34,13,4),(35,8,4),(36,8,2),(38,8,8),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line16672 (part37 u))
    (Further.cons (piece158567 u) Further.nil) (by decide +kernel)

theorem piece158565 (u : Orders) : Barrier 938 469 [(33,13,6),(34,13,4),(35,8,4),(36,8,2),(38,8,8),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line16671 (part37 u))
    (Further.cons (piece158566 u) Further.nil) (by decide +kernel)

theorem piece158564 (u : Orders) : Barrier 938 469 [(34,13,4),(35,8,4),(36,8,2),(38,8,8),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line16805 (part37 u))
    (Further.cons (piece158565 u) Further.nil) (by decide +kernel)

theorem piece158563 (u : Orders) : Barrier 938 469 [(35,8,4),(36,8,2),(38,8,8),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line16663 (part36 u))
    (Further.cons (piece158564 u) Further.nil) (by decide +kernel)

theorem piece158562 (u : Orders) : Barrier 938 469 [(36,8,2),(38,8,8),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line17895 (part40 u))
    (Further.cons (piece158563 u) (Further.cons (piece158568 u) (Further.cons (piece158570 u) Further.nil))) (by decide +kernel)

theorem piece158561 (u : Orders) : Barrier 938 469 [(30,16,6),(31,16,8),(34,12,2),(35,12,4),(36,8,0),(38,8,8),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line16906 (part37 u))
    Further.nil (by decide +kernel)

theorem piece158560 (u : Orders) : Barrier 938 469 [(31,16,8),(34,12,2),(35,12,4),(36,8,0),(38,8,8),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line22890 (part48 u))
    (Further.cons (piece158561 u) Further.nil) (by decide +kernel)

theorem piece158559 (u : Orders) : Barrier 938 469 [(31,16,2),(34,12,2),(35,12,4),(36,8,0),(38,8,8),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line22889 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158558 (u : Orders) : Barrier 938 469 [(31,16,0),(34,12,2),(35,12,4),(36,8,0),(38,8,8),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line22888 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158557 (u : Orders) : Barrier 938 469 [(34,12,2),(35,12,4),(36,8,0),(38,8,8),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line16769 (part37 u))
    (Further.cons (piece158558 u) (Further.cons (piece158559 u) (Further.cons (piece158560 u) Further.nil))) (by decide +kernel)

theorem piece158556 (u : Orders) : Barrier 938 469 [(35,12,4),(36,8,0),(38,8,8),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line22886 (part48 u))
    (Further.cons (piece158557 u) Further.nil) (by decide +kernel)

theorem piece158555 (u : Orders) : Barrier 938 469 [(35,12,0),(36,8,0),(38,8,8),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line22887 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158554 (u : Orders) : Barrier 938 469 [(35,11,4),(36,8,0),(38,8,8),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line22886 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158553 (u : Orders) : Barrier 938 469 [(34,13,2),(35,8,4),(36,8,0),(38,8,8),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line16902 (part37 u))
    Further.nil (by decide +kernel)

theorem piece158552 (u : Orders) : Barrier 938 469 [(35,8,4),(36,8,0),(38,8,8),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line22886 (part48 u))
    (Further.cons (piece158553 u) Further.nil) (by decide +kernel)

theorem piece158551 (u : Orders) : Barrier 938 469 [(36,8,0),(38,8,8),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line17893 (part40 u))
    (Further.cons (piece158552 u) (Further.cons (piece158554 u) (Further.cons (piece158555 u) (Further.cons (piece158556 u) Further.nil)))) (by decide +kernel)

theorem piece158550 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line16703 (part37 u))
    (Further.cons (piece158551 u) (Further.cons (piece158562 u) (Further.cons (piece158581 u) (Further.cons (piece158583 u) (Further.cons (piece158585 u) (Further.cons (piece158587 u) (Further.cons (piece158588 u) Further.nil))))))) (by decide +kernel)

theorem piece158593 (u : Orders) : Barrier 938 469 [(34,12,4),(35,12,4),(36,8,2),(38,8,9),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line17901 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158592 (u : Orders) : Barrier 938 469 [(35,12,4),(36,8,2),(38,8,9),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line22894 (part48 u))
    (Further.cons (piece158593 u) Further.nil) (by decide +kernel)

theorem piece158591 (u : Orders) : Barrier 938 469 [(35,8,4),(36,8,2),(38,8,9),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line22894 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158590 (u : Orders) : Barrier 938 469 [(36,8,2),(38,8,9),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line17899 (part40 u))
    (Further.cons (piece158591 u) (Further.cons (piece158592 u) Further.nil)) (by decide +kernel)

theorem piece158589 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line17898 (part40 u))
    (Further.cons (piece158590 u) Further.nil) (by decide +kernel)

theorem piece158596 (u : Orders) : Barrier 938 469 [(35,12,4),(36,8,0),(38,8,140),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line22896 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158595 (u : Orders) : Barrier 938 469 [(36,8,0),(38,8,140),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line22895 (part48 u))
    (Further.cons (piece158596 u) Further.nil) (by decide +kernel)

theorem piece158594 (u : Orders) : Barrier 938 469 [(38,8,140),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line20804 (part45 u))
    (Further.cons (piece158595 u) Further.nil) (by decide +kernel)

theorem piece158599 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,2),(39,8,1),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line17846 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158598 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,1),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line15828 (part31 u))
    (Further.cons (piece158599 u) Further.nil) (by decide +kernel)

theorem piece158597 (u : Orders) : Barrier 938 469 [(39,8,1),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line15827 (part31 u))
    (Further.cons (piece158598 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
