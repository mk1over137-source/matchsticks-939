-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece137105 (u : Orders) : Barrier 938 469 [(30,17,16),(31,8,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4457 (part8 u)) (line17057 (part38 u))
    Further.nil (by decide +kernel)

theorem piece137104 (u : Orders) : Barrier 938 469 [(30,17,0),(31,8,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4457 (part8 u)) (line18765 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137103 (u : Orders) : Barrier 938 469 [(31,8,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3223 (part6 u)) (line18681 (part41 u))
    (Further.cons (piece137104 u) (Further.cons (piece137105 u) Further.nil)) (by decide +kernel)

theorem piece137110 (u : Orders) : Barrier 938 469 [(28,17,19),(30,17,17),(31,12,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line18762 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137109 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line18759 (part42 u))
    (Further.cons (piece137110 u) Further.nil) (by decide +kernel)

theorem piece137108 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,0),(31,12,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line18761 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137107 (u : Orders) : Barrier 938 469 [(30,17,0),(31,12,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line18757 (part42 u))
    (Further.cons (piece137108 u) Further.nil) (by decide +kernel)

theorem piece137106 (u : Orders) : Barrier 938 469 [(31,12,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line18695 (part41 u))
    (Further.cons (piece137107 u) (Further.cons (piece137109 u) Further.nil)) (by decide +kernel)

theorem piece137134 (u : Orders) : Barrier 938 469 [(26,21,17),(28,17,19),(30,17,17),(31,12,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4157 (part7 u)) (line18692 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137133 (u : Orders) : Barrier 938 469 [(25,22,18),(26,17,17),(28,17,19),(30,17,17),(31,12,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3227 (part6 u)) (line18690 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137132 (u : Orders) : Barrier 938 469 [(21,22,18),(22,22,17),(24,22,19),(25,22,17),(26,17,17),(28,17,19),(30,17,17),(31,12,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line18691 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137131 (u : Orders) : Barrier 938 469 [(22,22,17),(24,22,19),(25,22,17),(26,17,17),(28,17,19),(30,17,17),(31,12,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3228 (part6 u)) (line18692 (part41 u))
    (Further.cons (piece137132 u) Further.nil) (by decide +kernel)

theorem piece137130 (u : Orders) : Barrier 938 469 [(24,22,19),(25,22,17),(26,17,17),(28,17,19),(30,17,17),(31,12,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3227 (part6 u)) (line18230 (part41 u))
    (Further.cons (piece137131 u) Further.nil) (by decide +kernel)

theorem piece137129 (u : Orders) : Barrier 938 469 [(22,22,17),(24,22,18),(25,22,17),(26,17,17),(28,17,19),(30,17,17),(31,12,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line18691 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137128 (u : Orders) : Barrier 938 469 [(24,22,18),(25,22,17),(26,17,17),(28,17,19),(30,17,17),(31,12,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3227 (part6 u)) (line18690 (part41 u))
    (Further.cons (piece137129 u) Further.nil) (by decide +kernel)

theorem piece137127 (u : Orders) : Barrier 938 469 [(25,22,17),(26,17,17),(28,17,19),(30,17,17),(31,12,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line18689 (part41 u))
    (Further.cons (piece137128 u) (Further.cons (piece137130 u) Further.nil)) (by decide +kernel)

theorem piece137126 (u : Orders) : Barrier 938 469 [(26,17,17),(28,17,19),(30,17,17),(31,12,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line18688 (part41 u))
    (Further.cons (piece137127 u) (Further.cons (piece137133 u) Further.nil)) (by decide +kernel)

theorem piece137125 (u : Orders) : Barrier 938 469 [(28,17,19),(30,17,17),(31,12,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line18228 (part41 u))
    (Further.cons (piece137126 u) (Further.cons (piece137134 u) Further.nil)) (by decide +kernel)

theorem piece137124 (u : Orders) : Barrier 938 469 [(27,17,20),(28,17,18),(30,17,17),(31,12,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line18782 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137123 (u : Orders) : Barrier 938 469 [(27,17,19),(28,17,18),(30,17,17),(31,12,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line18781 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137122 (u : Orders) : Barrier 938 469 [(28,17,18),(30,17,17),(31,12,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3671 (part7 u)) (line18780 (part42 u))
    (Further.cons (piece137123 u) (Further.cons (piece137124 u) Further.nil)) (by decide +kernel)

theorem piece137121 (u : Orders) : Barrier 938 469 [(28,0,19),(30,17,17),(31,12,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3225 (part6 u)) (line18779 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137120 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line18226 (part41 u))
    (Further.cons (piece137121 u) (Further.cons (piece137122 u) (Further.cons (piece137125 u) Further.nil))) (by decide +kernel)

theorem piece137119 (u : Orders) : Barrier 938 469 [(30,17,16),(31,12,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line18224 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137118 (u : Orders) : Barrier 938 469 [(30,17,13),(31,12,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line18778 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137117 (u : Orders) : Barrier 938 469 [(30,17,12),(31,12,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line18696 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137116 (u : Orders) : Barrier 938 469 [(29,17,10),(30,17,8),(31,12,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3671 (part7 u)) (line18222 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137115 (u : Orders) : Barrier 938 469 [(30,17,8),(31,12,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line18220 (part41 u))
    (Further.cons (piece137116 u) Further.nil) (by decide +kernel)

theorem piece137114 (u : Orders) : Barrier 938 469 [(30,17,2),(31,12,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line18777 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137113 (u : Orders) : Barrier 938 469 [(30,17,0),(31,12,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line18227 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137112 (u : Orders) : Barrier 938 469 [(30,16,17),(31,12,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3152 (part6 u)) (line18226 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137111 (u : Orders) : Barrier 938 469 [(31,12,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line18219 (part41 u))
    (Further.cons (piece137112 u) (Further.cons (piece137113 u) (Further.cons (piece137114 u) (Further.cons (piece137115 u) (Further.cons (piece137117 u) (Further.cons (piece137118 u) (Further.cons (piece137119 u) (Further.cons (piece137120 u) Further.nil)))))))) (by decide +kernel)

theorem piece137151 (u : Orders) : Barrier 938 469 [(26,21,17),(28,17,19),(30,17,17),(31,12,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4157 (part7 u)) (line18686 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137150 (u : Orders) : Barrier 938 469 [(22,22,20),(24,22,19),(25,22,17),(26,17,17),(28,17,19),(30,17,17),(31,12,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line18687 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137149 (u : Orders) : Barrier 938 469 [(21,22,20),(22,22,19),(24,22,19),(25,22,17),(26,17,17),(28,17,19),(30,17,17),(31,12,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line18687 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137148 (u : Orders) : Barrier 938 469 [(22,22,19),(24,22,19),(25,22,17),(26,17,17),(28,17,19),(30,17,17),(31,12,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3228 (part6 u)) (line18686 (part41 u))
    (Further.cons (piece137149 u) Further.nil) (by decide +kernel)

theorem piece137147 (u : Orders) : Barrier 938 469 [(24,22,19),(25,22,17),(26,17,17),(28,17,19),(30,17,17),(31,12,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3227 (part6 u)) (line18218 (part41 u))
    (Further.cons (piece137148 u) (Further.cons (piece137150 u) Further.nil)) (by decide +kernel)

theorem piece137146 (u : Orders) : Barrier 938 469 [(21,22,20),(24,22,17),(25,22,17),(26,17,17),(28,17,19),(30,17,17),(31,12,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line18687 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137145 (u : Orders) : Barrier 938 469 [(24,22,17),(25,22,17),(26,17,17),(28,17,19),(30,17,17),(31,12,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3228 (part6 u)) (line18686 (part41 u))
    (Further.cons (piece137146 u) Further.nil) (by decide +kernel)

theorem piece137144 (u : Orders) : Barrier 938 469 [(25,22,17),(26,17,17),(28,17,19),(30,17,17),(31,12,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line18685 (part41 u))
    (Further.cons (piece137145 u) (Further.cons (piece137147 u) Further.nil)) (by decide +kernel)

theorem piece137143 (u : Orders) : Barrier 938 469 [(25,21,17),(26,17,17),(28,17,19),(30,17,17),(31,12,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3768 (part7 u)) (line18685 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137142 (u : Orders) : Barrier 938 469 [(26,17,17),(28,17,19),(30,17,17),(31,12,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line18684 (part41 u))
    (Further.cons (piece137143 u) (Further.cons (piece137144 u) Further.nil)) (by decide +kernel)

theorem piece137141 (u : Orders) : Barrier 938 469 [(28,17,19),(30,17,17),(31,12,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line18217 (part41 u))
    (Further.cons (piece137142 u) (Further.cons (piece137151 u) Further.nil)) (by decide +kernel)

theorem piece137140 (u : Orders) : Barrier 938 469 [(28,0,19),(30,17,17),(31,12,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3225 (part6 u)) (line18784 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137139 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line18216 (part41 u))
    (Further.cons (piece137140 u) (Further.cons (piece137141 u) Further.nil)) (by decide +kernel)

theorem piece137138 (u : Orders) : Barrier 938 469 [(28,17,13),(30,17,13),(31,12,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3671 (part7 u)) (line18234 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137137 (u : Orders) : Barrier 938 469 [(30,17,13),(31,12,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line18783 (part42 u))
    (Further.cons (piece137138 u) Further.nil) (by decide +kernel)

theorem piece137136 (u : Orders) : Barrier 938 469 [(30,16,17),(31,12,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3152 (part6 u)) (line18216 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137135 (u : Orders) : Barrier 938 469 [(31,12,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line18215 (part41 u))
    (Further.cons (piece137136 u) (Further.cons (piece137137 u) (Further.cons (piece137139 u) Further.nil))) (by decide +kernel)

theorem piece137158 (u : Orders) : Barrier 938 469 [(25,22,22),(26,17,17),(28,17,19),(30,17,17),(31,12,11),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3942 (part7 u)) (line18786 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137157 (u : Orders) : Barrier 938 469 [(24,22,19),(25,22,17),(26,17,17),(28,17,19),(30,17,17),(31,12,11),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3227 (part6 u)) (line18243 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137156 (u : Orders) : Barrier 938 469 [(25,22,17),(26,17,17),(28,17,19),(30,17,17),(31,12,11),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line18785 (part42 u))
    (Further.cons (piece137157 u) Further.nil) (by decide +kernel)

theorem piece137155 (u : Orders) : Barrier 938 469 [(26,17,17),(28,17,19),(30,17,17),(31,12,11),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line18693 (part41 u))
    (Further.cons (piece137156 u) (Further.cons (piece137158 u) Further.nil)) (by decide +kernel)

theorem piece137154 (u : Orders) : Barrier 938 469 [(28,17,19),(30,17,17),(31,12,11),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line18242 (part41 u))
    (Further.cons (piece137155 u) Further.nil) (by decide +kernel)

theorem piece137153 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,11),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line18241 (part41 u))
    (Further.cons (piece137154 u) Further.nil) (by decide +kernel)

theorem piece137152 (u : Orders) : Barrier 938 469 [(31,12,11),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line18240 (part41 u))
    (Further.cons (piece137153 u) Further.nil) (by decide +kernel)

theorem piece137165 (u : Orders) : Barrier 938 469 [(25,22,22),(28,17,19),(30,17,17),(31,12,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3942 (part7 u)) (line18787 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137164 (u : Orders) : Barrier 938 469 [(24,22,19),(25,22,17),(28,17,19),(30,17,17),(31,12,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3227 (part6 u)) (line18251 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137163 (u : Orders) : Barrier 938 469 [(25,22,17),(28,17,19),(30,17,17),(31,12,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line18698 (part41 u))
    (Further.cons (piece137164 u) Further.nil) (by decide +kernel)

theorem piece137162 (u : Orders) : Barrier 938 469 [(28,17,19),(30,17,17),(31,12,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line18694 (part41 u))
    (Further.cons (piece137163 u) (Further.cons (piece137165 u) Further.nil)) (by decide +kernel)

theorem piece137161 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line18249 (part41 u))
    (Further.cons (piece137162 u) Further.nil) (by decide +kernel)

theorem piece137160 (u : Orders) : Barrier 938 469 [(30,17,12),(31,12,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line16944 (part38 u))
    Further.nil (by decide +kernel)

theorem piece137159 (u : Orders) : Barrier 938 469 [(31,12,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line18683 (part41 u))
    (Further.cons (piece137160 u) (Further.cons (piece137161 u) Further.nil)) (by decide +kernel)

theorem piece137181 (u : Orders) : Barrier 938 469 [(25,22,17),(28,17,19),(30,17,17),(31,12,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line18753 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137180 (u : Orders) : Barrier 938 469 [(28,17,19),(30,17,17),(31,12,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line18790 (part42 u))
    (Further.cons (piece137181 u) Further.nil) (by decide +kernel)

theorem piece137179 (u : Orders) : Barrier 938 469 [(20,27,22),(23,22,24),(25,22,22),(28,17,15),(30,17,17),(31,12,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1200 (part2 u)) (line18726 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137178 (u : Orders) : Barrier 938 469 [(20,27,2),(23,22,24),(25,22,22),(28,17,15),(30,17,17),(31,12,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1200 (part2 u)) (line18726 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137177 (u : Orders) : Barrier 938 469 [(23,22,24),(25,22,22),(28,17,15),(30,17,17),(31,12,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line17067 (part38 u))
    (Further.cons (piece137178 u) (Further.cons (piece137179 u) Further.nil)) (by decide +kernel)

theorem piece137176 (u : Orders) : Barrier 938 469 [(25,22,22),(28,17,15),(30,17,17),(31,12,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3942 (part7 u)) (line17066 (part38 u))
    (Further.cons (piece137177 u) Further.nil) (by decide +kernel)

theorem piece137175 (u : Orders) : Barrier 938 469 [(23,22,24),(24,22,22),(25,22,17),(28,17,15),(30,17,17),(31,12,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line17067 (part38 u))
    Further.nil (by decide +kernel)

theorem piece137174 (u : Orders) : Barrier 938 469 [(24,22,22),(25,22,17),(28,17,15),(30,17,17),(31,12,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3942 (part7 u)) (line17066 (part38 u))
    (Further.cons (piece137175 u) Further.nil) (by decide +kernel)

theorem piece137173 (u : Orders) : Barrier 938 469 [(24,4,2),(25,22,17),(28,17,15),(30,17,17),(31,12,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4154 (part7 u)) (line17065 (part38 u))
    Further.nil (by decide +kernel)

theorem piece137172 (u : Orders) : Barrier 938 469 [(24,4,0),(25,22,17),(28,17,15),(30,17,17),(31,12,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4154 (part7 u)) (line17063 (part38 u))
    Further.nil (by decide +kernel)

theorem piece137171 (u : Orders) : Barrier 938 469 [(25,22,17),(28,17,15),(30,17,17),(31,12,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line17062 (part38 u))
    (Further.cons (piece137172 u) (Further.cons (piece137173 u) (Further.cons (piece137174 u) Further.nil))) (by decide +kernel)

theorem piece137170 (u : Orders) : Barrier 938 469 [(25,22,0),(28,17,15),(30,17,17),(31,12,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line18789 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137169 (u : Orders) : Barrier 938 469 [(28,17,15),(30,17,17),(31,12,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line18715 (part42 u))
    (Further.cons (piece137170 u) (Further.cons (piece137171 u) (Further.cons (piece137176 u) Further.nil))) (by decide +kernel)

theorem piece137168 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line17056 (part38 u))
    (Further.cons (piece137169 u) (Further.cons (piece137180 u) Further.nil)) (by decide +kernel)

theorem piece137167 (u : Orders) : Barrier 938 469 [(30,17,8),(31,12,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line18788 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137166 (u : Orders) : Barrier 938 469 [(31,12,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line16501 (part35 u))
    (Further.cons (piece137167 u) (Further.cons (piece137168 u) Further.nil)) (by decide +kernel)

theorem piece137198 (u : Orders) : Barrier 938 469 [(28,17,19),(30,17,17),(31,12,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line18797 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137197 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line18270 (part41 u))
    (Further.cons (piece137198 u) Further.nil) (by decide +kernel)

theorem piece137196 (u : Orders) : Barrier 938 469 [(22,22,18),(23,22,23),(25,22,18),(29,17,18),(30,17,16),(31,12,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3228 (part6 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137195 (u : Orders) : Barrier 938 469 [(22,0,25),(23,22,23),(25,22,18),(29,17,18),(30,17,16),(31,12,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3228 (part6 u)) (line18795 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137194 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,18),(29,17,18),(30,17,16),(31,12,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3227 (part6 u)) (line18794 (part42 u))
    (Further.cons (piece137195 u) (Further.cons (piece137196 u) Further.nil)) (by decide +kernel)

theorem piece137193 (u : Orders) : Barrier 938 469 [(21,22,21),(23,22,20),(25,22,18),(29,17,18),(30,17,16),(31,12,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137192 (u : Orders) : Barrier 938 469 [(23,22,20),(25,22,18),(29,17,18),(30,17,16),(31,12,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3228 (part6 u)) (line18792 (part42 u))
    (Further.cons (piece137193 u) Further.nil) (by decide +kernel)

theorem piece137191 (u : Orders) : Barrier 938 469 [(23,22,19),(25,22,18),(29,17,18),(30,17,16),(31,12,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3227 (part6 u)) (line18275 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137190 (u : Orders) : Barrier 938 469 [(25,22,18),(29,17,18),(30,17,16),(31,12,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3942 (part7 u)) (line18274 (part41 u))
    (Further.cons (piece137191 u) (Further.cons (piece137192 u) (Further.cons (piece137194 u) Further.nil))) (by decide +kernel)

theorem piece137189 (u : Orders) : Barrier 938 469 [(25,22,0),(29,17,18),(30,17,16),(31,12,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line18791 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137188 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,16),(31,12,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line18273 (part41 u))
    (Further.cons (piece137189 u) (Further.cons (piece137190 u) Further.nil)) (by decide +kernel)

theorem piece137187 (u : Orders) : Barrier 938 469 [(25,22,0),(29,17,14),(30,17,16),(31,12,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line16951 (part38 u))
    Further.nil (by decide +kernel)

theorem piece137186 (u : Orders) : Barrier 938 469 [(29,17,14),(30,17,16),(31,12,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line16950 (part38 u))
    (Further.cons (piece137187 u) Further.nil) (by decide +kernel)

theorem piece137185 (u : Orders) : Barrier 938 469 [(30,17,16),(31,12,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line17057 (part38 u))
    (Further.cons (piece137186 u) (Further.cons (piece137188 u) Further.nil)) (by decide +kernel)

theorem piece137184 (u : Orders) : Barrier 938 469 [(30,17,10),(31,12,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line18703 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137183 (u : Orders) : Barrier 938 469 [(30,17,0),(31,12,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line18765 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137182 (u : Orders) : Barrier 938 469 [(31,12,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line18681 (part41 u))
    (Further.cons (piece137183 u) (Further.cons (piece137184 u) (Further.cons (piece137185 u) (Further.cons (piece137197 u) Further.nil)))) (by decide +kernel)

theorem piece137199 (u : Orders) : Barrier 938 469 [(31,12,17),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line18283 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137200 (u : Orders) : Barrier 938 469 [(31,14,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3945 (part7 u)) (line18219 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137204 (u : Orders) : Barrier 938 469 [(25,21,18),(27,18,20),(29,18,18),(31,14,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5051 (part9 u)) (line18255 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137203 (u : Orders) : Barrier 938 469 [(27,18,20),(29,18,18),(31,14,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4461 (part8 u)) (line16946 (part38 u))
    (Further.cons (piece137204 u) Further.nil) (by decide +kernel)

theorem piece137202 (u : Orders) : Barrier 938 469 [(29,18,18),(31,14,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line5699 (part10 u)) (line16945 (part38 u))
    (Further.cons (piece137203 u) Further.nil) (by decide +kernel)

theorem piece137201 (u : Orders) : Barrier 938 469 [(31,14,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line3229 (part6 u)) (line16944 (part38 u))
    (Further.cons (piece137202 u) Further.nil) (by decide +kernel)

theorem piece137205 (u : Orders) : Barrier 938 469 [(31,14,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3945 (part7 u)) (line16501 (part35 u))
    Further.nil (by decide +kernel)

theorem piece137211 (u : Orders) : Barrier 938 469 [(25,21,18),(27,18,20),(29,18,18),(31,14,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5051 (part9 u)) (line18277 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137210 (u : Orders) : Barrier 938 469 [(27,18,20),(29,18,18),(31,14,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4461 (part8 u)) (line18278 (part41 u))
    (Further.cons (piece137211 u) Further.nil) (by decide +kernel)

theorem piece137209 (u : Orders) : Barrier 938 469 [(29,18,18),(31,14,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line5699 (part10 u)) (line17061 (part38 u))
    (Further.cons (piece137210 u) Further.nil) (by decide +kernel)

theorem piece137208 (u : Orders) : Barrier 938 469 [(25,21,0),(29,18,14),(31,14,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4468 (part8 u)) (line16951 (part38 u))
    Further.nil (by decide +kernel)

theorem piece137207 (u : Orders) : Barrier 938 469 [(29,18,14),(31,14,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4461 (part8 u)) (line16950 (part38 u))
    (Further.cons (piece137208 u) Further.nil) (by decide +kernel)

theorem piece137206 (u : Orders) : Barrier 938 469 [(31,14,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line3229 (part6 u)) (line17057 (part38 u))
    (Further.cons (piece137207 u) (Further.cons (piece137209 u) Further.nil)) (by decide +kernel)

theorem piece137244 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,0),(30,15,2),(31,15,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line18713 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137243 (u : Orders) : Barrier 938 469 [(28,19,0),(30,15,2),(31,15,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line18712 (part42 u))
    (Further.cons (piece137244 u) Further.nil) (by decide +kernel)

theorem piece137242 (u : Orders) : Barrier 938 469 [(27,18,0),(28,18,0),(30,15,2),(31,15,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line18812 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137241 (u : Orders) : Barrier 938 469 [(28,18,0),(30,15,2),(31,15,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line18712 (part42 u))
    (Further.cons (piece137242 u) Further.nil) (by decide +kernel)

theorem piece137240 (u : Orders) : Barrier 938 469 [(30,15,2),(31,15,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line18711 (part42 u))
    (Further.cons (piece137241 u) (Further.cons (piece137243 u) Further.nil)) (by decide +kernel)

theorem piece137239 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,19),(30,15,1),(31,15,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line18811 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137238 (u : Orders) : Barrier 938 469 [(28,19,19),(30,15,1),(31,15,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4030 (part7 u)) (line18808 (part42 u))
    (Further.cons (piece137239 u) Further.nil) (by decide +kernel)

theorem piece137237 (u : Orders) : Barrier 938 469 [(28,19,18),(30,15,1),(31,15,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line18806 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137236 (u : Orders) : Barrier 938 469 [(25,19,0),(27,19,1),(28,19,0),(30,15,1),(31,15,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line18803 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137235 (u : Orders) : Barrier 938 469 [(27,19,1),(28,19,0),(30,15,1),(31,15,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4220 (part7 u)) (line18802 (part42 u))
    (Further.cons (piece137236 u) Further.nil) (by decide +kernel)

theorem piece137234 (u : Orders) : Barrier 938 469 [(28,19,0),(30,15,1),(31,15,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line18810 (part42 u))
    (Further.cons (piece137235 u) Further.nil) (by decide +kernel)

theorem piece137233 (u : Orders) : Barrier 938 469 [(26,18,21),(28,18,19),(30,15,1),(31,15,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line18809 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137232 (u : Orders) : Barrier 938 469 [(28,18,19),(30,15,1),(31,15,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line18808 (part42 u))
    (Further.cons (piece137233 u) Further.nil) (by decide +kernel)

theorem piece137231 (u : Orders) : Barrier 938 469 [(27,18,20),(28,18,18),(30,15,1),(31,15,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line18807 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137230 (u : Orders) : Barrier 938 469 [(28,18,18),(30,15,1),(31,15,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line18806 (part42 u))
    (Further.cons (piece137231 u) Further.nil) (by decide +kernel)

theorem piece137229 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(28,18,0),(30,15,1),(31,15,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line18805 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137228 (u : Orders) : Barrier 938 469 [(25,0,22),(28,18,0),(30,15,1),(31,15,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line18804 (part42 u))
    (Further.cons (piece137229 u) Further.nil) (by decide +kernel)

theorem piece137227 (u : Orders) : Barrier 938 469 [(25,0,0),(28,18,0),(30,15,1),(31,15,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line18803 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137226 (u : Orders) : Barrier 938 469 [(28,18,0),(30,15,1),(31,15,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line18802 (part42 u))
    (Further.cons (piece137227 u) (Further.cons (piece137228 u) Further.nil)) (by decide +kernel)

theorem piece137225 (u : Orders) : Barrier 938 469 [(30,15,1),(31,15,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line18801 (part42 u))
    (Further.cons (piece137226 u) (Further.cons (piece137230 u) (Further.cons (piece137232 u) (Further.cons (piece137234 u) (Further.cons (piece137237 u) (Further.cons (piece137238 u) Further.nil)))))) (by decide +kernel)

theorem piece137224 (u : Orders) : Barrier 938 469 [(26,19,5),(27,19,2),(28,19,2),(30,15,0),(31,15,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line18800 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137223 (u : Orders) : Barrier 938 469 [(27,19,2),(28,19,2),(30,15,0),(31,15,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4030 (part7 u)) (line18761 (part42 u))
    (Further.cons (piece137224 u) Further.nil) (by decide +kernel)

theorem piece137222 (u : Orders) : Barrier 938 469 [(28,19,2),(30,15,0),(31,15,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line18709 (part41 u))
    (Further.cons (piece137223 u) Further.nil) (by decide +kernel)

theorem piece137221 (u : Orders) : Barrier 938 469 [(28,19,0),(30,15,0),(31,15,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line18799 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137220 (u : Orders) : Barrier 938 469 [(26,18,5),(27,18,2),(28,18,2),(30,15,0),(31,15,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line18634 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137219 (u : Orders) : Barrier 938 469 [(27,18,2),(28,18,2),(30,15,0),(31,15,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line18761 (part42 u))
    (Further.cons (piece137220 u) Further.nil) (by decide +kernel)

theorem piece137218 (u : Orders) : Barrier 938 469 [(28,18,2),(30,15,0),(31,15,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line18709 (part41 u))
    (Further.cons (piece137219 u) Further.nil) (by decide +kernel)

theorem piece137217 (u : Orders) : Barrier 938 469 [(28,18,0),(30,15,0),(31,15,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line18799 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137216 (u : Orders) : Barrier 938 469 [(27,20,2),(28,15,2),(30,15,0),(31,15,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4160 (part7 u)) (line18761 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137215 (u : Orders) : Barrier 938 469 [(28,15,2),(30,15,0),(31,15,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3153 (part6 u)) (line18709 (part41 u))
    (Further.cons (piece137216 u) Further.nil) (by decide +kernel)

theorem piece137214 (u : Orders) : Barrier 938 469 [(28,15,0),(30,15,0),(31,15,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3153 (part6 u)) (line18799 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137213 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line18798 (part42 u))
    (Further.cons (piece137214 u) (Further.cons (piece137215 u) (Further.cons (piece137217 u) (Further.cons (piece137218 u) (Further.cons (piece137221 u) (Further.cons (piece137222 u) Further.nil)))))) (by decide +kernel)

theorem piece137212 (u : Orders) : Barrier 938 469 [(31,15,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line18695 (part41 u))
    (Further.cons (piece137213 u) (Further.cons (piece137225 u) (Further.cons (piece137240 u) Further.nil))) (by decide +kernel)

theorem piece137245 (u : Orders) : Barrier 938 469 [(31,15,2),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line18768 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137257 (u : Orders) : Barrier 938 469 [(28,19,19),(30,15,17),(31,15,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4030 (part7 u)) (line18228 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137256 (u : Orders) : Barrier 938 469 [(28,18,19),(30,15,17),(31,15,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line18228 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137255 (u : Orders) : Barrier 938 469 [(30,15,17),(31,15,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line18226 (part41 u))
    (Further.cons (piece137256 u) (Further.cons (piece137257 u) Further.nil)) (by decide +kernel)

theorem piece137254 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,19),(30,15,9),(31,15,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line18815 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137253 (u : Orders) : Barrier 938 469 [(28,19,19),(30,15,9),(31,15,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4030 (part7 u)) (line18813 (part42 u))
    (Further.cons (piece137254 u) Further.nil) (by decide +kernel)

theorem piece137252 (u : Orders) : Barrier 938 469 [(26,18,21),(28,18,19),(30,15,9),(31,15,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line18814 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137251 (u : Orders) : Barrier 938 469 [(28,18,19),(30,15,9),(31,15,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line18813 (part42 u))
    (Further.cons (piece137252 u) Further.nil) (by decide +kernel)

theorem piece137250 (u : Orders) : Barrier 938 469 [(30,15,9),(31,15,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line18674 (part41 u))
    (Further.cons (piece137251 u) (Further.cons (piece137253 u) Further.nil)) (by decide +kernel)

theorem piece137249 (u : Orders) : Barrier 938 469 [(28,19,10),(30,15,8),(31,15,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line18222 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137248 (u : Orders) : Barrier 938 469 [(28,18,10),(30,15,8),(31,15,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line18222 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137247 (u : Orders) : Barrier 938 469 [(30,15,8),(31,15,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line18221 (part41 u))
    (Further.cons (piece137248 u) (Further.cons (piece137249 u) Further.nil)) (by decide +kernel)

theorem piece137246 (u : Orders) : Barrier 938 469 [(31,15,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line18219 (part41 u))
    (Further.cons (piece137247 u) (Further.cons (piece137250 u) (Further.cons (piece137255 u) Further.nil))) (by decide +kernel)

theorem piece137262 (u : Orders) : Barrier 938 469 [(28,19,19),(30,15,17),(31,15,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4030 (part7 u)) (line18217 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137261 (u : Orders) : Barrier 938 469 [(28,18,19),(30,15,17),(31,15,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line18217 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137260 (u : Orders) : Barrier 938 469 [(30,15,17),(31,15,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line18216 (part41 u))
    (Further.cons (piece137261 u) (Further.cons (piece137262 u) Further.nil)) (by decide +kernel)

theorem piece137259 (u : Orders) : Barrier 938 469 [(30,15,13),(31,15,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line18783 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137258 (u : Orders) : Barrier 938 469 [(31,15,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line18215 (part41 u))
    (Further.cons (piece137259 u) (Further.cons (piece137260 u) Further.nil)) (by decide +kernel)

theorem piece137263 (u : Orders) : Barrier 938 469 [(31,15,11),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line18240 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137295 (u : Orders) : Barrier 938 469 [(21,25,8),(25,22,18),(27,18,20),(29,18,18),(31,15,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4979 (part9 u)) (line16948 (part38 u))
    Further.nil (by decide +kernel)

theorem piece137294 (u : Orders) : Barrier 938 469 [(25,22,18),(27,18,20),(29,18,18),(31,15,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4978 (part9 u)) (line16947 (part38 u))
    (Further.cons (piece137295 u) Further.nil) (by decide +kernel)

theorem piece137293 (u : Orders) : Barrier 938 469 [(25,21,18),(27,18,20),(29,18,18),(31,15,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5203 (part9 u)) (line18255 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137292 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,20),(29,18,18),(31,15,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line18256 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137291 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,20),(29,18,18),(31,15,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line18824 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137290 (u : Orders) : Barrier 938 469 [(27,18,20),(29,18,18),(31,15,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line16946 (part38 u))
    (Further.cons (piece137291 u) (Further.cons (piece137292 u) (Further.cons (piece137293 u) (Further.cons (piece137294 u) Further.nil)))) (by decide +kernel)

theorem piece137289 (u : Orders) : Barrier 938 469 [(27,18,16),(29,18,18),(31,15,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line18823 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137288 (u : Orders) : Barrier 938 469 [(29,18,18),(31,15,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line16945 (part38 u))
    (Further.cons (piece137289 u) (Further.cons (piece137290 u) Further.nil)) (by decide +kernel)

theorem piece137287 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,17),(31,15,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line18694 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137286 (u : Orders) : Barrier 938 469 [(29,18,17),(31,15,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3946 (part7 u)) (line18249 (part41 u))
    (Further.cons (piece137287 u) Further.nil) (by decide +kernel)

theorem piece137285 (u : Orders) : Barrier 938 469 [(29,18,10),(31,15,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3946 (part7 u)) (line18248 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137284 (u : Orders) : Barrier 938 469 [(28,18,8),(29,18,8),(31,15,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line18822 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137283 (u : Orders) : Barrier 938 469 [(29,18,8),(31,15,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3946 (part7 u)) (line18246 (part41 u))
    (Further.cons (piece137284 u) Further.nil) (by decide +kernel)

theorem piece137282 (u : Orders) : Barrier 938 469 [(29,18,0),(31,15,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3946 (part7 u)) (line18245 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137281 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(31,15,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line16945 (part38 u))
    Further.nil (by decide +kernel)

theorem piece137280 (u : Orders) : Barrier 938 469 [(27,18,20),(28,18,18),(29,15,18),(31,15,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line16946 (part38 u))
    Further.nil (by decide +kernel)

theorem piece137279 (u : Orders) : Barrier 938 469 [(28,18,18),(29,15,18),(31,15,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line16945 (part38 u))
    (Further.cons (piece137280 u) Further.nil) (by decide +kernel)

theorem piece137278 (u : Orders) : Barrier 938 469 [(29,15,18),(31,15,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line18314 (part41 u))
    (Further.cons (piece137279 u) (Further.cons (piece137281 u) Further.nil)) (by decide +kernel)

theorem piece137277 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,17),(31,15,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4030 (part7 u)) (line18250 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137276 (u : Orders) : Barrier 938 469 [(28,18,19),(29,15,17),(31,15,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line18250 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137275 (u : Orders) : Barrier 938 469 [(29,15,17),(31,15,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line18249 (part41 u))
    (Further.cons (piece137276 u) (Further.cons (piece137277 u) Further.nil)) (by decide +kernel)

theorem piece137274 (u : Orders) : Barrier 938 469 [(29,15,14),(31,15,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line18821 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137273 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,19),(29,15,12),(31,15,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line18820 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137272 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,12),(31,15,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4030 (part7 u)) (line18819 (part42 u))
    (Further.cons (piece137273 u) Further.nil) (by decide +kernel)

theorem piece137271 (u : Orders) : Barrier 938 469 [(28,18,19),(29,15,12),(31,15,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line18819 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137270 (u : Orders) : Barrier 938 469 [(29,15,12),(31,15,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line18818 (part42 u))
    (Further.cons (piece137271 u) (Further.cons (piece137272 u) Further.nil)) (by decide +kernel)

theorem piece137269 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,19),(29,15,10),(31,15,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line18817 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137268 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,10),(31,15,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4030 (part7 u)) (line18816 (part42 u))
    (Further.cons (piece137269 u) Further.nil) (by decide +kernel)

theorem piece137267 (u : Orders) : Barrier 938 469 [(28,18,19),(29,15,10),(31,15,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line18816 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137266 (u : Orders) : Barrier 938 469 [(29,15,10),(31,15,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line18248 (part41 u))
    (Further.cons (piece137267 u) (Further.cons (piece137268 u) Further.nil)) (by decide +kernel)

theorem piece137265 (u : Orders) : Barrier 938 469 [(29,15,8),(31,15,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line18246 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137264 (u : Orders) : Barrier 938 469 [(31,15,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1167 (part2 u)) (line16944 (part38 u))
    (Further.append
      (Further.cons (piece137265 u) (Further.cons (piece137266 u) (Further.cons (piece137270 u) (Further.cons (piece137274 u) (Further.cons (piece137275 u) Further.nil)))))
      (Further.cons (piece137278 u) (Further.cons (piece137282 u) (Further.cons (piece137283 u) (Further.cons (piece137285 u) (Further.cons (piece137286 u) (Further.cons (piece137288 u) Further.nil))))))) (by decide +kernel)

theorem piece137417 (u : Orders) : Barrier 938 469 [(26,19,17),(28,19,19),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line18753 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137416 (u : Orders) : Barrier 938 469 [(28,19,19),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4030 (part7 u)) (line18752 (part42 u))
    (Further.cons (piece137417 u) Further.nil) (by decide +kernel)

theorem piece137415 (u : Orders) : Barrier 938 469 [(22,23,25),(24,23,23),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3255 (part6 u)) (line18748 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137414 (u : Orders) : Barrier 938 469 [(22,23,24),(24,23,23),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4792 (part8 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece137413 (u : Orders) : Barrier 938 469 [(22,23,21),(24,23,23),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3255 (part6 u)) (line18746 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137412 (u : Orders) : Barrier 938 469 [(22,23,20),(24,23,23),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4792 (part8 u)) (line18320 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137411 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3244 (part6 u)) (line18714 (part42 u))
    (Further.cons (piece137412 u) (Further.cons (piece137413 u) (Further.cons (piece137414 u) (Further.cons (piece137415 u) Further.nil)))) (by decide +kernel)

theorem piece137410 (u : Orders) : Barrier 938 469 [(23,23,24),(24,23,22),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3255 (part6 u)) (line17067 (part38 u))
    Further.nil (by decide +kernel)

theorem piece137409 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,22),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3244 (part6 u)) (line18319 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137408 (u : Orders) : Barrier 938 469 [(23,0,24),(24,23,22),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3244 (part6 u)) (line18744 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137407 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,22),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3244 (part6 u)) (line18319 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137406 (u : Orders) : Barrier 938 469 [(24,23,22),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3243 (part6 u)) (line17066 (part38 u))
    (Further.cons (piece137407 u) (Further.cons (piece137408 u) (Further.cons (piece137409 u) (Further.cons (piece137410 u) Further.nil)))) (by decide +kernel)

theorem piece137405 (u : Orders) : Barrier 938 469 [(22,23,21),(24,23,19),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3255 (part6 u)) (line18742 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137404 (u : Orders) : Barrier 938 469 [(24,23,19),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3244 (part6 u)) (line18261 (part41 u))
    (Further.cons (piece137405 u) Further.nil) (by decide +kernel)

theorem piece137403 (u : Orders) : Barrier 938 469 [(24,23,2),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3243 (part6 u)) (line17065 (part38 u))
    Further.nil (by decide +kernel)

theorem piece137402 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,0),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3255 (part6 u)) (line18738 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137401 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,0),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4792 (part8 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece137400 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3243 (part6 u)) (line17063 (part38 u))
    (Further.cons (piece137401 u) (Further.cons (piece137402 u) Further.nil)) (by decide +kernel)

theorem piece137399 (u : Orders) : Barrier 938 469 [(22,25,24),(24,22,23),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5271 (part9 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece137398 (u : Orders) : Barrier 938 469 [(22,25,2),(24,22,23),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3253 (part6 u)) (line18738 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137397 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,24),(24,22,23),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3253 (part6 u)) (line18738 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137396 (u : Orders) : Barrier 938 469 [(21,24,2),(22,22,24),(24,22,23),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3309 (part6 u)) (line18738 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137395 (u : Orders) : Barrier 938 469 [(22,22,24),(24,22,23),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3252 (part6 u)) (line17069 (part38 u))
    (Further.cons (piece137396 u) (Further.cons (piece137397 u) Further.nil)) (by decide +kernel)

theorem piece137394 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,23),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3252 (part6 u)) (line18850 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137393 (u : Orders) : Barrier 938 469 [(21,25,2),(22,0,24),(24,22,23),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3253 (part6 u)) (line18738 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137392 (u : Orders) : Barrier 938 469 [(21,24,2),(22,0,24),(24,22,23),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3309 (part6 u)) (line18738 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137391 (u : Orders) : Barrier 938 469 [(22,0,24),(24,22,23),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3252 (part6 u)) (line17069 (part38 u))
    (Further.cons (piece137392 u) (Further.cons (piece137393 u) Further.nil)) (by decide +kernel)

theorem piece137390 (u : Orders) : Barrier 938 469 [(24,22,23),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3240 (part6 u)) (line18714 (part42 u))
    (Further.cons (piece137391 u) (Further.cons (piece137394 u) (Further.cons (piece137395 u) (Further.cons (piece137398 u) (Further.cons (piece137399 u) Further.nil))))) (by decide +kernel)

theorem piece137389 (u : Orders) : Barrier 938 469 [(21,25,22),(23,22,24),(24,22,22),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5238 (part9 u)) (line18719 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137388 (u : Orders) : Barrier 938 469 [(21,24,22),(23,22,24),(24,22,22),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3241 (part6 u)) (line18726 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137387 (u : Orders) : Barrier 938 469 [(23,22,24),(24,22,22),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3252 (part6 u)) (line18315 (part41 u))
    (Further.cons (piece137388 u) (Further.cons (piece137389 u) Further.nil)) (by decide +kernel)

theorem piece137386 (u : Orders) : Barrier 938 469 [(24,22,22),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3239 (part6 u)) (line17066 (part38 u))
    (Further.cons (piece137387 u) Further.nil) (by decide +kernel)

theorem piece137385 (u : Orders) : Barrier 938 469 [(24,22,2),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3239 (part6 u)) (line17065 (part38 u))
    Further.nil (by decide +kernel)

theorem piece137384 (u : Orders) : Barrier 938 469 [(21,25,2),(23,22,0),(24,22,0),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3253 (part6 u)) (line18738 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137383 (u : Orders) : Barrier 938 469 [(23,22,0),(24,22,0),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3252 (part6 u)) (line17069 (part38 u))
    (Further.cons (piece137384 u) Further.nil) (by decide +kernel)

theorem piece137382 (u : Orders) : Barrier 938 469 [(24,22,0),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3239 (part6 u)) (line17063 (part38 u))
    (Further.cons (piece137383 u) Further.nil) (by decide +kernel)

theorem piece137381 (u : Orders) : Barrier 938 469 [(22,4,20),(24,21,23),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3251 (part6 u)) (line18320 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137380 (u : Orders) : Barrier 938 469 [(21,26,2),(22,4,2),(24,21,23),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5953 (part10 u)) (line18738 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137379 (u : Orders) : Barrier 938 469 [(22,4,2),(24,21,23),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3251 (part6 u)) (line17069 (part38 u))
    (Further.cons (piece137380 u) Further.nil) (by decide +kernel)

theorem piece137378 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3250 (part6 u)) (line18714 (part42 u))
    (Further.cons (piece137379 u) (Further.cons (piece137381 u) Further.nil)) (by decide +kernel)

theorem piece137377 (u : Orders) : Barrier 938 469 [(24,21,22),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3238 (part6 u)) (line17066 (part38 u))
    Further.nil (by decide +kernel)

theorem piece137376 (u : Orders) : Barrier 938 469 [(24,21,2),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3238 (part6 u)) (line17065 (part38 u))
    Further.nil (by decide +kernel)

theorem piece137375 (u : Orders) : Barrier 938 469 [(23,24,24),(24,4,2),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5294 (part9 u)) (line18737 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137374 (u : Orders) : Barrier 938 469 [(23,23,24),(24,4,2),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5293 (part9 u)) (line18737 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137373 (u : Orders) : Barrier 938 469 [(23,0,24),(24,4,2),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3248 (part6 u)) (line18735 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137372 (u : Orders) : Barrier 938 469 [(24,4,2),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3237 (part6 u)) (line17065 (part38 u))
    (Further.cons (piece137373 u) (Further.cons (piece137374 u) (Further.cons (piece137375 u) Further.nil))) (by decide +kernel)

theorem piece137371 (u : Orders) : Barrier 938 469 [(23,24,23),(24,4,0),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4791 (part8 u)) (line17064 (part38 u))
    Further.nil (by decide +kernel)

theorem piece137370 (u : Orders) : Barrier 938 469 [(23,24,0),(24,4,0),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4791 (part8 u)) (line17064 (part38 u))
    Further.nil (by decide +kernel)

theorem piece137369 (u : Orders) : Barrier 938 469 [(23,23,23),(24,4,0),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3248 (part6 u)) (line17064 (part38 u))
    Further.nil (by decide +kernel)

theorem piece137368 (u : Orders) : Barrier 938 469 [(23,23,0),(24,4,0),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3248 (part6 u)) (line17064 (part38 u))
    Further.nil (by decide +kernel)

theorem piece137367 (u : Orders) : Barrier 938 469 [(23,0,24),(24,4,0),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3248 (part6 u)) (line18734 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137366 (u : Orders) : Barrier 938 469 [(23,0,23),(24,4,0),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3248 (part6 u)) (line17064 (part38 u))
    Further.nil (by decide +kernel)

theorem piece137365 (u : Orders) : Barrier 938 469 [(23,0,0),(24,4,0),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3248 (part6 u)) (line17064 (part38 u))
    Further.nil (by decide +kernel)

theorem piece137364 (u : Orders) : Barrier 938 469 [(24,4,0),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3237 (part6 u)) (line17063 (part38 u))
    (Further.cons (piece137365 u) (Further.cons (piece137366 u) (Further.cons (piece137367 u) (Further.cons (piece137368 u) (Further.cons (piece137369 u) (Further.cons (piece137370 u) (Further.cons (piece137371 u) Further.nil))))))) (by decide +kernel)

theorem piece137363 (u : Orders) : Barrier 938 469 [(24,0,138),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line18733 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137362 (u : Orders) : Barrier 938 469 [(21,4,2),(23,24,24),(24,0,23),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18849 (part42 u)) (line18731 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137361 (u : Orders) : Barrier 938 469 [(21,0,2),(23,24,24),(24,0,23),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3294 (part6 u)) (line18731 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137360 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5248 (part9 u)) (line17069 (part38 u))
    (Further.cons (piece137361 u) (Further.cons (piece137362 u) Further.nil)) (by decide +kernel)

theorem piece137359 (u : Orders) : Barrier 938 469 [(23,24,20),(24,0,23),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5248 (part9 u)) (line18320 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137358 (u : Orders) : Barrier 938 469 [(23,4,20),(24,0,23),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3236 (part6 u)) (line18730 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137357 (u : Orders) : Barrier 938 469 [(23,4,2),(24,0,23),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3236 (part6 u)) (line18729 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137356 (u : Orders) : Barrier 938 469 [(22,24,24),(23,4,0),(24,0,23),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5243 (part9 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece137355 (u : Orders) : Barrier 938 469 [(23,4,0),(24,0,23),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3236 (part6 u)) (line18714 (part42 u))
    (Further.cons (piece137356 u) Further.nil) (by decide +kernel)

theorem piece137354 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line17068 (part38 u))
    (Further.cons (piece137355 u) (Further.cons (piece137357 u) (Further.cons (piece137358 u) (Further.cons (piece137359 u) (Further.cons (piece137360 u) Further.nil))))) (by decide +kernel)

theorem piece137353 (u : Orders) : Barrier 938 469 [(21,24,26),(23,24,24),(24,0,22),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3245 (part6 u)) (line18728 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137352 (u : Orders) : Barrier 938 469 [(21,8,22),(23,24,24),(24,0,22),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18848 (part42 u)) (line18726 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137351 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5248 (part9 u)) (line18315 (part41 u))
    (Further.cons (piece137352 u) (Further.cons (piece137353 u) Further.nil)) (by decide +kernel)

theorem piece137350 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4790 (part8 u)) (line18319 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137349 (u : Orders) : Barrier 938 469 [(23,24,20),(24,0,22),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5248 (part9 u)) (line18724 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137348 (u : Orders) : Barrier 938 469 [(23,24,19),(24,0,22),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4790 (part8 u)) (line18723 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137347 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line17066 (part38 u))
    (Further.cons (piece137348 u) (Further.cons (piece137349 u) (Further.cons (piece137350 u) (Further.cons (piece137351 u) Further.nil)))) (by decide +kernel)

theorem piece137346 (u : Orders) : Barrier 938 469 [(24,0,19),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line18722 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137345 (u : Orders) : Barrier 938 469 [(23,24,2),(24,0,2),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4790 (part8 u)) (line18721 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137344 (u : Orders) : Barrier 938 469 [(24,0,2),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line17065 (part38 u))
    (Further.cons (piece137345 u) Further.nil) (by decide +kernel)

theorem piece137343 (u : Orders) : Barrier 938 469 [(22,8,24),(23,24,0),(24,0,0),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18847 (part42 u)) (line18738 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137342 (u : Orders) : Barrier 938 469 [(22,4,2),(23,24,0),(24,0,0),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18846 (part42 u)) (line18738 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137341 (u : Orders) : Barrier 938 469 [(22,0,24),(23,24,0),(24,0,0),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3309 (part6 u)) (line18738 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137340 (u : Orders) : Barrier 938 469 [(22,0,2),(23,24,0),(24,0,0),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3309 (part6 u)) (line18738 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137339 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4790 (part8 u)) (line17064 (part38 u))
    (Further.cons (piece137340 u) (Further.cons (piece137341 u) (Further.cons (piece137342 u) (Further.cons (piece137343 u) Further.nil)))) (by decide +kernel)

theorem piece137338 (u : Orders) : Barrier 938 469 [(23,4,0),(24,0,0),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3236 (part6 u)) (line17064 (part38 u))
    Further.nil (by decide +kernel)

theorem piece137337 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line17063 (part38 u))
    (Further.cons (piece137338 u) (Further.cons (piece137339 u) Further.nil)) (by decide +kernel)

theorem piece137336 (u : Orders) : Barrier 938 469 [(28,19,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line17062 (part38 u))
    (Further.append
      (Further.append
      (Further.cons (piece137337 u) (Further.cons (piece137344 u) (Further.cons (piece137346 u) (Further.cons (piece137347 u) (Further.cons (piece137354 u) Further.nil)))))
      (Further.cons (piece137363 u) (Further.cons (piece137364 u) (Further.cons (piece137372 u) (Further.cons (piece137376 u) (Further.cons (piece137377 u) Further.nil))))))
      (Further.append
      (Further.cons (piece137378 u) (Further.cons (piece137382 u) (Further.cons (piece137385 u) (Further.cons (piece137386 u) (Further.cons (piece137390 u) Further.nil)))))
      (Further.cons (piece137400 u) (Further.cons (piece137403 u) (Further.cons (piece137404 u) (Further.cons (piece137406 u) (Further.cons (piece137411 u) Further.nil))))))) (by decide +kernel)

theorem piece137335 (u : Orders) : Barrier 938 469 [(26,18,17),(28,18,19),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line18790 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137334 (u : Orders) : Barrier 938 469 [(28,18,19),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line18752 (part42 u))
    (Further.cons (piece137335 u) Further.nil) (by decide +kernel)

theorem piece137333 (u : Orders) : Barrier 938 469 [(21,25,22),(23,22,24),(25,22,22),(28,18,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5210 (part9 u)) (line18719 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137332 (u : Orders) : Barrier 938 469 [(23,22,24),(25,22,22),(28,18,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4978 (part9 u)) (line18315 (part41 u))
    (Further.cons (piece137333 u) Further.nil) (by decide +kernel)

theorem piece137331 (u : Orders) : Barrier 938 469 [(25,22,22),(28,18,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4787 (part8 u)) (line17066 (part38 u))
    (Further.cons (piece137332 u) Further.nil) (by decide +kernel)

theorem piece137330 (u : Orders) : Barrier 938 469 [(25,22,17),(28,18,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3292 (part6 u)) (line17062 (part38 u))
    Further.nil (by decide +kernel)

theorem piece137329 (u : Orders) : Barrier 938 469 [(25,21,17),(28,18,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3232 (part6 u)) (line17062 (part38 u))
    Further.nil (by decide +kernel)

theorem piece137328 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,22),(28,18,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line18845 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137327 (u : Orders) : Barrier 938 469 [(18,0,28),(23,24,24),(24,0,22),(25,0,22),(28,18,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line18843 (part42 u)) (line18844 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137326 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(25,0,22),(28,18,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5168 (part9 u)) (line18719 (part42 u))
    (Further.cons (piece137327 u) Further.nil) (by decide +kernel)

theorem piece137325 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(25,0,22),(28,18,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4780 (part8 u)) (line18319 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137324 (u : Orders) : Barrier 938 469 [(23,24,20),(24,0,22),(25,0,22),(28,18,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3233 (part6 u)) (line18842 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137323 (u : Orders) : Barrier 938 469 [(23,24,19),(24,0,22),(25,0,22),(28,18,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4780 (part8 u)) (line18723 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137322 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(28,18,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line17066 (part38 u))
    (Further.cons (piece137323 u) (Further.cons (piece137324 u) (Further.cons (piece137325 u) (Further.cons (piece137326 u) Further.nil)))) (by decide +kernel)

theorem piece137321 (u : Orders) : Barrier 938 469 [(24,0,19),(25,0,22),(28,18,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line18841 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137320 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,22),(28,18,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line18717 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137319 (u : Orders) : Barrier 938 469 [(25,0,22),(28,18,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line18716 (part42 u))
    (Further.cons (piece137320 u) (Further.cons (piece137321 u) (Further.cons (piece137322 u) (Further.cons (piece137328 u) Further.nil)))) (by decide +kernel)

theorem piece137318 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,21),(28,18,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line18840 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137317 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,21),(28,18,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line18839 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137316 (u : Orders) : Barrier 938 469 [(25,0,21),(28,18,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line18838 (part42 u))
    (Further.cons (piece137317 u) (Further.cons (piece137318 u) Further.nil)) (by decide +kernel)

theorem piece137315 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,2),(28,18,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line18837 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137314 (u : Orders) : Barrier 938 469 [(25,0,2),(28,18,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line18836 (part42 u))
    (Further.cons (piece137315 u) Further.nil) (by decide +kernel)

theorem piece137313 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,0),(28,18,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line18835 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137312 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,0),(28,18,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line18834 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137311 (u : Orders) : Barrier 938 469 [(24,0,2),(25,0,0),(28,18,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line18833 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137310 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,0),(28,18,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line18832 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137309 (u : Orders) : Barrier 938 469 [(25,0,0),(28,18,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line18789 (part42 u))
    (Further.cons (piece137310 u) (Further.cons (piece137311 u) (Further.cons (piece137312 u) (Further.cons (piece137313 u) Further.nil)))) (by decide +kernel)

theorem piece137308 (u : Orders) : Barrier 938 469 [(28,18,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line18715 (part42 u))
    (Further.cons (piece137309 u) (Further.cons (piece137314 u) (Further.cons (piece137316 u) (Further.cons (piece137319 u) (Further.cons (piece137329 u) (Further.cons (piece137330 u) (Further.cons (piece137331 u) Further.nil))))))) (by decide +kernel)

theorem piece137307 (u : Orders) : Barrier 938 469 [(28,18,2),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line18831 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137306 (u : Orders) : Barrier 938 469 [(26,20,17),(27,20,15),(28,15,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3285 (part6 u)) (line17062 (part38 u))
    Further.nil (by decide +kernel)

theorem piece137305 (u : Orders) : Barrier 938 469 [(27,20,15),(28,15,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4160 (part7 u)) (line18258 (part41 u))
    (Further.cons (piece137306 u) Further.nil) (by decide +kernel)

theorem piece137304 (u : Orders) : Barrier 938 469 [(28,15,15),(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3153 (part6 u)) (line16527 (part36 u))
    (Further.cons (piece137305 u) Further.nil) (by decide +kernel)

theorem piece137303 (u : Orders) : Barrier 938 469 [(30,15,17),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line17056 (part38 u))
    (Further.cons (piece137304 u) (Further.cons (piece137307 u) (Further.cons (piece137308 u) (Further.cons (piece137334 u) (Further.cons (piece137336 u) (Further.cons (piece137416 u) Further.nil)))))) (by decide +kernel)

theorem piece137302 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1167 (part2 u)) (line18830 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137301 (u : Orders) : Barrier 938 469 [(28,18,15),(29,15,17),(30,15,15),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line18829 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137300 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,15),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line18828 (part42 u))
    (Further.cons (piece137301 u) Further.nil) (by decide +kernel)

theorem piece137299 (u : Orders) : Barrier 938 469 [(30,15,15),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1167 (part2 u)) (line18827 (part42 u))
    (Further.cons (piece137300 u) Further.nil) (by decide +kernel)

theorem piece137298 (u : Orders) : Barrier 938 469 [(28,18,15),(30,15,13),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line18826 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137297 (u : Orders) : Barrier 938 469 [(30,15,13),(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line18825 (part42 u))
    (Further.cons (piece137298 u) Further.nil) (by decide +kernel)

theorem piece137296 (u : Orders) : Barrier 938 469 [(31,15,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line16501 (part35 u))
    (Further.cons (piece137297 u) (Further.cons (piece137299 u) (Further.cons (piece137302 u) (Further.cons (piece137303 u) Further.nil)))) (by decide +kernel)

theorem piece137567 (u : Orders) : Barrier 938 469 [(29,18,141),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line18902 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137566 (u : Orders) : Barrier 938 469 [(21,25,8),(25,22,18),(27,18,20),(29,18,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4979 (part9 u)) (line18901 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137565 (u : Orders) : Barrier 938 469 [(25,22,18),(27,18,20),(29,18,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4978 (part9 u)) (line18792 (part42 u))
    (Further.cons (piece137566 u) Further.nil) (by decide +kernel)

theorem piece137564 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,20),(29,18,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line18900 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137563 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,20),(29,18,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line18899 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137562 (u : Orders) : Barrier 938 469 [(27,18,20),(29,18,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line18278 (part41 u))
    (Further.cons (piece137563 u) (Further.cons (piece137564 u) (Further.cons (piece137565 u) Further.nil))) (by decide +kernel)

theorem piece137561 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(26,18,16),(27,18,19),(29,18,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line18881 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137560 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,16),(27,18,19),(29,18,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line18880 (part42 u))
    (Further.cons (piece137561 u) Further.nil) (by decide +kernel)

theorem piece137559 (u : Orders) : Barrier 938 469 [(26,18,16),(27,18,19),(29,18,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line18280 (part41 u))
    (Further.cons (piece137560 u) Further.nil) (by decide +kernel)

theorem piece137558 (u : Orders) : Barrier 938 469 [(27,18,19),(29,18,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line18279 (part41 u))
    (Further.cons (piece137559 u) Further.nil) (by decide +kernel)

theorem piece137557 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,22),(27,18,16),(29,18,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line18879 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137556 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(25,0,22),(27,18,16),(29,18,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4780 (part8 u)) (line18878 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137555 (u : Orders) : Barrier 938 469 [(23,24,19),(24,0,22),(25,0,22),(27,18,16),(29,18,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4780 (part8 u)) (line18877 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137554 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(27,18,16),(29,18,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line18876 (part42 u))
    (Further.cons (piece137555 u) (Further.cons (piece137556 u) Further.nil)) (by decide +kernel)

theorem piece137553 (u : Orders) : Barrier 938 469 [(24,0,19),(25,0,22),(27,18,16),(29,18,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line18881 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137552 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,16),(29,18,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line18875 (part42 u))
    (Further.cons (piece137553 u) (Further.cons (piece137554 u) (Further.cons (piece137557 u) Further.nil))) (by decide +kernel)

theorem piece137551 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,21),(27,18,16),(29,18,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line18874 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137550 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,16),(29,18,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line18873 (part42 u))
    (Further.cons (piece137551 u) Further.nil) (by decide +kernel)

theorem piece137549 (u : Orders) : Barrier 938 469 [(25,0,2),(27,18,16),(29,18,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line18872 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137548 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,0),(27,18,16),(29,18,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line18871 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137547 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,0),(27,18,16),(29,18,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line18898 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137546 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,16),(29,18,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line18791 (part42 u))
    (Further.cons (piece137547 u) (Further.cons (piece137548 u) Further.nil)) (by decide +kernel)

theorem piece137545 (u : Orders) : Barrier 938 469 [(27,18,16),(29,18,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line18273 (part41 u))
    (Further.cons (piece137546 u) (Further.cons (piece137549 u) (Further.cons (piece137550 u) (Further.cons (piece137552 u) Further.nil)))) (by decide +kernel)

theorem piece137544 (u : Orders) : Barrier 938 469 [(29,18,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line17061 (part38 u))
    (Further.cons (piece137545 u) (Further.cons (piece137558 u) (Further.cons (piece137562 u) Further.nil))) (by decide +kernel)

theorem piece137543 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,17),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line18797 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137542 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line18661 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137541 (u : Orders) : Barrier 938 469 [(29,18,17),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3946 (part7 u)) (line18270 (part41 u))
    (Further.cons (piece137542 u) (Further.cons (piece137543 u) Further.nil)) (by decide +kernel)

theorem piece137540 (u : Orders) : Barrier 938 469 [(25,0,0),(28,18,19),(29,18,16),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line18666 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137539 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,16),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line18665 (part41 u))
    (Further.cons (piece137540 u) Further.nil) (by decide +kernel)

theorem piece137538 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,16),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line18662 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137537 (u : Orders) : Barrier 938 469 [(29,18,16),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3946 (part7 u)) (line18269 (part41 u))
    (Further.cons (piece137538 u) (Further.cons (piece137539 u) Further.nil)) (by decide +kernel)

theorem piece137536 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,14),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3292 (part6 u)) (line16951 (part38 u))
    Further.nil (by decide +kernel)

theorem piece137535 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,22),(29,18,14),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line18857 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137534 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,23),(24,0,22),(25,0,22),(29,18,14),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5168 (part9 u)) (line18897 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137533 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(25,0,22),(29,18,14),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4780 (part8 u)) (line18856 (part42 u))
    (Further.cons (piece137534 u) Further.nil) (by decide +kernel)

theorem piece137532 (u : Orders) : Barrier 938 469 [(23,24,19),(24,0,22),(25,0,22),(29,18,14),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4780 (part8 u)) (line18896 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137531 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(29,18,14),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line18855 (part42 u))
    (Further.cons (piece137532 u) (Further.cons (piece137533 u) Further.nil)) (by decide +kernel)

theorem piece137530 (u : Orders) : Barrier 938 469 [(24,0,19),(25,0,22),(29,18,14),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line18895 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137529 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,14),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line18854 (part42 u))
    (Further.cons (piece137530 u) (Further.cons (piece137531 u) (Further.cons (piece137535 u) Further.nil))) (by decide +kernel)

theorem piece137528 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,21),(29,18,14),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line18853 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137527 (u : Orders) : Barrier 938 469 [(25,0,21),(29,18,14),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line18267 (part41 u))
    (Further.cons (piece137528 u) Further.nil) (by decide +kernel)

theorem piece137526 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,2),(29,18,14),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line18894 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137525 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,2),(29,18,14),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line18893 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137524 (u : Orders) : Barrier 938 469 [(25,0,2),(29,18,14),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line18892 (part42 u))
    (Further.cons (piece137525 u) (Further.cons (piece137526 u) Further.nil)) (by decide +kernel)

theorem piece137523 (u : Orders) : Barrier 938 469 [(24,0,25),(25,0,0),(29,18,14),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line18891 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137522 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,0),(29,18,14),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line18318 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137521 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,0),(29,18,14),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line18890 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137520 (u : Orders) : Barrier 938 469 [(24,0,2),(25,0,0),(29,18,14),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line18889 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137519 (u : Orders) : Barrier 938 469 [(24,0,1),(25,0,0),(29,18,14),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line18888 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137518 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,0),(29,18,14),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line18887 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137517 (u : Orders) : Barrier 938 469 [(25,0,0),(29,18,14),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line16951 (part38 u))
    (Further.cons (piece137518 u) (Further.cons (piece137519 u) (Further.cons (piece137520 u) (Further.cons (piece137521 u) (Further.cons (piece137522 u) (Further.cons (piece137523 u) Further.nil)))))) (by decide +kernel)

theorem piece137516 (u : Orders) : Barrier 938 469 [(29,18,14),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line16950 (part38 u))
    (Further.cons (piece137517 u) (Further.cons (piece137524 u) (Further.cons (piece137527 u) (Further.cons (piece137529 u) (Further.cons (piece137536 u) Further.nil))))) (by decide +kernel)

theorem piece137515 (u : Orders) : Barrier 938 469 [(29,18,13),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3946 (part7 u)) (line18886 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137514 (u : Orders) : Barrier 938 469 [(29,18,10),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3946 (part7 u)) (line18265 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137513 (u : Orders) : Barrier 938 469 [(29,18,8),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3946 (part7 u)) (line18264 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137512 (u : Orders) : Barrier 938 469 [(29,18,2),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3946 (part7 u)) (line18885 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137511 (u : Orders) : Barrier 938 469 [(29,18,0),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3946 (part7 u)) (line18263 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137510 (u : Orders) : Barrier 938 469 [(24,0,22),(26,19,16),(28,19,19),(29,15,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line18881 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137509 (u : Orders) : Barrier 938 469 [(26,19,16),(28,19,19),(29,15,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line18884 (part42 u))
    (Further.cons (piece137510 u) Further.nil) (by decide +kernel)

theorem piece137508 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4030 (part7 u)) (line18279 (part41 u))
    (Further.cons (piece137509 u) Further.nil) (by decide +kernel)

theorem piece137507 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,18),(29,15,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line18705 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137506 (u : Orders) : Barrier 938 469 [(26,19,16),(27,19,19),(28,19,18),(29,15,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line18884 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137505 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,18),(29,15,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4030 (part7 u)) (line18279 (part41 u))
    (Further.cons (piece137506 u) Further.nil) (by decide +kernel)

theorem piece137504 (u : Orders) : Barrier 938 469 [(22,23,25),(24,23,23),(27,19,16),(28,19,18),(29,15,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3255 (part6 u)) (line18883 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137503 (u : Orders) : Barrier 938 469 [(24,23,23),(27,19,16),(28,19,18),(29,15,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3244 (part6 u)) (line18794 (part42 u))
    (Further.cons (piece137504 u) Further.nil) (by decide +kernel)

theorem piece137502 (u : Orders) : Barrier 938 469 [(24,23,19),(27,19,16),(28,19,18),(29,15,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3244 (part6 u)) (line18275 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137501 (u : Orders) : Barrier 938 469 [(23,23,20),(24,23,18),(27,19,16),(28,19,18),(29,15,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4792 (part8 u)) (line18792 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137500 (u : Orders) : Barrier 938 469 [(23,23,19),(24,23,18),(27,19,16),(28,19,18),(29,15,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3244 (part6 u)) (line18275 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137499 (u : Orders) : Barrier 938 469 [(24,23,18),(27,19,16),(28,19,18),(29,15,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3243 (part6 u)) (line18274 (part41 u))
    (Further.cons (piece137500 u) (Further.cons (piece137501 u) Further.nil)) (by decide +kernel)

theorem piece137498 (u : Orders) : Barrier 938 469 [(24,23,16),(27,19,16),(28,19,18),(29,15,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3243 (part6 u)) (line18882 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137497 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,16),(28,19,18),(29,15,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line18317 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137496 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(27,19,16),(28,19,18),(29,15,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4790 (part8 u)) (line18878 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137495 (u : Orders) : Barrier 938 469 [(24,0,22),(27,19,16),(28,19,18),(29,15,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line18876 (part42 u))
    (Further.cons (piece137496 u) Further.nil) (by decide +kernel)

theorem piece137494 (u : Orders) : Barrier 938 469 [(27,19,16),(28,19,18),(29,15,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line18316 (part41 u))
    (Further.cons (piece137495 u) (Further.cons (piece137497 u) (Further.cons (piece137498 u) (Further.cons (piece137499 u) (Further.cons (piece137502 u) (Further.cons (piece137503 u) Further.nil)))))) (by decide +kernel)

theorem piece137493 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line17061 (part38 u))
    (Further.cons (piece137494 u) (Further.cons (piece137505 u) (Further.cons (piece137507 u) Further.nil))) (by decide +kernel)

theorem piece137492 (u : Orders) : Barrier 938 469 [(28,19,10),(29,15,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line18868 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137491 (u : Orders) : Barrier 938 469 [(28,19,8),(29,15,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line18867 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137490 (u : Orders) : Barrier 938 469 [(28,19,2),(29,15,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line18866 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137489 (u : Orders) : Barrier 938 469 [(28,19,0),(29,15,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line18865 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137488 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(26,18,16),(28,18,19),(29,15,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line18881 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137487 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,16),(28,18,19),(29,15,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line18880 (part42 u))
    (Further.cons (piece137488 u) Further.nil) (by decide +kernel)

theorem piece137486 (u : Orders) : Barrier 938 469 [(26,18,16),(28,18,19),(29,15,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line18280 (part41 u))
    (Further.cons (piece137487 u) Further.nil) (by decide +kernel)

theorem piece137485 (u : Orders) : Barrier 938 469 [(28,18,19),(29,15,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line18279 (part41 u))
    (Further.cons (piece137486 u) Further.nil) (by decide +kernel)

theorem piece137484 (u : Orders) : Barrier 938 469 [(27,18,20),(28,18,18),(29,15,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line18278 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137483 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(26,18,16),(27,18,19),(28,18,18),(29,15,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line18881 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137482 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,16),(27,18,19),(28,18,18),(29,15,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line18880 (part42 u))
    (Further.cons (piece137483 u) Further.nil) (by decide +kernel)

theorem piece137481 (u : Orders) : Barrier 938 469 [(26,18,16),(27,18,19),(28,18,18),(29,15,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line18280 (part41 u))
    (Further.cons (piece137482 u) Further.nil) (by decide +kernel)

theorem piece137480 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,18),(29,15,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line18279 (part41 u))
    (Further.cons (piece137481 u) Further.nil) (by decide +kernel)

theorem piece137479 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,22),(27,18,16),(28,18,18),(29,15,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line18879 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137478 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(25,0,22),(27,18,16),(28,18,18),(29,15,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4780 (part8 u)) (line18878 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137477 (u : Orders) : Barrier 938 469 [(23,24,19),(24,0,22),(25,0,22),(27,18,16),(28,18,18),(29,15,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4780 (part8 u)) (line18877 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137476 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(27,18,16),(28,18,18),(29,15,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line18876 (part42 u))
    (Further.cons (piece137477 u) (Further.cons (piece137478 u) Further.nil)) (by decide +kernel)

theorem piece137475 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,16),(28,18,18),(29,15,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line18875 (part42 u))
    (Further.cons (piece137476 u) (Further.cons (piece137479 u) Further.nil)) (by decide +kernel)

theorem piece137474 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,21),(27,18,16),(28,18,18),(29,15,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line18874 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137473 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,16),(28,18,18),(29,15,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line18873 (part42 u))
    (Further.cons (piece137474 u) Further.nil) (by decide +kernel)

theorem piece137472 (u : Orders) : Barrier 938 469 [(25,0,2),(27,18,16),(28,18,18),(29,15,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line18872 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137471 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,0),(27,18,16),(28,18,18),(29,15,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line18871 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137470 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,16),(28,18,18),(29,15,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line18791 (part42 u))
    (Further.cons (piece137471 u) Further.nil) (by decide +kernel)

theorem piece137469 (u : Orders) : Barrier 938 469 [(27,18,16),(28,18,18),(29,15,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line18273 (part41 u))
    (Further.cons (piece137470 u) (Further.cons (piece137472 u) (Further.cons (piece137473 u) (Further.cons (piece137475 u) Further.nil)))) (by decide +kernel)

theorem piece137468 (u : Orders) : Barrier 938 469 [(28,18,18),(29,15,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line17061 (part38 u))
    (Further.cons (piece137469 u) (Further.cons (piece137480 u) (Further.cons (piece137484 u) Further.nil))) (by decide +kernel)

theorem piece137467 (u : Orders) : Barrier 938 469 [(28,18,15),(29,15,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line18870 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137466 (u : Orders) : Barrier 938 469 [(28,18,14),(29,15,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line18869 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137465 (u : Orders) : Barrier 938 469 [(28,18,10),(29,15,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line18868 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137464 (u : Orders) : Barrier 938 469 [(28,18,8),(29,15,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line18867 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137463 (u : Orders) : Barrier 938 469 [(28,18,2),(29,15,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line18866 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137462 (u : Orders) : Barrier 938 469 [(28,18,0),(29,15,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line18865 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137461 (u : Orders) : Barrier 938 469 [(27,20,20),(28,15,18),(29,15,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4583 (part8 u)) (line18278 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137460 (u : Orders) : Barrier 938 469 [(23,20,20),(25,20,18),(27,20,16),(28,15,18),(29,15,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4584 (part8 u)) (line18277 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137459 (u : Orders) : Barrier 938 469 [(22,4,0),(23,20,19),(25,20,18),(27,20,16),(28,15,18),(29,15,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4594 (part8 u)) (line18276 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137458 (u : Orders) : Barrier 938 469 [(23,20,19),(25,20,18),(27,20,16),(28,15,18),(29,15,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4584 (part8 u)) (line18275 (part41 u))
    (Further.cons (piece137459 u) Further.nil) (by decide +kernel)

theorem piece137457 (u : Orders) : Barrier 938 469 [(25,20,18),(27,20,16),(28,15,18),(29,15,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4585 (part8 u)) (line18274 (part41 u))
    (Further.cons (piece137458 u) (Further.cons (piece137460 u) Further.nil)) (by decide +kernel)

theorem piece137456 (u : Orders) : Barrier 938 469 [(27,20,16),(28,15,18),(29,15,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4583 (part8 u)) (line18273 (part41 u))
    (Further.cons (piece137457 u) Further.nil) (by decide +kernel)

theorem piece137455 (u : Orders) : Barrier 938 469 [(27,20,0),(28,15,18),(29,15,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4160 (part7 u)) (line18864 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137454 (u : Orders) : Barrier 938 469 [(28,15,18),(29,15,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3153 (part6 u)) (line17061 (part38 u))
    (Further.cons (piece137455 u) (Further.cons (piece137456 u) (Further.cons (piece137461 u) Further.nil))) (by decide +kernel)

theorem piece137453 (u : Orders) : Barrier 938 469 [(29,15,18),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line17060 (part38 u))
    (Further.append
      (Further.cons (piece137454 u) (Further.cons (piece137462 u) (Further.cons (piece137463 u) (Further.cons (piece137464 u) (Further.cons (piece137465 u) (Further.cons (piece137466 u) (Further.cons (piece137467 u) Further.nil)))))))
      (Further.cons (piece137468 u) (Further.cons (piece137485 u) (Further.cons (piece137489 u) (Further.cons (piece137490 u) (Further.cons (piece137491 u) (Further.cons (piece137492 u) (Further.cons (piece137493 u) (Further.cons (piece137508 u) Further.nil))))))))) (by decide +kernel)

theorem piece137452 (u : Orders) : Barrier 938 469 [(26,19,17),(28,19,19),(29,15,17),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line18863 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137451 (u : Orders) : Barrier 938 469 [(26,19,16),(28,19,19),(29,15,17),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line18863 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137450 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,17),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4030 (part7 u)) (line18862 (part42 u))
    (Further.cons (piece137451 u) (Further.cons (piece137452 u) Further.nil)) (by decide +kernel)

theorem piece137449 (u : Orders) : Barrier 938 469 [(26,18,17),(28,18,19),(29,15,17),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line18797 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137448 (u : Orders) : Barrier 938 469 [(26,18,16),(28,18,19),(29,15,17),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line18797 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137447 (u : Orders) : Barrier 938 469 [(28,18,19),(29,15,17),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line18862 (part42 u))
    (Further.cons (piece137448 u) (Further.cons (piece137449 u) Further.nil)) (by decide +kernel)

theorem piece137446 (u : Orders) : Barrier 938 469 [(28,18,18),(29,15,17),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line18861 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137445 (u : Orders) : Barrier 938 469 [(28,18,17),(29,15,17),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line18661 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137444 (u : Orders) : Barrier 938 469 [(28,18,10),(29,15,17),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line18860 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137443 (u : Orders) : Barrier 938 469 [(28,18,2),(29,15,17),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line18859 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137442 (u : Orders) : Barrier 938 469 [(29,15,17),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line18270 (part41 u))
    (Further.cons (piece137443 u) (Further.cons (piece137444 u) (Further.cons (piece137445 u) (Further.cons (piece137446 u) (Further.cons (piece137447 u) (Further.cons (piece137450 u) Further.nil)))))) (by decide +kernel)

theorem piece137441 (u : Orders) : Barrier 938 469 [(26,19,19),(28,19,19),(29,15,16),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4220 (part7 u)) (line18665 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137440 (u : Orders) : Barrier 938 469 [(26,19,16),(28,19,19),(29,15,16),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4220 (part7 u)) (line18665 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137439 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,16),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4030 (part7 u)) (line18858 (part42 u))
    (Further.cons (piece137440 u) (Further.cons (piece137441 u) Further.nil)) (by decide +kernel)

theorem piece137438 (u : Orders) : Barrier 938 469 [(25,0,0),(28,18,19),(29,15,16),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line18666 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137437 (u : Orders) : Barrier 938 469 [(28,18,19),(29,15,16),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line18665 (part41 u))
    (Further.cons (piece137438 u) Further.nil) (by decide +kernel)

theorem piece137436 (u : Orders) : Barrier 938 469 [(28,18,17),(29,15,16),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line18661 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137435 (u : Orders) : Barrier 938 469 [(29,15,16),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line18269 (part41 u))
    (Further.cons (piece137436 u) (Further.cons (piece137437 u) (Further.cons (piece137439 u) Further.nil))) (by decide +kernel)

theorem piece137434 (u : Orders) : Barrier 938 469 [(27,19,16),(28,19,14),(29,15,14),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4220 (part7 u)) (line16950 (part38 u))
    Further.nil (by decide +kernel)

theorem piece137433 (u : Orders) : Barrier 938 469 [(28,19,14),(29,15,14),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line17059 (part38 u))
    (Further.cons (piece137434 u) Further.nil) (by decide +kernel)

theorem piece137432 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,22),(27,18,16),(28,18,14),(29,15,14),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line18857 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137431 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(25,0,22),(27,18,16),(28,18,14),(29,15,14),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4780 (part8 u)) (line18856 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137430 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(27,18,16),(28,18,14),(29,15,14),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line18855 (part42 u))
    (Further.cons (piece137431 u) Further.nil) (by decide +kernel)

theorem piece137429 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,16),(28,18,14),(29,15,14),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line18854 (part42 u))
    (Further.cons (piece137430 u) (Further.cons (piece137432 u) Further.nil)) (by decide +kernel)

theorem piece137428 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,21),(27,18,16),(28,18,14),(29,15,14),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line18853 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137427 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,16),(28,18,14),(29,15,14),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line18267 (part41 u))
    (Further.cons (piece137428 u) Further.nil) (by decide +kernel)

theorem piece137426 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,0),(27,18,16),(28,18,14),(29,15,14),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line18318 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137425 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,16),(28,18,14),(29,15,14),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line16951 (part38 u))
    (Further.cons (piece137426 u) Further.nil) (by decide +kernel)

theorem piece137424 (u : Orders) : Barrier 938 469 [(27,18,16),(28,18,14),(29,15,14),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line16950 (part38 u))
    (Further.cons (piece137425 u) (Further.cons (piece137427 u) (Further.cons (piece137429 u) Further.nil))) (by decide +kernel)

theorem piece137423 (u : Orders) : Barrier 938 469 [(28,18,14),(29,15,14),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line17059 (part38 u))
    (Further.cons (piece137424 u) Further.nil) (by decide +kernel)

theorem piece137422 (u : Orders) : Barrier 938 469 [(29,15,14),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line17058 (part38 u))
    (Further.cons (piece137423 u) (Further.cons (piece137433 u) Further.nil)) (by decide +kernel)

theorem piece137421 (u : Orders) : Barrier 938 469 [(28,18,19),(29,15,10),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line18852 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137420 (u : Orders) : Barrier 938 469 [(28,18,0),(29,15,10),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line18851 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137419 (u : Orders) : Barrier 938 469 [(29,15,10),(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line18265 (part41 u))
    (Further.cons (piece137420 u) (Further.cons (piece137421 u) Further.nil)) (by decide +kernel)

theorem piece137418 (u : Orders) : Barrier 938 469 [(31,15,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1167 (part2 u)) (line17057 (part38 u))
    (Further.append
      (Further.cons (piece137419 u) (Further.cons (piece137422 u) (Further.cons (piece137435 u) (Further.cons (piece137442 u) (Further.cons (piece137453 u) (Further.cons (piece137511 u) (Further.cons (piece137512 u) Further.nil)))))))
      (Further.cons (piece137513 u) (Further.cons (piece137514 u) (Further.cons (piece137515 u) (Further.cons (piece137516 u) (Further.cons (piece137537 u) (Further.cons (piece137541 u) (Further.cons (piece137544 u) (Further.cons (piece137567 u) Further.nil))))))))) (by decide +kernel)

theorem piece137574 (u : Orders) : Barrier 938 469 [(24,0,2),(26,19,17),(28,19,19),(31,15,17),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line18908 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137573 (u : Orders) : Barrier 938 469 [(26,19,17),(28,19,19),(31,15,17),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line18907 (part42 u))
    (Further.cons (piece137574 u) Further.nil) (by decide +kernel)

theorem piece137572 (u : Orders) : Barrier 938 469 [(28,19,19),(31,15,17),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4030 (part7 u)) (line18904 (part42 u))
    (Further.cons (piece137573 u) Further.nil) (by decide +kernel)

theorem piece137571 (u : Orders) : Barrier 938 469 [(28,18,20),(31,15,17),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line18906 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137570 (u : Orders) : Barrier 938 469 [(26,18,17),(28,18,19),(31,15,17),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line18905 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137569 (u : Orders) : Barrier 938 469 [(28,18,19),(31,15,17),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line18904 (part42 u))
    (Further.cons (piece137570 u) Further.nil) (by decide +kernel)

theorem piece137568 (u : Orders) : Barrier 938 469 [(31,15,17),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line18903 (part42 u))
    (Further.cons (piece137569 u) (Further.cons (piece137571 u) (Further.cons (piece137572 u) Further.nil))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
