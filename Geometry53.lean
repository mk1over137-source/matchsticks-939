-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece26160 (u : Orders) : Barrier 938 469 [(27,18,17),(29,18,17),(30,16,17),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4447 (part8 u))
    Further.nil (by decide +kernel)

theorem piece26159 (u : Orders) : Barrier 938 469 [(29,18,17),(30,16,17),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line4475 (part8 u))
    (Further.cons (piece26160 u) Further.nil) (by decide +kernel)

theorem piece26158 (u : Orders) : Barrier 938 469 [(24,22,0),(28,19,19),(29,16,17),(30,16,17),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5692 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26157 (u : Orders) : Barrier 938 469 [(28,19,19),(29,16,17),(30,16,17),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5691 (part10 u))
    (Further.cons (piece26158 u) Further.nil) (by decide +kernel)

theorem piece26156 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,17),(29,16,17),(30,16,17),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4447 (part8 u))
    Further.nil (by decide +kernel)

theorem piece26155 (u : Orders) : Barrier 938 469 [(28,19,17),(29,16,17),(30,16,17),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line4475 (part8 u))
    (Further.cons (piece26156 u) Further.nil) (by decide +kernel)

theorem piece26154 (u : Orders) : Barrier 938 469 [(26,18,19),(28,18,19),(29,16,17),(30,16,17),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4885 (part8 u))
    Further.nil (by decide +kernel)

theorem piece26153 (u : Orders) : Barrier 938 469 [(28,18,19),(29,16,17),(30,16,17),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5698 (part10 u))
    (Further.cons (piece26154 u) Further.nil) (by decide +kernel)

theorem piece26152 (u : Orders) : Barrier 938 469 [(27,18,20),(28,18,17),(29,16,17),(30,16,17),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5690 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26151 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,19),(28,18,17),(29,16,17),(30,16,17),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4885 (part8 u))
    Further.nil (by decide +kernel)

theorem piece26150 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,17),(29,16,17),(30,16,17),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5698 (part10 u))
    (Further.cons (piece26151 u) Further.nil) (by decide +kernel)

theorem piece26149 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,17),(28,18,17),(29,16,17),(30,16,17),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4974 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26148 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,17),(28,18,17),(29,16,17),(30,16,17),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4885 (part8 u))
    Further.nil (by decide +kernel)

theorem piece26147 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,16,17),(30,16,17),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4447 (part8 u))
    (Further.cons (piece26148 u) (Further.cons (piece26149 u) Further.nil)) (by decide +kernel)

theorem piece26146 (u : Orders) : Barrier 938 469 [(28,18,17),(29,16,17),(30,16,17),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line4475 (part8 u))
    (Further.cons (piece26147 u) (Further.cons (piece26150 u) (Further.cons (piece26152 u) Further.nil))) (by decide +kernel)

theorem piece26145 (u : Orders) : Barrier 938 469 [(24,22,23),(27,19,20),(28,16,17),(29,16,17),(30,16,17),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5696 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26144 (u : Orders) : Barrier 938 469 [(24,22,20),(27,19,20),(28,16,17),(29,16,17),(30,16,17),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4886 (part8 u))
    Further.nil (by decide +kernel)

theorem piece26143 (u : Orders) : Barrier 938 469 [(27,19,20),(28,16,17),(29,16,17),(30,16,17),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5693 (part10 u))
    (Further.cons (piece26144 u) (Further.cons (piece26145 u) Further.nil)) (by decide +kernel)

theorem piece26142 (u : Orders) : Barrier 938 469 [(24,22,0),(27,19,19),(28,16,17),(29,16,17),(30,16,17),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5692 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26141 (u : Orders) : Barrier 938 469 [(27,19,19),(28,16,17),(29,16,17),(30,16,17),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5691 (part10 u))
    (Further.cons (piece26142 u) Further.nil) (by decide +kernel)

theorem piece26140 (u : Orders) : Barrier 938 469 [(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4447 (part8 u))
    Further.nil (by decide +kernel)

theorem piece26139 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,20),(28,16,17),(29,16,17),(30,16,17),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4974 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26138 (u : Orders) : Barrier 938 469 [(27,18,20),(28,16,17),(29,16,17),(30,16,17),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5690 (part10 u))
    (Further.cons (piece26139 u) Further.nil) (by decide +kernel)

theorem piece26137 (u : Orders) : Barrier 938 469 [(27,18,19),(28,16,17),(29,16,17),(30,16,17),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4885 (part8 u))
    Further.nil (by decide +kernel)

theorem piece26136 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,17),(28,16,17),(29,16,17),(30,16,17),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4974 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26135 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,17),(28,16,17),(29,16,17),(30,16,17),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4885 (part8 u))
    Further.nil (by decide +kernel)

theorem piece26134 (u : Orders) : Barrier 938 469 [(27,18,17),(28,16,17),(29,16,17),(30,16,17),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4447 (part8 u))
    (Further.cons (piece26135 u) (Further.cons (piece26136 u) Further.nil)) (by decide +kernel)

theorem piece26133 (u : Orders) : Barrier 938 469 [(28,16,17),(29,16,17),(30,16,17),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line4475 (part8 u))
    (Further.cons (piece26134 u) (Further.cons (piece26137 u) (Further.cons (piece26138 u) (Further.cons (piece26140 u) (Further.cons (piece26141 u) (Further.cons (piece26143 u) Further.nil)))))) (by decide +kernel)

theorem piece26132 (u : Orders) : Barrier 938 469 [(29,16,17),(30,16,17),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line5096 (part9 u))
    (Further.cons (piece26133 u) (Further.cons (piece26146 u) (Further.cons (piece26153 u) (Further.cons (piece26155 u) (Further.cons (piece26157 u) Further.nil))))) (by decide +kernel)

theorem piece26131 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line5119 (part9 u))
    (Further.cons (piece26132 u) (Further.cons (piece26159 u) Further.nil)) (by decide +kernel)

theorem piece26130 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(30,16,16),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line5689 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26129 (u : Orders) : Barrier 938 469 [(27,19,20),(30,16,16),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line5677 (part10 u))
    (Further.cons (piece26130 u) Further.nil) (by decide +kernel)

theorem piece26128 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,23),(27,19,19),(30,16,16),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5687 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26127 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(27,19,19),(30,16,16),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5686 (part10 u))
    (Further.cons (piece26128 u) Further.nil) (by decide +kernel)

theorem piece26126 (u : Orders) : Barrier 938 469 [(24,22,23),(27,19,19),(30,16,16),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5685 (part10 u))
    (Further.cons (piece26127 u) Further.nil) (by decide +kernel)

theorem piece26125 (u : Orders) : Barrier 938 469 [(21,25,25),(24,22,22),(27,19,19),(30,16,16),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5684 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26124 (u : Orders) : Barrier 938 469 [(21,25,4),(24,22,22),(27,19,19),(30,16,16),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5683 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26123 (u : Orders) : Barrier 938 469 [(21,4,25),(24,22,22),(27,19,19),(30,16,16),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5683 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26122 (u : Orders) : Barrier 938 469 [(21,4,4),(24,22,22),(27,19,19),(30,16,16),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5683 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26121 (u : Orders) : Barrier 938 469 [(24,22,22),(27,19,19),(30,16,16),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5682 (part10 u))
    (Further.cons (piece26122 u) (Further.cons (piece26123 u) (Further.cons (piece26124 u) (Further.cons (piece26125 u) Further.nil)))) (by decide +kernel)

theorem piece26120 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(27,19,19),(30,16,16),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5679 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26119 (u : Orders) : Barrier 938 469 [(24,22,21),(27,19,19),(30,16,16),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5738 (part10 u))
    (Further.cons (piece26120 u) Further.nil) (by decide +kernel)

theorem piece26118 (u : Orders) : Barrier 938 469 [(27,19,19),(30,16,16),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5678 (part10 u))
    (Further.cons (piece26119 u) (Further.cons (piece26121 u) (Further.cons (piece26126 u) Further.nil))) (by decide +kernel)

theorem piece26117 (u : Orders) : Barrier 938 469 [(27,19,16),(30,16,16),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line5548 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26116 (u : Orders) : Barrier 938 469 [(27,18,20),(30,16,16),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5677 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26115 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,19),(27,18,19),(30,16,16),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5676 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26114 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,19),(30,16,16),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5675 (part10 u))
    (Further.cons (piece26115 u) Further.nil) (by decide +kernel)

theorem piece26113 (u : Orders) : Barrier 938 469 [(27,18,19),(30,16,16),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5674 (part10 u))
    (Further.cons (piece26114 u) Further.nil) (by decide +kernel)

theorem piece26112 (u : Orders) : Barrier 938 469 [(27,18,16),(30,16,16),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5548 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26111 (u : Orders) : Barrier 938 469 [(27,18,14),(30,16,16),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5673 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26110 (u : Orders) : Barrier 938 469 [(27,18,4),(30,16,16),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5672 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26109 (u : Orders) : Barrier 938 469 [(27,18,0),(30,16,16),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5671 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26108 (u : Orders) : Barrier 938 469 [(30,16,16),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line5670 (part10 u))
    (Further.append
      (Further.cons (piece26109 u) (Further.cons (piece26110 u) (Further.cons (piece26111 u) (Further.cons (piece26112 u) Further.nil))))
      (Further.cons (piece26113 u) (Further.cons (piece26116 u) (Further.cons (piece26117 u) (Further.cons (piece26118 u) (Further.cons (piece26129 u) Further.nil)))))) (by decide +kernel)

theorem piece26107 (u : Orders) : Barrier 938 469 [(29,18,15),(30,16,15),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line5092 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26106 (u : Orders) : Barrier 938 469 [(24,22,23),(28,19,19),(29,16,15),(30,16,15),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5669 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26105 (u : Orders) : Barrier 938 469 [(24,22,0),(28,19,19),(29,16,15),(30,16,15),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5095 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26104 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(29,16,15),(30,16,15),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5095 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26103 (u : Orders) : Barrier 938 469 [(28,19,19),(29,16,15),(30,16,15),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5094 (part9 u))
    (Further.cons (piece26104 u) (Further.cons (piece26105 u) (Further.cons (piece26106 u) Further.nil))) (by decide +kernel)

theorem piece26102 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,19),(28,18,19),(29,16,15),(30,16,15),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5668 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26101 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,19),(29,16,15),(30,16,15),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5667 (part10 u))
    (Further.cons (piece26102 u) Further.nil) (by decide +kernel)

theorem piece26100 (u : Orders) : Barrier 938 469 [(28,18,19),(29,16,15),(30,16,15),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line5093 (part9 u))
    (Further.cons (piece26101 u) Further.nil) (by decide +kernel)

theorem piece26099 (u : Orders) : Barrier 938 469 [(28,16,19),(29,16,15),(30,16,15),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line5093 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26098 (u : Orders) : Barrier 938 469 [(29,16,15),(30,16,15),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line5092 (part9 u))
    (Further.cons (piece26099 u) (Further.cons (piece26100 u) (Further.cons (piece26103 u) Further.nil))) (by decide +kernel)

theorem piece26097 (u : Orders) : Barrier 938 469 [(30,16,15),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line4968 (part9 u))
    (Further.cons (piece26098 u) (Further.cons (piece26107 u) Further.nil)) (by decide +kernel)

theorem piece26096 (u : Orders) : Barrier 938 469 [(25,0,141),(29,18,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5117 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26095 (u : Orders) : Barrier 938 469 [(25,0,140),(29,18,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5115 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26094 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4469 (part8 u))
    Further.nil (by decide +kernel)

theorem piece26093 (u : Orders) : Barrier 938 469 [(20,25,24),(24,23,23),(25,0,21),(29,18,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line5111 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26092 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,21),(29,18,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5110 (part9 u))
    (Further.cons (piece26093 u) Further.nil) (by decide +kernel)

theorem piece26091 (u : Orders) : Barrier 938 469 [(22,25,23),(24,23,20),(25,0,21),(29,18,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5733 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26090 (u : Orders) : Barrier 938 469 [(22,23,23),(24,23,20),(25,0,21),(29,18,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5733 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26089 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,21),(29,18,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5732 (part10 u))
    (Further.cons (piece26090 u) (Further.cons (piece26091 u) Further.nil)) (by decide +kernel)

theorem piece26088 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,21),(29,18,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5737 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26087 (u : Orders) : Barrier 938 469 [(22,25,24),(23,23,0),(24,23,0),(25,0,21),(29,18,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line5111 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26086 (u : Orders) : Barrier 938 469 [(22,25,23),(23,23,0),(24,23,0),(25,0,21),(29,18,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line5111 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26085 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,0),(25,0,21),(29,18,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5735 (part10 u))
    (Further.cons (piece26086 u) (Further.cons (piece26087 u) Further.nil)) (by decide +kernel)

theorem piece26084 (u : Orders) : Barrier 938 469 [(22,25,24),(23,0,0),(24,23,0),(25,0,21),(29,18,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line5736 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26083 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,0),(25,0,21),(29,18,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5735 (part10 u))
    (Further.cons (piece26084 u) Further.nil) (by decide +kernel)

theorem piece26082 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(29,18,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5109 (part9 u))
    (Further.cons (piece26083 u) (Further.cons (piece26085 u) Further.nil)) (by decide +kernel)

theorem piece26081 (u : Orders) : Barrier 938 469 [(25,0,21),(29,18,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4468 (part8 u))
    (Further.cons (piece26082 u) (Further.cons (piece26088 u) (Further.cons (piece26089 u) (Further.cons (piece26092 u) Further.nil)))) (by decide +kernel)

theorem piece26080 (u : Orders) : Barrier 938 469 [(20,25,27),(24,23,23),(25,0,20),(29,18,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line5734 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26079 (u : Orders) : Barrier 938 469 [(20,25,25),(24,23,23),(25,0,20),(29,18,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line5702 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26078 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,20),(29,18,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5108 (part9 u))
    (Further.cons (piece26079 u) (Further.cons (piece26080 u) Further.nil)) (by decide +kernel)

theorem piece26077 (u : Orders) : Barrier 938 469 [(22,25,23),(24,23,21),(25,0,20),(29,18,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5733 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26076 (u : Orders) : Barrier 938 469 [(22,23,23),(24,23,21),(25,0,20),(29,18,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5733 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26075 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,20),(29,18,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5732 (part10 u))
    (Further.cons (piece26076 u) (Further.cons (piece26077 u) Further.nil)) (by decide +kernel)

theorem piece26074 (u : Orders) : Barrier 938 469 [(25,0,20),(29,18,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4466 (part8 u))
    (Further.cons (piece26075 u) (Further.cons (piece26078 u) Further.nil)) (by decide +kernel)

theorem piece26073 (u : Orders) : Barrier 938 469 [(22,23,24),(24,23,21),(25,0,19),(29,18,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line5731 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26072 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,19),(29,18,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5729 (part10 u))
    (Further.cons (piece26073 u) Further.nil) (by decide +kernel)

theorem piece26071 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,19),(29,18,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line4465 (part8 u))
    Further.nil (by decide +kernel)

theorem piece26070 (u : Orders) : Barrier 938 469 [(25,0,19),(29,18,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4464 (part8 u))
    (Further.cons (piece26071 u) (Further.cons (piece26072 u) Further.nil)) (by decide +kernel)

theorem piece26069 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,4),(29,18,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5728 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26068 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,4),(29,18,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5727 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26067 (u : Orders) : Barrier 938 469 [(25,0,4),(29,18,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5726 (part10 u))
    (Further.cons (piece26068 u) (Further.cons (piece26069 u) Further.nil)) (by decide +kernel)

theorem piece26066 (u : Orders) : Barrier 938 469 [(20,25,140),(24,23,23),(25,0,0),(29,18,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line5725 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26065 (u : Orders) : Barrier 938 469 [(20,25,8),(24,23,23),(25,0,0),(29,18,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line5724 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26064 (u : Orders) : Barrier 938 469 [(20,25,4),(24,23,23),(25,0,0),(29,18,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line5703 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26063 (u : Orders) : Barrier 938 469 [(20,25,0),(24,23,23),(25,0,0),(29,18,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line5702 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26062 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(29,18,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5701 (part10 u))
    (Further.cons (piece26063 u) (Further.cons (piece26064 u) (Further.cons (piece26065 u) (Further.cons (piece26066 u) Further.nil)))) (by decide +kernel)

theorem piece26061 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(29,18,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5723 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26060 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,0),(29,18,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5700 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26059 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,0),(29,18,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5722 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26058 (u : Orders) : Barrier 938 469 [(24,23,12),(25,0,0),(29,18,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5721 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26057 (u : Orders) : Barrier 938 469 [(23,23,9),(24,23,8),(25,0,0),(29,18,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5720 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26056 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,0),(29,18,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5719 (part10 u))
    (Further.cons (piece26057 u) Further.nil) (by decide +kernel)

theorem piece26055 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,0),(29,18,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5718 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26054 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,0),(25,0,0),(29,18,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5717 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26053 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,0),(25,0,0),(29,18,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5717 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26052 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(29,18,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5099 (part9 u))
    (Further.cons (piece26053 u) (Further.cons (piece26054 u) Further.nil)) (by decide +kernel)

theorem piece26051 (u : Orders) : Barrier 938 469 [(25,0,0),(29,18,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5098 (part9 u))
    (Further.cons (piece26052 u) (Further.cons (piece26055 u) (Further.cons (piece26056 u) (Further.cons (piece26058 u) (Further.cons (piece26059 u) (Further.cons (piece26060 u) (Further.cons (piece26061 u) (Further.cons (piece26062 u) Further.nil)))))))) (by decide +kernel)

theorem piece26050 (u : Orders) : Barrier 938 469 [(29,18,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4461 (part8 u))
    (Further.cons (piece26051 u) (Further.cons (piece26067 u) (Further.cons (piece26070 u) (Further.cons (piece26074 u) (Further.cons (piece26081 u) (Further.cons (piece26094 u) (Further.cons (piece26095 u) (Further.cons (piece26096 u) Further.nil)))))))) (by decide +kernel)

theorem piece26049 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4448 (part8 u))
    Further.nil (by decide +kernel)

theorem piece26048 (u : Orders) : Barrier 938 469 [(26,18,20),(29,18,17),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4974 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26047 (u : Orders) : Barrier 938 469 [(26,18,19),(29,18,17),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4885 (part8 u))
    Further.nil (by decide +kernel)

theorem piece26046 (u : Orders) : Barrier 938 469 [(25,0,21),(26,18,17),(29,18,17),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4971 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26045 (u : Orders) : Barrier 938 469 [(26,18,17),(29,18,17),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4970 (part9 u))
    (Further.cons (piece26046 u) Further.nil) (by decide +kernel)

theorem piece26044 (u : Orders) : Barrier 938 469 [(29,18,17),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4447 (part8 u))
    (Further.cons (piece26045 u) (Further.cons (piece26047 u) (Further.cons (piece26048 u) (Further.cons (piece26049 u) Further.nil)))) (by decide +kernel)

theorem piece26043 (u : Orders) : Barrier 938 469 [(27,18,19),(29,18,16),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5674 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26042 (u : Orders) : Barrier 938 469 [(27,18,16),(29,18,16),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5548 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26041 (u : Orders) : Barrier 938 469 [(29,18,16),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line5670 (part10 u))
    (Further.cons (piece26042 u) (Further.cons (piece26043 u) Further.nil)) (by decide +kernel)

theorem piece26040 (u : Orders) : Barrier 938 469 [(29,18,15),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line5092 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26039 (u : Orders) : Barrier 938 469 [(28,18,18),(29,18,14),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5087 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26038 (u : Orders) : Barrier 938 469 [(28,16,18),(29,18,14),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line5550 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26037 (u : Orders) : Barrier 938 469 [(29,18,14),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line5086 (part9 u))
    (Further.cons (piece26038 u) (Further.cons (piece26039 u) Further.nil)) (by decide +kernel)

theorem piece26036 (u : Orders) : Barrier 938 469 [(29,18,12),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line5103 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26035 (u : Orders) : Barrier 938 469 [(28,16,18),(29,18,8),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line5716 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26034 (u : Orders) : Barrier 938 469 [(29,18,8),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line5102 (part9 u))
    (Further.cons (piece26035 u) Further.nil) (by decide +kernel)

theorem piece26033 (u : Orders) : Barrier 938 469 [(28,16,18),(29,18,4),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line5715 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26032 (u : Orders) : Barrier 938 469 [(29,18,4),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line5101 (part9 u))
    (Further.cons (piece26033 u) Further.nil) (by decide +kernel)

theorem piece26031 (u : Orders) : Barrier 938 469 [(28,16,19),(29,18,0),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line5714 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26030 (u : Orders) : Barrier 938 469 [(29,18,0),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line4460 (part8 u))
    (Further.cons (piece26031 u) Further.nil) (by decide +kernel)

theorem piece26029 (u : Orders) : Barrier 938 469 [(24,22,0),(28,19,19),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4465 (part8 u))
    Further.nil (by decide +kernel)

theorem piece26028 (u : Orders) : Barrier 938 469 [(28,19,19),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4464 (part8 u))
    (Further.cons (piece26029 u) Further.nil) (by decide +kernel)

theorem piece26027 (u : Orders) : Barrier 938 469 [(22,25,25),(25,22,21),(28,19,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5054 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26026 (u : Orders) : Barrier 938 469 [(22,25,4),(25,22,21),(28,19,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5052 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26025 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,25),(25,22,21),(28,19,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5710 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26024 (u : Orders) : Barrier 938 469 [(22,0,25),(25,22,21),(28,19,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5053 (part9 u))
    (Further.cons (piece26025 u) Further.nil) (by decide +kernel)

theorem piece26023 (u : Orders) : Barrier 938 469 [(25,22,21),(28,19,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5051 (part9 u))
    (Further.cons (piece26024 u) (Further.cons (piece26026 u) (Further.cons (piece26027 u) Further.nil))) (by decide +kernel)

theorem piece26022 (u : Orders) : Barrier 938 469 [(25,22,20),(28,19,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5107 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26021 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(28,19,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5099 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26020 (u : Orders) : Barrier 938 469 [(25,22,0),(28,19,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line5098 (part9 u))
    (Further.cons (piece26021 u) Further.nil) (by decide +kernel)

theorem piece26019 (u : Orders) : Barrier 938 469 [(22,4,25),(25,21,21),(28,19,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5053 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26018 (u : Orders) : Barrier 938 469 [(22,4,4),(25,21,21),(28,19,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5052 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26017 (u : Orders) : Barrier 938 469 [(25,21,21),(28,19,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5051 (part9 u))
    (Further.cons (piece26018 u) (Further.cons (piece26019 u) Further.nil)) (by decide +kernel)

theorem piece26016 (u : Orders) : Barrier 938 469 [(25,19,21),(28,19,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4468 (part8 u))
    Further.nil (by decide +kernel)

theorem piece26015 (u : Orders) : Barrier 938 469 [(25,19,20),(28,19,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4466 (part8 u))
    Further.nil (by decide +kernel)

theorem piece26014 (u : Orders) : Barrier 938 469 [(24,22,0),(25,19,19),(28,19,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4465 (part8 u))
    Further.nil (by decide +kernel)

theorem piece26013 (u : Orders) : Barrier 938 469 [(25,19,19),(28,19,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4464 (part8 u))
    (Further.cons (piece26014 u) Further.nil) (by decide +kernel)

theorem piece26012 (u : Orders) : Barrier 938 469 [(25,19,18),(28,19,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4462 (part8 u))
    Further.nil (by decide +kernel)

theorem piece26011 (u : Orders) : Barrier 938 469 [(28,19,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line4461 (part8 u))
    (Further.cons (piece26012 u) (Further.cons (piece26013 u) (Further.cons (piece26015 u) (Further.cons (piece26016 u) (Further.cons (piece26017 u) (Further.cons (piece26020 u) (Further.cons (piece26022 u) (Further.cons (piece26023 u) Further.nil)))))))) (by decide +kernel)

theorem piece26010 (u : Orders) : Barrier 938 469 [(28,18,19),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5713 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26009 (u : Orders) : Barrier 938 469 [(25,0,141),(28,18,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5117 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26008 (u : Orders) : Barrier 938 469 [(25,0,140),(28,18,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5115 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26007 (u : Orders) : Barrier 938 469 [(25,0,22),(28,18,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4469 (part8 u))
    Further.nil (by decide +kernel)

theorem piece26006 (u : Orders) : Barrier 938 469 [(20,25,24),(24,23,23),(25,0,21),(28,18,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line5111 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26005 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,21),(28,18,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5110 (part9 u))
    (Further.cons (piece26006 u) Further.nil) (by decide +kernel)

theorem piece26004 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(28,18,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5109 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26003 (u : Orders) : Barrier 938 469 [(25,0,21),(28,18,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4468 (part8 u))
    (Further.cons (piece26004 u) (Further.cons (piece26005 u) Further.nil)) (by decide +kernel)

theorem piece26002 (u : Orders) : Barrier 938 469 [(20,25,25),(24,23,23),(25,0,20),(28,18,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line5702 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26001 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,20),(28,18,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5108 (part9 u))
    (Further.cons (piece26002 u) Further.nil) (by decide +kernel)

theorem piece26000 (u : Orders) : Barrier 938 469 [(25,0,20),(28,18,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4466 (part8 u))
    (Further.cons (piece26001 u) Further.nil) (by decide +kernel)

theorem piece25999 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,19),(28,18,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line4465 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25998 (u : Orders) : Barrier 938 469 [(25,0,19),(28,18,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4464 (part8 u))
    (Further.cons (piece25999 u) Further.nil) (by decide +kernel)

theorem piece25997 (u : Orders) : Barrier 938 469 [(20,25,4),(24,23,23),(25,0,0),(28,18,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line5703 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25996 (u : Orders) : Barrier 938 469 [(20,25,0),(24,23,23),(25,0,0),(28,18,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line5702 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25995 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(28,18,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5701 (part10 u))
    (Further.cons (piece25996 u) (Further.cons (piece25997 u) Further.nil)) (by decide +kernel)

theorem piece25994 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,0),(28,18,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5700 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25993 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(28,18,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5099 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25992 (u : Orders) : Barrier 938 469 [(25,0,0),(28,18,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5098 (part9 u))
    (Further.cons (piece25993 u) (Further.cons (piece25994 u) (Further.cons (piece25995 u) Further.nil))) (by decide +kernel)

theorem piece25991 (u : Orders) : Barrier 938 469 [(28,18,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4461 (part8 u))
    (Further.cons (piece25992 u) (Further.cons (piece25998 u) (Further.cons (piece26000 u) (Further.cons (piece26003 u) (Further.cons (piece26007 u) (Further.cons (piece26008 u) (Further.cons (piece26009 u) Further.nil))))))) (by decide +kernel)

theorem piece25990 (u : Orders) : Barrier 938 469 [(24,22,20),(27,19,20),(28,16,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5107 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25989 (u : Orders) : Barrier 938 469 [(27,19,20),(28,16,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4466 (part8 u))
    (Further.cons (piece25990 u) Further.nil) (by decide +kernel)

theorem piece25988 (u : Orders) : Barrier 938 469 [(24,22,0),(27,19,19),(28,16,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4465 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25987 (u : Orders) : Barrier 938 469 [(27,19,19),(28,16,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4464 (part8 u))
    (Further.cons (piece25988 u) Further.nil) (by decide +kernel)

theorem piece25986 (u : Orders) : Barrier 938 469 [(21,25,8),(25,22,22),(27,19,18),(28,16,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5712 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25985 (u : Orders) : Barrier 938 469 [(25,22,22),(27,19,18),(28,16,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5711 (part10 u))
    (Further.cons (piece25986 u) Further.nil) (by decide +kernel)

theorem piece25984 (u : Orders) : Barrier 938 469 [(22,25,25),(25,22,21),(27,19,18),(28,16,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5054 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25983 (u : Orders) : Barrier 938 469 [(22,25,4),(25,22,21),(27,19,18),(28,16,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5052 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25982 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,25),(25,22,21),(27,19,18),(28,16,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5710 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25981 (u : Orders) : Barrier 938 469 [(22,22,25),(25,22,21),(27,19,18),(28,16,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5053 (part9 u))
    (Further.cons (piece25982 u) Further.nil) (by decide +kernel)

theorem piece25980 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,25),(25,22,21),(27,19,18),(28,16,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5710 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25979 (u : Orders) : Barrier 938 469 [(22,0,25),(25,22,21),(27,19,18),(28,16,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5053 (part9 u))
    (Further.cons (piece25980 u) Further.nil) (by decide +kernel)

theorem piece25978 (u : Orders) : Barrier 938 469 [(25,22,21),(27,19,18),(28,16,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5051 (part9 u))
    (Further.cons (piece25979 u) (Further.cons (piece25981 u) (Further.cons (piece25983 u) (Further.cons (piece25984 u) Further.nil)))) (by decide +kernel)

theorem piece25977 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,20),(27,19,18),(28,16,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5707 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25976 (u : Orders) : Barrier 938 469 [(25,22,20),(27,19,18),(28,16,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5107 (part9 u))
    (Further.cons (piece25977 u) Further.nil) (by decide +kernel)

theorem piece25975 (u : Orders) : Barrier 938 469 [(25,22,12),(27,19,18),(28,16,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line5709 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25974 (u : Orders) : Barrier 938 469 [(25,22,8),(27,19,18),(28,16,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line5708 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25973 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(27,19,18),(28,16,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5099 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25972 (u : Orders) : Barrier 938 469 [(25,22,0),(27,19,18),(28,16,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line5098 (part9 u))
    (Further.cons (piece25973 u) Further.nil) (by decide +kernel)

theorem piece25971 (u : Orders) : Barrier 938 469 [(22,4,25),(25,21,21),(27,19,18),(28,16,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5053 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25970 (u : Orders) : Barrier 938 469 [(22,4,4),(25,21,21),(27,19,18),(28,16,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5052 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25969 (u : Orders) : Barrier 938 469 [(25,21,21),(27,19,18),(28,16,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5051 (part9 u))
    (Further.cons (piece25970 u) (Further.cons (piece25971 u) Further.nil)) (by decide +kernel)

theorem piece25968 (u : Orders) : Barrier 938 469 [(24,21,0),(25,21,0),(27,19,18),(28,16,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5099 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25967 (u : Orders) : Barrier 938 469 [(25,21,0),(27,19,18),(28,16,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line5098 (part9 u))
    (Further.cons (piece25968 u) Further.nil) (by decide +kernel)

theorem piece25966 (u : Orders) : Barrier 938 469 [(22,25,25),(24,22,21),(25,19,21),(27,19,18),(28,16,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5054 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25965 (u : Orders) : Barrier 938 469 [(22,25,4),(24,22,21),(25,19,21),(27,19,18),(28,16,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5052 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25964 (u : Orders) : Barrier 938 469 [(24,22,21),(25,19,21),(27,19,18),(28,16,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5051 (part9 u))
    (Further.cons (piece25965 u) (Further.cons (piece25966 u) Further.nil)) (by decide +kernel)

theorem piece25963 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,21),(25,19,21),(27,19,18),(28,16,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5053 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25962 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(25,19,21),(27,19,18),(28,16,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5052 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25961 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,21),(27,19,18),(28,16,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5051 (part9 u))
    (Further.cons (piece25962 u) (Further.cons (piece25963 u) Further.nil)) (by decide +kernel)

theorem piece25960 (u : Orders) : Barrier 938 469 [(25,19,21),(27,19,18),(28,16,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4468 (part8 u))
    (Further.cons (piece25961 u) (Further.cons (piece25964 u) Further.nil)) (by decide +kernel)

theorem piece25959 (u : Orders) : Barrier 938 469 [(21,25,23),(24,22,23),(25,19,20),(27,19,18),(28,16,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5108 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25958 (u : Orders) : Barrier 938 469 [(24,22,23),(25,19,20),(27,19,18),(28,16,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5707 (part10 u))
    (Further.cons (piece25959 u) Further.nil) (by decide +kernel)

theorem piece25957 (u : Orders) : Barrier 938 469 [(24,22,20),(25,19,20),(27,19,18),(28,16,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5107 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25956 (u : Orders) : Barrier 938 469 [(25,19,20),(27,19,18),(28,16,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4466 (part8 u))
    (Further.cons (piece25957 u) (Further.cons (piece25958 u) Further.nil)) (by decide +kernel)

theorem piece25955 (u : Orders) : Barrier 938 469 [(24,22,0),(25,19,19),(27,19,18),(28,16,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4465 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25954 (u : Orders) : Barrier 938 469 [(25,19,19),(27,19,18),(28,16,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4464 (part8 u))
    (Further.cons (piece25955 u) Further.nil) (by decide +kernel)

theorem piece25953 (u : Orders) : Barrier 938 469 [(21,25,23),(24,22,23),(25,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5706 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25952 (u : Orders) : Barrier 938 469 [(24,22,23),(25,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5665 (part10 u))
    (Further.cons (piece25953 u) Further.nil) (by decide +kernel)

theorem piece25951 (u : Orders) : Barrier 938 469 [(25,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4462 (part8 u))
    (Further.cons (piece25952 u) Further.nil) (by decide +kernel)

theorem piece25950 (u : Orders) : Barrier 938 469 [(25,0,21),(27,19,18),(28,16,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line4468 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25949 (u : Orders) : Barrier 938 469 [(27,19,18),(28,16,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line4461 (part8 u))
    (Further.append
      (Further.cons (piece25950 u) (Further.cons (piece25951 u) (Further.cons (piece25954 u) (Further.cons (piece25956 u) (Further.cons (piece25960 u) (Further.cons (piece25967 u) Further.nil))))))
      (Further.cons (piece25969 u) (Further.cons (piece25972 u) (Further.cons (piece25974 u) (Further.cons (piece25975 u) (Further.cons (piece25976 u) (Further.cons (piece25978 u) (Further.cons (piece25985 u) Further.nil)))))))) (by decide +kernel)

theorem piece25948 (u : Orders) : Barrier 938 469 [(27,18,20),(28,16,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5705 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25947 (u : Orders) : Barrier 938 469 [(27,18,19),(28,16,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5704 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25946 (u : Orders) : Barrier 938 469 [(25,0,141),(27,18,18),(28,16,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5117 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25945 (u : Orders) : Barrier 938 469 [(25,0,140),(27,18,18),(28,16,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5115 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25944 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,18),(28,16,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4469 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25943 (u : Orders) : Barrier 938 469 [(20,25,24),(24,23,23),(25,0,21),(27,18,18),(28,16,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line5111 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25942 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,21),(27,18,18),(28,16,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5110 (part9 u))
    (Further.cons (piece25943 u) Further.nil) (by decide +kernel)

theorem piece25941 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(27,18,18),(28,16,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5109 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25940 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,18),(28,16,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4468 (part8 u))
    (Further.cons (piece25941 u) (Further.cons (piece25942 u) Further.nil)) (by decide +kernel)

theorem piece25939 (u : Orders) : Barrier 938 469 [(20,25,25),(24,23,23),(25,0,20),(27,18,18),(28,16,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line5702 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25938 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,20),(27,18,18),(28,16,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5108 (part9 u))
    (Further.cons (piece25939 u) Further.nil) (by decide +kernel)

theorem piece25937 (u : Orders) : Barrier 938 469 [(25,0,20),(27,18,18),(28,16,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4466 (part8 u))
    (Further.cons (piece25938 u) Further.nil) (by decide +kernel)

theorem piece25936 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,19),(27,18,18),(28,16,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line4465 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25935 (u : Orders) : Barrier 938 469 [(25,0,19),(27,18,18),(28,16,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4464 (part8 u))
    (Further.cons (piece25936 u) Further.nil) (by decide +kernel)

theorem piece25934 (u : Orders) : Barrier 938 469 [(20,25,4),(24,23,23),(25,0,0),(27,18,18),(28,16,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line5703 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25933 (u : Orders) : Barrier 938 469 [(20,25,0),(24,23,23),(25,0,0),(27,18,18),(28,16,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line5702 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25932 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(27,18,18),(28,16,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5701 (part10 u))
    (Further.cons (piece25933 u) (Further.cons (piece25934 u) Further.nil)) (by decide +kernel)

theorem piece25931 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,0),(27,18,18),(28,16,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5700 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25930 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(27,18,18),(28,16,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5099 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25929 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,18),(28,16,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5098 (part9 u))
    (Further.cons (piece25930 u) (Further.cons (piece25931 u) (Further.cons (piece25932 u) Further.nil))) (by decide +kernel)

theorem piece25928 (u : Orders) : Barrier 938 469 [(27,18,18),(28,16,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4461 (part8 u))
    (Further.cons (piece25929 u) (Further.cons (piece25935 u) (Further.cons (piece25937 u) (Further.cons (piece25940 u) (Further.cons (piece25944 u) (Further.cons (piece25945 u) (Further.cons (piece25946 u) Further.nil))))))) (by decide +kernel)

theorem piece25927 (u : Orders) : Barrier 938 469 [(28,16,18),(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line5699 (part10 u))
    (Further.cons (piece25928 u) (Further.cons (piece25947 u) (Further.cons (piece25948 u) (Further.cons (piece25949 u) (Further.cons (piece25987 u) (Further.cons (piece25989 u) Further.nil)))))) (by decide +kernel)

theorem piece25926 (u : Orders) : Barrier 938 469 [(29,16,18),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line5097 (part9 u))
    (Further.cons (piece25927 u) (Further.cons (piece25991 u) (Further.cons (piece26010 u) (Further.cons (piece26011 u) (Further.cons (piece26028 u) Further.nil))))) (by decide +kernel)

theorem piece25925 (u : Orders) : Barrier 938 469 [(24,22,0),(28,19,19),(29,16,17),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5692 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25924 (u : Orders) : Barrier 938 469 [(28,19,19),(29,16,17),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5691 (part10 u))
    (Further.cons (piece25925 u) Further.nil) (by decide +kernel)

theorem piece25923 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,17),(29,16,17),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line4448 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25922 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(28,19,17),(29,16,17),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5693 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25921 (u : Orders) : Barrier 938 469 [(26,19,20),(28,19,17),(29,16,17),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line4974 (part9 u))
    (Further.cons (piece25922 u) Further.nil) (by decide +kernel)

theorem piece25920 (u : Orders) : Barrier 938 469 [(24,22,0),(26,19,19),(28,19,17),(29,16,17),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5692 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25919 (u : Orders) : Barrier 938 469 [(26,19,19),(28,19,17),(29,16,17),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5691 (part10 u))
    (Further.cons (piece25920 u) Further.nil) (by decide +kernel)

theorem piece25918 (u : Orders) : Barrier 938 469 [(28,19,17),(29,16,17),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4447 (part8 u))
    (Further.cons (piece25919 u) (Further.cons (piece25921 u) (Further.cons (piece25923 u) Further.nil))) (by decide +kernel)

theorem piece25917 (u : Orders) : Barrier 938 469 [(26,18,19),(28,18,19),(29,16,17),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4885 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25916 (u : Orders) : Barrier 938 469 [(28,18,19),(29,16,17),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5698 (part10 u))
    (Further.cons (piece25917 u) Further.nil) (by decide +kernel)

theorem piece25915 (u : Orders) : Barrier 938 469 [(26,18,21),(28,18,17),(29,16,17),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4448 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25914 (u : Orders) : Barrier 938 469 [(26,18,20),(28,18,17),(29,16,17),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4974 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25913 (u : Orders) : Barrier 938 469 [(26,18,19),(28,18,17),(29,16,17),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4885 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25912 (u : Orders) : Barrier 938 469 [(25,0,21),(26,18,17),(28,18,17),(29,16,17),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4971 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25911 (u : Orders) : Barrier 938 469 [(26,18,17),(28,18,17),(29,16,17),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4970 (part9 u))
    (Further.cons (piece25912 u) Further.nil) (by decide +kernel)

theorem piece25910 (u : Orders) : Barrier 938 469 [(28,18,17),(29,16,17),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4447 (part8 u))
    (Further.cons (piece25911 u) (Further.cons (piece25913 u) (Further.cons (piece25914 u) (Further.cons (piece25915 u) Further.nil)))) (by decide +kernel)

theorem piece25909 (u : Orders) : Barrier 938 469 [(21,25,23),(24,22,23),(27,19,20),(28,16,17),(29,16,17),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5697 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25908 (u : Orders) : Barrier 938 469 [(24,22,23),(27,19,20),(28,16,17),(29,16,17),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5696 (part10 u))
    (Further.cons (piece25909 u) Further.nil) (by decide +kernel)

theorem piece25907 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,20),(27,19,20),(28,16,17),(29,16,17),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5696 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25906 (u : Orders) : Barrier 938 469 [(24,22,20),(27,19,20),(28,16,17),(29,16,17),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4886 (part8 u))
    (Further.cons (piece25907 u) Further.nil) (by decide +kernel)

theorem piece25905 (u : Orders) : Barrier 938 469 [(24,21,20),(27,19,20),(28,16,17),(29,16,17),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line4886 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25904 (u : Orders) : Barrier 938 469 [(27,19,20),(28,16,17),(29,16,17),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5693 (part10 u))
    (Further.cons (piece25905 u) (Further.cons (piece25906 u) (Further.cons (piece25908 u) Further.nil))) (by decide +kernel)

theorem piece25903 (u : Orders) : Barrier 938 469 [(24,22,0),(27,19,19),(28,16,17),(29,16,17),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5692 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25902 (u : Orders) : Barrier 938 469 [(24,21,0),(27,19,19),(28,16,17),(29,16,17),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5692 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25901 (u : Orders) : Barrier 938 469 [(27,19,19),(28,16,17),(29,16,17),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5691 (part10 u))
    (Further.cons (piece25902 u) (Further.cons (piece25903 u) Further.nil)) (by decide +kernel)

theorem piece25900 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,21),(27,19,17),(28,16,17),(29,16,17),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5695 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25899 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,17),(28,16,17),(29,16,17),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5694 (part10 u))
    (Further.cons (piece25900 u) Further.nil) (by decide +kernel)

theorem piece25898 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,17),(28,16,17),(29,16,17),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line4448 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25897 (u : Orders) : Barrier 938 469 [(24,22,20),(26,19,20),(27,19,17),(28,16,17),(29,16,17),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4886 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25896 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,17),(28,16,17),(29,16,17),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5693 (part10 u))
    (Further.cons (piece25897 u) Further.nil) (by decide +kernel)

theorem piece25895 (u : Orders) : Barrier 938 469 [(24,22,0),(26,19,19),(27,19,17),(28,16,17),(29,16,17),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5692 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25894 (u : Orders) : Barrier 938 469 [(26,19,19),(27,19,17),(28,16,17),(29,16,17),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5691 (part10 u))
    (Further.cons (piece25895 u) Further.nil) (by decide +kernel)

theorem piece25893 (u : Orders) : Barrier 938 469 [(27,19,17),(28,16,17),(29,16,17),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4447 (part8 u))
    (Further.cons (piece25894 u) (Further.cons (piece25896 u) (Further.cons (piece25898 u) (Further.cons (piece25899 u) Further.nil)))) (by decide +kernel)

theorem piece25892 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,20),(28,16,17),(29,16,17),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4974 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25891 (u : Orders) : Barrier 938 469 [(27,18,20),(28,16,17),(29,16,17),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5690 (part10 u))
    (Further.cons (piece25892 u) Further.nil) (by decide +kernel)

theorem piece25890 (u : Orders) : Barrier 938 469 [(27,18,19),(28,16,17),(29,16,17),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4885 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25889 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,17),(28,16,17),(29,16,17),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4448 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25888 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,17),(28,16,17),(29,16,17),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4974 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25887 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,17),(28,16,17),(29,16,17),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4885 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25886 (u : Orders) : Barrier 938 469 [(25,0,21),(26,18,17),(27,18,17),(28,16,17),(29,16,17),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4971 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25885 (u : Orders) : Barrier 938 469 [(26,18,17),(27,18,17),(28,16,17),(29,16,17),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4970 (part9 u))
    (Further.cons (piece25886 u) Further.nil) (by decide +kernel)

theorem piece25884 (u : Orders) : Barrier 938 469 [(27,18,17),(28,16,17),(29,16,17),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4447 (part8 u))
    (Further.cons (piece25885 u) (Further.cons (piece25887 u) (Further.cons (piece25888 u) (Further.cons (piece25889 u) Further.nil)))) (by decide +kernel)

theorem piece25883 (u : Orders) : Barrier 938 469 [(28,16,17),(29,16,17),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line4475 (part8 u))
    (Further.cons (piece25884 u) (Further.cons (piece25890 u) (Further.cons (piece25891 u) (Further.cons (piece25893 u) (Further.cons (piece25901 u) (Further.cons (piece25904 u) Further.nil)))))) (by decide +kernel)

theorem piece25882 (u : Orders) : Barrier 938 469 [(29,16,17),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line5096 (part9 u))
    (Further.cons (piece25883 u) (Further.cons (piece25910 u) (Further.cons (piece25916 u) (Further.cons (piece25918 u) (Further.cons (piece25924 u) Further.nil))))) (by decide +kernel)

theorem piece25881 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(29,16,16),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line5689 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25880 (u : Orders) : Barrier 938 469 [(27,19,20),(29,16,16),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line5677 (part10 u))
    (Further.cons (piece25881 u) Further.nil) (by decide +kernel)

theorem piece25879 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(23,22,23),(24,22,23),(27,19,19),(29,16,16),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5688 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25878 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,23),(27,19,19),(29,16,16),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5687 (part10 u))
    (Further.cons (piece25879 u) Further.nil) (by decide +kernel)

theorem piece25877 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(27,19,19),(29,16,16),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5686 (part10 u))
    (Further.cons (piece25878 u) Further.nil) (by decide +kernel)

theorem piece25876 (u : Orders) : Barrier 938 469 [(24,22,23),(27,19,19),(29,16,16),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5685 (part10 u))
    (Further.cons (piece25877 u) Further.nil) (by decide +kernel)

theorem piece25875 (u : Orders) : Barrier 938 469 [(21,25,25),(24,22,22),(27,19,19),(29,16,16),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5684 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25874 (u : Orders) : Barrier 938 469 [(21,25,4),(24,22,22),(27,19,19),(29,16,16),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5683 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25873 (u : Orders) : Barrier 938 469 [(21,4,25),(24,22,22),(27,19,19),(29,16,16),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5683 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25872 (u : Orders) : Barrier 938 469 [(21,4,4),(24,22,22),(27,19,19),(29,16,16),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5683 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25871 (u : Orders) : Barrier 938 469 [(24,22,22),(27,19,19),(29,16,16),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5682 (part10 u))
    (Further.cons (piece25872 u) (Further.cons (piece25873 u) (Further.cons (piece25874 u) (Further.cons (piece25875 u) Further.nil)))) (by decide +kernel)

theorem piece25870 (u : Orders) : Barrier 938 469 [(22,25,12),(24,22,21),(27,19,19),(29,16,16),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5681 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25869 (u : Orders) : Barrier 938 469 [(22,25,4),(24,22,21),(27,19,19),(29,16,16),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5680 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25868 (u : Orders) : Barrier 938 469 [(24,22,21),(27,19,19),(29,16,16),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5679 (part10 u))
    (Further.cons (piece25869 u) (Further.cons (piece25870 u) Further.nil)) (by decide +kernel)

theorem piece25867 (u : Orders) : Barrier 938 469 [(27,19,19),(29,16,16),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5678 (part10 u))
    (Further.cons (piece25868 u) (Further.cons (piece25871 u) (Further.cons (piece25876 u) Further.nil))) (by decide +kernel)

theorem piece25866 (u : Orders) : Barrier 938 469 [(27,19,16),(29,16,16),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line5548 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25865 (u : Orders) : Barrier 938 469 [(27,18,20),(29,16,16),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5677 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25864 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,19),(27,18,19),(29,16,16),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5676 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25863 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,19),(29,16,16),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5675 (part10 u))
    (Further.cons (piece25864 u) Further.nil) (by decide +kernel)

theorem piece25862 (u : Orders) : Barrier 938 469 [(27,18,19),(29,16,16),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5674 (part10 u))
    (Further.cons (piece25863 u) Further.nil) (by decide +kernel)

theorem piece25861 (u : Orders) : Barrier 938 469 [(27,18,16),(29,16,16),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5548 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25860 (u : Orders) : Barrier 938 469 [(27,18,14),(29,16,16),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5673 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25859 (u : Orders) : Barrier 938 469 [(27,18,4),(29,16,16),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5672 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25858 (u : Orders) : Barrier 938 469 [(27,18,0),(29,16,16),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5671 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25857 (u : Orders) : Barrier 938 469 [(29,16,16),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line5670 (part10 u))
    (Further.append
      (Further.cons (piece25858 u) (Further.cons (piece25859 u) (Further.cons (piece25860 u) (Further.cons (piece25861 u) Further.nil))))
      (Further.cons (piece25862 u) (Further.cons (piece25865 u) (Further.cons (piece25866 u) (Further.cons (piece25867 u) (Further.cons (piece25880 u) Further.nil)))))) (by decide +kernel)

theorem piece25856 (u : Orders) : Barrier 938 469 [(24,22,23),(28,19,19),(29,16,15),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5669 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25855 (u : Orders) : Barrier 938 469 [(24,22,0),(28,19,19),(29,16,15),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5095 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25854 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(29,16,15),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5095 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25853 (u : Orders) : Barrier 938 469 [(28,19,19),(29,16,15),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5094 (part9 u))
    (Further.cons (piece25854 u) (Further.cons (piece25855 u) (Further.cons (piece25856 u) Further.nil))) (by decide +kernel)

theorem piece25852 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,19),(28,18,19),(29,16,15),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5668 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25851 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,19),(29,16,15),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5667 (part10 u))
    (Further.cons (piece25852 u) Further.nil) (by decide +kernel)

theorem piece25850 (u : Orders) : Barrier 938 469 [(28,18,19),(29,16,15),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line5093 (part9 u))
    (Further.cons (piece25851 u) Further.nil) (by decide +kernel)

theorem piece25849 (u : Orders) : Barrier 938 469 [(28,16,19),(29,16,15),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line5093 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25848 (u : Orders) : Barrier 938 469 [(29,16,15),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line5092 (part9 u))
    (Further.cons (piece25849 u) (Further.cons (piece25850 u) (Further.cons (piece25853 u) Further.nil))) (by decide +kernel)

theorem piece25847 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(23,22,23),(24,22,23),(28,19,19),(29,16,14),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5558 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25846 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,23),(28,19,19),(29,16,14),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5557 (part10 u))
    (Further.cons (piece25847 u) Further.nil) (by decide +kernel)

theorem piece25845 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(28,19,19),(29,16,14),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5556 (part10 u))
    (Further.cons (piece25846 u) Further.nil) (by decide +kernel)

theorem piece25844 (u : Orders) : Barrier 938 469 [(24,22,23),(28,19,19),(29,16,14),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5091 (part9 u))
    (Further.cons (piece25845 u) Further.nil) (by decide +kernel)

theorem piece25843 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,21),(28,19,19),(29,16,14),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5555 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25842 (u : Orders) : Barrier 938 469 [(24,22,21),(28,19,19),(29,16,14),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5554 (part10 u))
    (Further.cons (piece25843 u) Further.nil) (by decide +kernel)

theorem piece25841 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,19),(28,19,19),(29,16,14),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5554 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25840 (u : Orders) : Barrier 938 469 [(24,22,19),(28,19,19),(29,16,14),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5553 (part10 u))
    (Further.cons (piece25841 u) Further.nil) (by decide +kernel)

theorem piece25839 (u : Orders) : Barrier 938 469 [(24,21,19),(28,19,19),(29,16,14),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5553 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25838 (u : Orders) : Barrier 938 469 [(28,19,19),(29,16,14),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5089 (part9 u))
    (Further.cons (piece25839 u) (Further.cons (piece25840 u) (Further.cons (piece25842 u) (Further.cons (piece25844 u) Further.nil)))) (by decide +kernel)

theorem piece25837 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(23,22,23),(24,22,23),(28,19,18),(29,16,14),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5666 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25836 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,23),(28,19,18),(29,16,14),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5665 (part10 u))
    (Further.cons (piece25837 u) Further.nil) (by decide +kernel)

theorem piece25835 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(28,19,18),(29,16,14),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5552 (part10 u))
    (Further.cons (piece25836 u) Further.nil) (by decide +kernel)

theorem piece25834 (u : Orders) : Barrier 938 469 [(24,22,23),(28,19,18),(29,16,14),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4463 (part8 u))
    (Further.cons (piece25835 u) Further.nil) (by decide +kernel)

theorem piece25833 (u : Orders) : Barrier 938 469 [(28,19,18),(29,16,14),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4462 (part8 u))
    (Further.cons (piece25834 u) Further.nil) (by decide +kernel)

theorem piece25832 (u : Orders) : Barrier 938 469 [(28,19,17),(29,16,14),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line4970 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25831 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,19),(28,18,19),(29,16,14),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5551 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25830 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,19),(29,16,14),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5090 (part9 u))
    (Further.cons (piece25831 u) Further.nil) (by decide +kernel)

theorem piece25829 (u : Orders) : Barrier 938 469 [(28,18,19),(29,16,14),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line5088 (part9 u))
    (Further.cons (piece25830 u) Further.nil) (by decide +kernel)

theorem piece25828 (u : Orders) : Barrier 938 469 [(28,18,18),(29,16,14),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5087 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25827 (u : Orders) : Barrier 938 469 [(25,0,21),(28,18,17),(29,16,14),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4971 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25826 (u : Orders) : Barrier 938 469 [(28,18,17),(29,16,14),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4970 (part9 u))
    (Further.cons (piece25827 u) Further.nil) (by decide +kernel)

theorem piece25825 (u : Orders) : Barrier 938 469 [(28,18,16),(29,16,14),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5548 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25824 (u : Orders) : Barrier 938 469 [(28,16,19),(29,16,14),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line5088 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25823 (u : Orders) : Barrier 938 469 [(27,19,18),(28,16,18),(29,16,14),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4462 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25822 (u : Orders) : Barrier 938 469 [(27,18,18),(28,16,18),(29,16,14),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5087 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25821 (u : Orders) : Barrier 938 469 [(28,16,18),(29,16,14),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line5550 (part10 u))
    (Further.cons (piece25822 u) (Further.cons (piece25823 u) Further.nil)) (by decide +kernel)

theorem piece25820 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,17),(28,16,17),(29,16,14),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4971 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25819 (u : Orders) : Barrier 938 469 [(27,18,17),(28,16,17),(29,16,14),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4970 (part9 u))
    (Further.cons (piece25820 u) Further.nil) (by decide +kernel)

theorem piece25818 (u : Orders) : Barrier 938 469 [(28,16,17),(29,16,14),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line5549 (part10 u))
    (Further.cons (piece25819 u) Further.nil) (by decide +kernel)

theorem piece25817 (u : Orders) : Barrier 938 469 [(27,18,16),(28,16,16),(29,16,14),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5548 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25816 (u : Orders) : Barrier 938 469 [(28,16,16),(29,16,14),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line5547 (part10 u))
    (Further.cons (piece25817 u) Further.nil) (by decide +kernel)

theorem piece25815 (u : Orders) : Barrier 938 469 [(29,16,14),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line5086 (part9 u))
    (Further.append
      (Further.cons (piece25816 u) (Further.cons (piece25818 u) (Further.cons (piece25821 u) (Further.cons (piece25824 u) (Further.cons (piece25825 u) Further.nil)))))
      (Further.cons (piece25826 u) (Further.cons (piece25828 u) (Further.cons (piece25829 u) (Further.cons (piece25832 u) (Further.cons (piece25833 u) (Further.cons (piece25838 u) Further.nil))))))) (by decide +kernel)

theorem piece25814 (u : Orders) : Barrier 938 469 [(24,22,21),(28,19,19),(29,16,12),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5664 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25813 (u : Orders) : Barrier 938 469 [(24,22,0),(28,19,19),(29,16,12),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5663 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25812 (u : Orders) : Barrier 938 469 [(28,19,19),(29,16,12),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5662 (part10 u))
    (Further.cons (piece25813 u) (Further.cons (piece25814 u) Further.nil)) (by decide +kernel)

theorem piece25811 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,19),(29,16,12),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5661 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25810 (u : Orders) : Barrier 938 469 [(28,18,19),(29,16,12),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line5660 (part10 u))
    (Further.cons (piece25811 u) Further.nil) (by decide +kernel)

theorem piece25809 (u : Orders) : Barrier 938 469 [(29,16,12),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line5103 (part9 u))
    (Further.cons (piece25810 u) (Further.cons (piece25812 u) Further.nil)) (by decide +kernel)

theorem piece25808 (u : Orders) : Barrier 938 469 [(29,16,8),(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line5102 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25807 (u : Orders) : Barrier 938 469 [(30,16,14),(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line3229 (part6 u))
    (Further.append
      (Further.cons (piece25808 u) (Further.cons (piece25809 u) (Further.cons (piece25815 u) (Further.cons (piece25848 u) (Further.cons (piece25857 u) (Further.cons (piece25882 u) (Further.cons (piece25926 u) (Further.cons (piece26030 u) Further.nil))))))))
      (Further.cons (piece26032 u) (Further.cons (piece26034 u) (Further.cons (piece26036 u) (Further.cons (piece26037 u) (Further.cons (piece26040 u) (Further.cons (piece26041 u) (Further.cons (piece26044 u) (Further.cons (piece26050 u) Further.nil))))))))) (by decide +kernel)

theorem piece25806 (u : Orders) : Barrier 938 469 [(31,16,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line3945 (part7 u))
    (Further.cons (piece25807 u) (Further.cons (piece26097 u) (Further.cons (piece26108 u) (Further.cons (piece26131 u) Further.nil)))) (by decide +kernel)

theorem piece26162 (u : Orders) : Barrier 938 469 [(30,16,8),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line4977 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26163 (u : Orders) : Barrier 938 469 [(30,16,12),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line5739 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26171 (u : Orders) : Barrier 938 469 [(24,22,0),(28,19,19),(30,16,14),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5095 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26170 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(30,16,14),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5095 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26169 (u : Orders) : Barrier 938 469 [(28,19,19),(30,16,14),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5094 (part9 u))
    (Further.cons (piece26170 u) (Further.cons (piece26171 u) Further.nil)) (by decide +kernel)

theorem piece26168 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,19),(28,18,19),(30,16,14),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5668 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26167 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,19),(30,16,14),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5667 (part10 u))
    (Further.cons (piece26168 u) Further.nil) (by decide +kernel)

theorem piece26166 (u : Orders) : Barrier 938 469 [(28,18,19),(30,16,14),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line5093 (part9 u))
    (Further.cons (piece26167 u) Further.nil) (by decide +kernel)

theorem piece26165 (u : Orders) : Barrier 938 469 [(28,16,19),(30,16,14),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line5093 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26164 (u : Orders) : Barrier 938 469 [(30,16,14),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line5092 (part9 u))
    (Further.cons (piece26165 u) (Further.cons (piece26166 u) (Further.cons (piece26169 u) Further.nil))) (by decide +kernel)

theorem piece26174 (u : Orders) : Barrier 938 469 [(28,18,18),(29,16,8),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5741 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26173 (u : Orders) : Barrier 938 469 [(29,16,8),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line5740 (part10 u))
    (Further.cons (piece26174 u) Further.nil) (by decide +kernel)

theorem piece26183 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(28,19,19),(29,16,12),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5746 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26182 (u : Orders) : Barrier 938 469 [(24,22,21),(28,19,19),(29,16,12),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5747 (part10 u))
    (Further.cons (piece26183 u) Further.nil) (by decide +kernel)

theorem piece26181 (u : Orders) : Barrier 938 469 [(24,21,21),(28,19,19),(29,16,12),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5746 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26180 (u : Orders) : Barrier 938 469 [(28,19,19),(29,16,12),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5745 (part10 u))
    (Further.cons (piece26181 u) (Further.cons (piece26182 u) Further.nil)) (by decide +kernel)

theorem piece26179 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,19),(28,18,19),(29,16,12),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5212 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26178 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,19),(29,16,12),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5744 (part10 u))
    (Further.cons (piece26179 u) Further.nil) (by decide +kernel)

theorem piece26177 (u : Orders) : Barrier 938 469 [(28,18,19),(29,16,12),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line5743 (part10 u))
    (Further.cons (piece26178 u) Further.nil) (by decide +kernel)

theorem piece26176 (u : Orders) : Barrier 938 469 [(28,16,19),(29,16,12),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line5743 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26175 (u : Orders) : Barrier 938 469 [(29,16,12),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line5742 (part10 u))
    (Further.cons (piece26176 u) (Further.cons (piece26177 u) (Further.cons (piece26180 u) Further.nil))) (by decide +kernel)

theorem piece26187 (u : Orders) : Barrier 938 469 [(27,19,20),(28,16,8),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line5748 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26186 (u : Orders) : Barrier 938 469 [(27,18,20),(28,16,8),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5748 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26185 (u : Orders) : Barrier 938 469 [(28,16,8),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3284 (part6 u))
    (Further.cons (piece26186 u) (Further.cons (piece26187 u) Further.nil)) (by decide +kernel)

theorem piece26203 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(28,16,12),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line5760 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26202 (u : Orders) : Barrier 938 469 [(27,19,20),(28,16,12),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line5754 (part10 u))
    (Further.cons (piece26203 u) Further.nil) (by decide +kernel)

theorem piece26201 (u : Orders) : Barrier 938 469 [(21,25,19),(24,22,22),(27,19,19),(28,16,12),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5311 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26200 (u : Orders) : Barrier 938 469 [(24,22,22),(27,19,19),(28,16,12),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5759 (part10 u))
    (Further.cons (piece26201 u) Further.nil) (by decide +kernel)

theorem piece26199 (u : Orders) : Barrier 938 469 [(27,19,19),(28,16,12),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5758 (part10 u))
    (Further.cons (piece26200 u) Further.nil) (by decide +kernel)

theorem piece26198 (u : Orders) : Barrier 938 469 [(25,22,21),(27,19,18),(28,16,12),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5757 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26197 (u : Orders) : Barrier 938 469 [(24,22,0),(25,19,15),(27,19,18),(28,16,12),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5756 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26196 (u : Orders) : Barrier 938 469 [(25,19,15),(27,19,18),(28,16,12),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5755 (part10 u))
    (Further.cons (piece26197 u) Further.nil) (by decide +kernel)

theorem piece26195 (u : Orders) : Barrier 938 469 [(27,19,18),(28,16,12),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line5749 (part10 u))
    (Further.cons (piece26196 u) (Further.cons (piece26198 u) Further.nil)) (by decide +kernel)

theorem piece26194 (u : Orders) : Barrier 938 469 [(27,18,20),(28,16,12),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5754 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26193 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,19),(27,18,19),(28,16,12),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5753 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26192 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,19),(28,16,12),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5752 (part10 u))
    (Further.cons (piece26193 u) Further.nil) (by decide +kernel)

theorem piece26191 (u : Orders) : Barrier 938 469 [(27,18,19),(28,16,12),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5751 (part10 u))
    (Further.cons (piece26192 u) Further.nil) (by decide +kernel)

theorem piece26190 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,18),(28,16,12),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5750 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26189 (u : Orders) : Barrier 938 469 [(27,18,18),(28,16,12),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5749 (part10 u))
    (Further.cons (piece26190 u) Further.nil) (by decide +kernel)

theorem piece26188 (u : Orders) : Barrier 938 469 [(28,16,12),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line5128 (part9 u))
    (Further.cons (piece26189 u) (Further.cons (piece26191 u) (Further.cons (piece26194 u) (Further.cons (piece26195 u) (Further.cons (piece26199 u) (Further.cons (piece26202 u) Further.nil)))))) (by decide +kernel)

theorem piece26204 (u : Orders) : Barrier 938 469 [(28,16,14),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line5761 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26351 (u : Orders) : Barrier 938 469 [(27,136,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line4160 (part7 u))
    Further.nil (by decide +kernel)

theorem piece26350 (u : Orders) : Barrier 938 469 [(23,24,20),(27,20,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5576 (part10 u)) (line4584 (part8 u))
    Further.nil (by decide +kernel)

theorem piece26349 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,24),(23,23,24),(27,20,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5782 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26348 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,24),(27,20,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line5566 (part10 u))
    (Further.cons (piece26349 u) Further.nil) (by decide +kernel)

theorem piece26347 (u : Orders) : Barrier 938 469 [(23,23,24),(27,20,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line5573 (part10 u))
    (Further.cons (piece26348 u) Further.nil) (by decide +kernel)

theorem piece26346 (u : Orders) : Barrier 938 469 [(22,23,25),(23,23,20),(27,20,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line5125 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26345 (u : Orders) : Barrier 938 469 [(22,22,4),(23,23,20),(27,20,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line4594 (part8 u))
    Further.nil (by decide +kernel)

theorem piece26344 (u : Orders) : Barrier 938 469 [(22,8,25),(23,23,20),(27,20,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line5125 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26343 (u : Orders) : Barrier 938 469 [(22,8,4),(23,23,20),(27,20,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line4594 (part8 u))
    Further.nil (by decide +kernel)

theorem piece26342 (u : Orders) : Barrier 938 469 [(22,4,4),(23,23,20),(27,20,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line4594 (part8 u))
    Further.nil (by decide +kernel)

theorem piece26341 (u : Orders) : Barrier 938 469 [(23,23,20),(27,20,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line4584 (part8 u))
    (Further.cons (piece26342 u) (Further.cons (piece26343 u) (Further.cons (piece26344 u) (Further.cons (piece26345 u) (Further.cons (piece26346 u) Further.nil))))) (by decide +kernel)

theorem piece26340 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,20),(27,20,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line5570 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26339 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,20),(27,20,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line4594 (part8 u))
    Further.nil (by decide +kernel)

theorem piece26338 (u : Orders) : Barrier 938 469 [(22,23,4),(23,22,20),(27,20,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line4594 (part8 u))
    Further.nil (by decide +kernel)

theorem piece26337 (u : Orders) : Barrier 938 469 [(23,22,20),(27,20,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line4584 (part8 u))
    (Further.cons (piece26338 u) (Further.cons (piece26339 u) (Further.cons (piece26340 u) Further.nil))) (by decide +kernel)

theorem piece26336 (u : Orders) : Barrier 938 469 [(22,23,4),(23,21,20),(27,20,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line4594 (part8 u))
    Further.nil (by decide +kernel)

theorem piece26335 (u : Orders) : Barrier 938 469 [(22,22,4),(23,21,20),(27,20,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line4594 (part8 u))
    Further.nil (by decide +kernel)

theorem piece26334 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,20),(27,20,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line5125 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26333 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,20),(27,20,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line4594 (part8 u))
    Further.nil (by decide +kernel)

theorem piece26332 (u : Orders) : Barrier 938 469 [(23,21,20),(27,20,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line4584 (part8 u))
    (Further.cons (piece26333 u) (Further.cons (piece26334 u) (Further.cons (piece26335 u) (Further.cons (piece26336 u) Further.nil)))) (by decide +kernel)

theorem piece26331 (u : Orders) : Barrier 938 469 [(22,4,24),(23,4,24),(27,20,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line5566 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26330 (u : Orders) : Barrier 938 469 [(23,4,24),(27,20,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line5573 (part10 u))
    (Further.cons (piece26331 u) Further.nil) (by decide +kernel)

theorem piece26329 (u : Orders) : Barrier 938 469 [(23,0,24),(27,20,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line5573 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26328 (u : Orders) : Barrier 938 469 [(27,20,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line4585 (part8 u))
    (Further.cons (piece26329 u) (Further.cons (piece26330 u) (Further.cons (piece26332 u) (Further.cons (piece26337 u) (Further.cons (piece26341 u) (Further.cons (piece26347 u) (Further.cons (piece26350 u) Further.nil))))))) (by decide +kernel)

theorem piece26327 (u : Orders) : Barrier 938 469 [(24,23,0),(25,20,18),(26,20,18),(27,20,18),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line3287 (part6 u))
    Further.nil (by decide +kernel)

theorem piece26326 (u : Orders) : Barrier 938 469 [(25,20,18),(26,20,18),(27,20,18),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3272 (part6 u)) (line3286 (part6 u))
    (Further.cons (piece26327 u) Further.nil) (by decide +kernel)

theorem piece26325 (u : Orders) : Barrier 938 469 [(26,20,18),(27,20,18),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line4593 (part8 u))
    (Further.cons (piece26326 u) Further.nil) (by decide +kernel)

theorem piece26324 (u : Orders) : Barrier 938 469 [(27,20,18),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line5235 (part9 u))
    (Further.cons (piece26325 u) Further.nil) (by decide +kernel)

theorem piece26323 (u : Orders) : Barrier 938 469 [(27,20,0),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line4582 (part8 u))
    Further.nil (by decide +kernel)

theorem piece26322 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(26,21,20),(27,19,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5568 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26321 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,20),(27,19,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5125 (part9 u))
    (Further.cons (piece26322 u) Further.nil) (by decide +kernel)

theorem piece26320 (u : Orders) : Barrier 938 469 [(22,4,24),(26,21,20),(27,19,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5566 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26319 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(26,21,20),(27,19,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5571 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26318 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,20),(27,19,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4594 (part8 u))
    (Further.cons (piece26319 u) Further.nil) (by decide +kernel)

theorem piece26317 (u : Orders) : Barrier 938 469 [(26,21,20),(27,19,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4584 (part8 u))
    (Further.cons (piece26318 u) (Further.cons (piece26320 u) (Further.cons (piece26321 u) Further.nil))) (by decide +kernel)

theorem piece26316 (u : Orders) : Barrier 938 469 [(25,19,20),(26,21,0),(27,19,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line5572 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26315 (u : Orders) : Barrier 938 469 [(26,21,0),(27,19,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line5561 (part10 u))
    (Further.cons (piece26316 u) Further.nil) (by decide +kernel)

theorem piece26314 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,20),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5570 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26313 (u : Orders) : Barrier 938 469 [(22,25,24),(23,22,20),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5569 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26312 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,20),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line4594 (part8 u))
    Further.nil (by decide +kernel)

theorem piece26311 (u : Orders) : Barrier 938 469 [(22,22,25),(23,22,20),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5125 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26310 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,25),(23,22,20),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5568 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26309 (u : Orders) : Barrier 938 469 [(21,4,4),(22,0,25),(23,22,20),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5568 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26308 (u : Orders) : Barrier 938 469 [(22,0,25),(23,22,20),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5125 (part9 u))
    (Further.cons (piece26309 u) (Further.cons (piece26310 u) Further.nil)) (by decide +kernel)

theorem piece26307 (u : Orders) : Barrier 938 469 [(22,0,24),(23,22,20),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5566 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26306 (u : Orders) : Barrier 938 469 [(23,22,20),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line4584 (part8 u))
    (Further.cons (piece26307 u) (Further.cons (piece26308 u) (Further.cons (piece26311 u) (Further.cons (piece26312 u) (Further.cons (piece26313 u) (Further.cons (piece26314 u) Further.nil)))))) (by decide +kernel)

theorem piece26305 (u : Orders) : Barrier 938 469 [(24,22,20),(25,22,20),(26,19,20),(27,19,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4585 (part8 u))
    (Further.cons (piece26306 u) Further.nil) (by decide +kernel)

theorem piece26304 (u : Orders) : Barrier 938 469 [(25,22,20),(26,19,20),(27,19,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line3285 (part6 u))
    (Further.cons (piece26305 u) Further.nil) (by decide +kernel)

theorem piece26303 (u : Orders) : Barrier 938 469 [(25,22,0),(26,19,20),(27,19,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line5132 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26302 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(25,21,20),(26,19,20),(27,19,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5568 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26301 (u : Orders) : Barrier 938 469 [(22,4,25),(25,21,20),(26,19,20),(27,19,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5125 (part9 u))
    (Further.cons (piece26302 u) Further.nil) (by decide +kernel)

theorem piece26300 (u : Orders) : Barrier 938 469 [(21,0,24),(22,4,24),(25,21,20),(26,19,20),(27,19,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5782 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26299 (u : Orders) : Barrier 938 469 [(22,4,24),(25,21,20),(26,19,20),(27,19,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5566 (part10 u))
    (Further.cons (piece26300 u) Further.nil) (by decide +kernel)

theorem piece26298 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(25,21,20),(26,19,20),(27,19,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5571 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26297 (u : Orders) : Barrier 938 469 [(22,4,4),(25,21,20),(26,19,20),(27,19,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4594 (part8 u))
    (Further.cons (piece26298 u) Further.nil) (by decide +kernel)

theorem piece26296 (u : Orders) : Barrier 938 469 [(25,21,20),(26,19,20),(27,19,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4584 (part8 u))
    (Further.cons (piece26297 u) (Further.cons (piece26299 u) (Further.cons (piece26301 u) Further.nil))) (by decide +kernel)

theorem piece26295 (u : Orders) : Barrier 938 469 [(25,21,0),(26,19,20),(27,19,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line5132 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26294 (u : Orders) : Barrier 938 469 [(24,23,20),(25,19,20),(26,19,20),(27,19,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line4585 (part8 u))
    Further.nil (by decide +kernel)

theorem piece26293 (u : Orders) : Barrier 938 469 [(23,22,24),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5573 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26292 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,20),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5570 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26291 (u : Orders) : Barrier 938 469 [(22,25,24),(23,22,20),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5569 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26290 (u : Orders) : Barrier 938 469 [(22,25,12),(23,22,20),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5781 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26289 (u : Orders) : Barrier 938 469 [(22,25,8),(23,22,20),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5780 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26288 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,20),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line4594 (part8 u))
    Further.nil (by decide +kernel)

theorem piece26287 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,25),(23,22,20),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5570 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26286 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,25),(23,22,20),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5568 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26285 (u : Orders) : Barrier 938 469 [(22,22,25),(23,22,20),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5125 (part9 u))
    (Further.cons (piece26286 u) (Further.cons (piece26287 u) Further.nil)) (by decide +kernel)

theorem piece26284 (u : Orders) : Barrier 938 469 [(22,22,24),(23,22,20),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5566 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26283 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,25),(23,22,20),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5568 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26282 (u : Orders) : Barrier 938 469 [(21,4,4),(22,0,25),(23,22,20),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5568 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26281 (u : Orders) : Barrier 938 469 [(22,0,25),(23,22,20),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5125 (part9 u))
    (Further.cons (piece26282 u) (Further.cons (piece26283 u) Further.nil)) (by decide +kernel)

theorem piece26280 (u : Orders) : Barrier 938 469 [(22,0,24),(23,22,20),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5566 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26279 (u : Orders) : Barrier 938 469 [(23,22,20),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line4584 (part8 u))
    (Further.append
      (Further.cons (piece26280 u) (Further.cons (piece26281 u) (Further.cons (piece26284 u) (Further.cons (piece26285 u) Further.nil))))
      (Further.cons (piece26288 u) (Further.cons (piece26289 u) (Further.cons (piece26290 u) (Further.cons (piece26291 u) (Further.cons (piece26292 u) Further.nil)))))) (by decide +kernel)

theorem piece26278 (u : Orders) : Barrier 938 469 [(24,22,20),(25,19,20),(26,19,20),(27,19,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4585 (part8 u))
    (Further.cons (piece26279 u) (Further.cons (piece26293 u) Further.nil)) (by decide +kernel)

theorem piece26277 (u : Orders) : Barrier 938 469 [(24,22,0),(25,19,20),(26,19,20),(27,19,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5567 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26276 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5568 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26275 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5125 (part9 u))
    (Further.cons (piece26276 u) Further.nil) (by decide +kernel)

theorem piece26274 (u : Orders) : Barrier 938 469 [(22,4,24),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5566 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26273 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5571 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26272 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4594 (part8 u))
    (Further.cons (piece26273 u) Further.nil) (by decide +kernel)

theorem piece26271 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4584 (part8 u))
    (Further.cons (piece26272 u) (Further.cons (piece26274 u) (Further.cons (piece26275 u) Further.nil))) (by decide +kernel)

theorem piece26270 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,20),(26,19,20),(27,19,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5567 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26269 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(27,19,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3285 (part6 u))
    (Further.cons (piece26270 u) (Further.cons (piece26271 u) (Further.cons (piece26277 u) (Further.cons (piece26278 u) (Further.cons (piece26294 u) Further.nil))))) (by decide +kernel)

theorem piece26268 (u : Orders) : Barrier 938 469 [(23,22,20),(24,22,20),(25,0,0),(26,19,20),(27,19,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5565 (part10 u)) (line5563 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26267 (u : Orders) : Barrier 938 469 [(24,22,20),(25,0,0),(26,19,20),(27,19,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line5771 (part10 u))
    (Further.cons (piece26268 u) Further.nil) (by decide +kernel)

theorem piece26266 (u : Orders) : Barrier 938 469 [(25,0,0),(26,19,20),(27,19,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line5132 (part9 u))
    (Further.cons (piece26267 u) Further.nil) (by decide +kernel)

theorem piece26265 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line4583 (part8 u))
    (Further.cons (piece26266 u) (Further.cons (piece26269 u) (Further.cons (piece26295 u) (Further.cons (piece26296 u) (Further.cons (piece26303 u) (Further.cons (piece26304 u) Further.nil)))))) (by decide +kernel)

theorem piece26264 (u : Orders) : Barrier 938 469 [(21,0,26),(25,21,20),(26,0,0),(27,19,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line5779 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26263 (u : Orders) : Barrier 938 469 [(25,21,20),(26,0,0),(27,19,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4594 (part8 u))
    (Further.cons (piece26264 u) Further.nil) (by decide +kernel)

theorem piece26262 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(26,0,0),(27,19,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4594 (part8 u))
    Further.nil (by decide +kernel)

theorem piece26261 (u : Orders) : Barrier 938 469 [(25,19,20),(26,0,0),(27,19,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3704 (part7 u)) (line5572 (part10 u))
    (Further.cons (piece26262 u) Further.nil) (by decide +kernel)

theorem piece26260 (u : Orders) : Barrier 938 469 [(26,0,0),(27,19,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line5561 (part10 u))
    (Further.cons (piece26261 u) (Further.cons (piece26263 u) Further.nil)) (by decide +kernel)

theorem piece26259 (u : Orders) : Barrier 938 469 [(27,19,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4160 (part7 u))
    (Further.cons (piece26260 u) (Further.cons (piece26265 u) (Further.cons (piece26315 u) (Further.cons (piece26317 u) Further.nil)))) (by decide +kernel)

theorem piece26258 (u : Orders) : Barrier 938 469 [(24,22,22),(27,19,19),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5777 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26257 (u : Orders) : Barrier 938 469 [(27,19,19),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5776 (part10 u))
    (Further.cons (piece26258 u) Further.nil) (by decide +kernel)

theorem piece26256 (u : Orders) : Barrier 938 469 [(24,23,0),(27,19,18),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line3287 (part6 u))
    Further.nil (by decide +kernel)

theorem piece26255 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,21),(27,19,18),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5775 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26254 (u : Orders) : Barrier 938 469 [(24,22,21),(27,19,18),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5774 (part10 u))
    (Further.cons (piece26255 u) Further.nil) (by decide +kernel)

theorem piece26253 (u : Orders) : Barrier 938 469 [(24,22,0),(27,19,18),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line3287 (part6 u))
    Further.nil (by decide +kernel)

theorem piece26252 (u : Orders) : Barrier 938 469 [(24,21,0),(27,19,18),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line3287 (part6 u))
    Further.nil (by decide +kernel)

theorem piece26251 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,18),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line3287 (part6 u))
    Further.nil (by decide +kernel)

theorem piece26250 (u : Orders) : Barrier 938 469 [(27,19,18),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3286 (part6 u))
    (Further.cons (piece26251 u) (Further.cons (piece26252 u) (Further.cons (piece26253 u) (Further.cons (piece26254 u) (Further.cons (piece26256 u) Further.nil))))) (by decide +kernel)

theorem piece26249 (u : Orders) : Barrier 938 469 [(21,25,22),(25,22,22),(26,19,17),(27,19,17),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4982 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26248 (u : Orders) : Barrier 938 469 [(25,22,22),(26,19,17),(27,19,17),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5773 (part10 u))
    (Further.cons (piece26249 u) Further.nil) (by decide +kernel)

theorem piece26247 (u : Orders) : Barrier 938 469 [(26,19,17),(27,19,17),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line4981 (part9 u))
    (Further.cons (piece26248 u) Further.nil) (by decide +kernel)

theorem piece26246 (u : Orders) : Barrier 938 469 [(27,19,17),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line5772 (part10 u))
    (Further.cons (piece26247 u) Further.nil) (by decide +kernel)

theorem piece26245 (u : Orders) : Barrier 938 469 [(27,19,16),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line5129 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26244 (u : Orders) : Barrier 938 469 [(27,19,4),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line5562 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26243 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,0),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5559 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26242 (u : Orders) : Barrier 938 469 [(26,0,21),(27,19,0),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line5564 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26241 (u : Orders) : Barrier 938 469 [(27,19,0),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4582 (part8 u))
    (Further.cons (piece26242 u) (Further.cons (piece26243 u) Further.nil)) (by decide +kernel)

theorem piece26240 (u : Orders) : Barrier 938 469 [(23,23,20),(24,23,20),(25,0,0),(26,18,20),(27,18,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5563 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26239 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,0),(26,18,20),(27,18,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5771 (part10 u))
    (Further.cons (piece26240 u) Further.nil) (by decide +kernel)

theorem piece26238 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,20),(27,18,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5132 (part9 u))
    (Further.cons (piece26239 u) Further.nil) (by decide +kernel)

theorem piece26237 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4583 (part8 u))
    (Further.cons (piece26238 u) Further.nil) (by decide +kernel)

theorem piece26236 (u : Orders) : Barrier 938 469 [(27,18,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4160 (part7 u))
    (Further.cons (piece26237 u) Further.nil) (by decide +kernel)

theorem piece26235 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,19),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5770 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26234 (u : Orders) : Barrier 938 469 [(27,18,19),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5769 (part10 u))
    (Further.cons (piece26235 u) Further.nil) (by decide +kernel)

theorem piece26233 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,18),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5768 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26232 (u : Orders) : Barrier 938 469 [(27,18,18),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4593 (part8 u))
    (Further.cons (piece26233 u) Further.nil) (by decide +kernel)

theorem piece26231 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,22),(27,18,17),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5767 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26230 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,17),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5130 (part9 u))
    (Further.cons (piece26231 u) Further.nil) (by decide +kernel)

theorem piece26229 (u : Orders) : Barrier 938 469 [(27,18,17),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4981 (part9 u))
    (Further.cons (piece26230 u) Further.nil) (by decide +kernel)

theorem piece26228 (u : Orders) : Barrier 938 469 [(27,18,16),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5129 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26227 (u : Orders) : Barrier 938 469 [(27,18,8),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5766 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26226 (u : Orders) : Barrier 938 469 [(27,18,4),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5562 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26225 (u : Orders) : Barrier 938 469 [(27,18,0),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4582 (part8 u))
    Further.nil (by decide +kernel)

theorem piece26224 (u : Orders) : Barrier 938 469 [(27,16,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3224 (part6 u)) (line4160 (part7 u))
    Further.nil (by decide +kernel)

theorem piece26223 (u : Orders) : Barrier 938 469 [(27,12,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4123 (part7 u)) (line4160 (part7 u))
    Further.nil (by decide +kernel)

theorem piece26222 (u : Orders) : Barrier 938 469 [(27,8,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4255 (part7 u)) (line4160 (part7 u))
    Further.nil (by decide +kernel)

theorem piece26221 (u : Orders) : Barrier 938 469 [(26,21,0),(27,4,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4802 (part8 u)) (line5561 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26220 (u : Orders) : Barrier 938 469 [(27,4,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4201 (part7 u)) (line4160 (part7 u))
    (Further.cons (piece26221 u) Further.nil) (by decide +kernel)

theorem piece26219 (u : Orders) : Barrier 938 469 [(26,21,0),(27,0,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line5561 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26218 (u : Orders) : Barrier 938 469 [(26,4,20),(27,0,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5765 (part10 u)) (line4583 (part8 u))
    Further.nil (by decide +kernel)

theorem piece26217 (u : Orders) : Barrier 938 469 [(26,1,20),(27,0,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5764 (part10 u)) (line4583 (part8 u))
    Further.nil (by decide +kernel)

theorem piece26216 (u : Orders) : Barrier 938 469 [(25,21,0),(26,0,20),(27,0,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5763 (part10 u)) (line5132 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26215 (u : Orders) : Barrier 938 469 [(25,2,20),(26,0,20),(27,0,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5762 (part10 u)) (line4585 (part8 u))
    Further.nil (by decide +kernel)

theorem piece26214 (u : Orders) : Barrier 938 469 [(26,0,20),(27,0,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line4583 (part8 u))
    (Further.cons (piece26215 u) (Further.cons (piece26216 u) Further.nil)) (by decide +kernel)

theorem piece26213 (u : Orders) : Barrier 938 469 [(26,0,0),(27,0,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line5561 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26212 (u : Orders) : Barrier 938 469 [(27,0,20),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line4160 (part7 u))
    (Further.cons (piece26213 u) (Further.cons (piece26214 u) (Further.cons (piece26217 u) (Further.cons (piece26218 u) (Further.cons (piece26219 u) Further.nil))))) (by decide +kernel)

theorem piece26211 (u : Orders) : Barrier 938 469 [(26,0,18),(27,0,18),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line4593 (part8 u))
    Further.nil (by decide +kernel)

theorem piece26210 (u : Orders) : Barrier 938 469 [(27,0,18),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line5235 (part9 u))
    (Further.cons (piece26211 u) Further.nil) (by decide +kernel)

theorem piece26209 (u : Orders) : Barrier 938 469 [(22,22,21),(26,21,21),(27,0,0),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line5560 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26208 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,0),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line5559 (part10 u))
    (Further.cons (piece26209 u) Further.nil) (by decide +kernel)

theorem piece26207 (u : Orders) : Barrier 938 469 [(26,0,21),(27,0,0),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line5564 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26206 (u : Orders) : Barrier 938 469 [(27,0,0),(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line4582 (part8 u))
    (Further.cons (piece26207 u) (Further.cons (piece26208 u) Further.nil)) (by decide +kernel)

theorem piece26205 (u : Orders) : Barrier 938 469 [(28,16,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3153 (part6 u))
    (Further.append
      (Further.append
      (Further.cons (piece26206 u) (Further.cons (piece26210 u) (Further.cons (piece26212 u) (Further.cons (piece26220 u) (Further.cons (piece26222 u) (Further.cons (piece26223 u) Further.nil))))))
      (Further.cons (piece26224 u) (Further.cons (piece26225 u) (Further.cons (piece26226 u) (Further.cons (piece26227 u) (Further.cons (piece26228 u) (Further.cons (piece26229 u) (Further.cons (piece26232 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece26234 u) (Further.cons (piece26236 u) (Further.cons (piece26241 u) (Further.cons (piece26244 u) (Further.cons (piece26245 u) (Further.cons (piece26246 u) Further.nil))))))
      (Further.cons (piece26250 u) (Further.cons (piece26257 u) (Further.cons (piece26259 u) (Further.cons (piece26323 u) (Further.cons (piece26324 u) (Further.cons (piece26328 u) (Further.cons (piece26351 u) Further.nil))))))))) (by decide +kernel)

theorem piece26435 (u : Orders) : Barrier 938 469 [(23,23,22),(27,20,20),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line5829 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26434 (u : Orders) : Barrier 938 469 [(23,0,22),(27,20,20),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line5832 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26433 (u : Orders) : Barrier 938 469 [(23,0,21),(27,20,20),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line5828 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26432 (u : Orders) : Barrier 938 469 [(27,20,20),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line5827 (part10 u))
    (Further.cons (piece26433 u) (Further.cons (piece26434 u) (Further.cons (piece26435 u) Further.nil))) (by decide +kernel)

theorem piece26431 (u : Orders) : Barrier 938 469 [(27,20,19),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3272 (part6 u)) (line5819 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26430 (u : Orders) : Barrier 938 469 [(21,25,25),(25,22,22),(26,19,20),(27,19,20),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5831 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26429 (u : Orders) : Barrier 938 469 [(21,25,4),(25,22,22),(26,19,20),(27,19,20),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5830 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26428 (u : Orders) : Barrier 938 469 [(21,4,25),(25,22,22),(26,19,20),(27,19,20),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5830 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26427 (u : Orders) : Barrier 938 469 [(21,4,4),(25,22,22),(26,19,20),(27,19,20),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5830 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26426 (u : Orders) : Barrier 938 469 [(25,22,22),(26,19,20),(27,19,20),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5829 (part10 u))
    (Further.cons (piece26427 u) (Further.cons (piece26428 u) (Further.cons (piece26429 u) (Further.cons (piece26430 u) Further.nil)))) (by decide +kernel)

theorem piece26425 (u : Orders) : Barrier 938 469 [(25,22,20),(26,19,20),(27,19,20),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line5826 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26424 (u : Orders) : Barrier 938 469 [(25,21,20),(26,19,20),(27,19,20),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5827 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26423 (u : Orders) : Barrier 938 469 [(21,25,25),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5831 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26422 (u : Orders) : Barrier 938 469 [(21,25,4),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5830 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26421 (u : Orders) : Barrier 938 469 [(21,4,25),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5830 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26420 (u : Orders) : Barrier 938 469 [(21,4,4),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5830 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26419 (u : Orders) : Barrier 938 469 [(24,22,22),(25,19,20),(26,19,20),(27,19,20),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5829 (part10 u))
    (Further.cons (piece26420 u) (Further.cons (piece26421 u) (Further.cons (piece26422 u) (Further.cons (piece26423 u) Further.nil)))) (by decide +kernel)

theorem piece26418 (u : Orders) : Barrier 938 469 [(24,22,21),(25,19,20),(26,19,20),(27,19,20),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5828 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26417 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5831 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26416 (u : Orders) : Barrier 938 469 [(21,25,4),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5830 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26415 (u : Orders) : Barrier 938 469 [(21,4,25),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5830 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26414 (u : Orders) : Barrier 938 469 [(21,4,4),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5830 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26413 (u : Orders) : Barrier 938 469 [(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5829 (part10 u))
    (Further.cons (piece26414 u) (Further.cons (piece26415 u) (Further.cons (piece26416 u) (Further.cons (piece26417 u) Further.nil)))) (by decide +kernel)

theorem piece26412 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5828 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26411 (u : Orders) : Barrier 938 469 [(24,22,20),(25,19,20),(26,19,20),(27,19,20),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5827 (part10 u))
    (Further.cons (piece26412 u) (Further.cons (piece26413 u) Further.nil)) (by decide +kernel)

theorem piece26410 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5827 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26409 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(27,19,20),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5826 (part10 u))
    (Further.cons (piece26410 u) (Further.cons (piece26411 u) (Further.cons (piece26418 u) (Further.cons (piece26419 u) Further.nil)))) (by decide +kernel)

theorem piece26408 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line5808 (part10 u))
    (Further.cons (piece26409 u) (Further.cons (piece26424 u) (Further.cons (piece26425 u) (Further.cons (piece26426 u) Further.nil)))) (by decide +kernel)

theorem piece26407 (u : Orders) : Barrier 938 469 [(27,19,20),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line5787 (part10 u))
    (Further.cons (piece26408 u) Further.nil) (by decide +kernel)

theorem piece26406 (u : Orders) : Barrier 938 469 [(24,22,22),(27,19,19),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5825 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26405 (u : Orders) : Barrier 938 469 [(22,25,4),(24,22,21),(27,19,19),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5821 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26404 (u : Orders) : Barrier 938 469 [(24,22,21),(27,19,19),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5820 (part10 u))
    (Further.cons (piece26405 u) Further.nil) (by decide +kernel)

theorem piece26403 (u : Orders) : Barrier 938 469 [(24,22,0),(27,19,19),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5824 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26402 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(27,19,19),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5823 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26401 (u : Orders) : Barrier 938 469 [(24,21,22),(27,19,19),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5822 (part10 u))
    (Further.cons (piece26402 u) Further.nil) (by decide +kernel)

theorem piece26400 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(27,19,19),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5821 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26399 (u : Orders) : Barrier 938 469 [(24,21,21),(27,19,19),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5820 (part10 u))
    (Further.cons (piece26400 u) Further.nil) (by decide +kernel)

theorem piece26398 (u : Orders) : Barrier 938 469 [(27,19,19),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5819 (part10 u))
    (Further.cons (piece26399 u) (Further.cons (piece26401 u) (Further.cons (piece26403 u) (Further.cons (piece26404 u) (Further.cons (piece26406 u) Further.nil))))) (by decide +kernel)

theorem piece26397 (u : Orders) : Barrier 938 469 [(22,25,25),(25,22,21),(27,19,18),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5818 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26396 (u : Orders) : Barrier 938 469 [(22,25,4),(25,22,21),(27,19,18),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5817 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26395 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,25),(25,22,21),(27,19,18),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5816 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26394 (u : Orders) : Barrier 938 469 [(22,0,25),(25,22,21),(27,19,18),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5815 (part10 u))
    (Further.cons (piece26395 u) Further.nil) (by decide +kernel)

theorem piece26393 (u : Orders) : Barrier 938 469 [(25,22,21),(27,19,18),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5814 (part10 u))
    (Further.cons (piece26394 u) (Further.cons (piece26396 u) (Further.cons (piece26397 u) Further.nil))) (by decide +kernel)

theorem piece26392 (u : Orders) : Barrier 938 469 [(27,19,18),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line5798 (part10 u))
    (Further.cons (piece26393 u) Further.nil) (by decide +kernel)

theorem piece26391 (u : Orders) : Barrier 938 469 [(27,19,17),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line5797 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26390 (u : Orders) : Barrier 938 469 [(27,19,16),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line5129 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26389 (u : Orders) : Barrier 938 469 [(21,25,25),(25,22,22),(26,19,16),(27,19,15),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5813 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26388 (u : Orders) : Barrier 938 469 [(21,25,4),(25,22,22),(26,19,16),(27,19,15),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5794 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26387 (u : Orders) : Barrier 938 469 [(21,4,25),(25,22,22),(26,19,16),(27,19,15),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5794 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26386 (u : Orders) : Barrier 938 469 [(21,4,4),(25,22,22),(26,19,16),(27,19,15),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5794 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26385 (u : Orders) : Barrier 938 469 [(25,22,22),(26,19,16),(27,19,15),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5812 (part10 u))
    (Further.cons (piece26386 u) (Further.cons (piece26387 u) (Further.cons (piece26388 u) (Further.cons (piece26389 u) Further.nil)))) (by decide +kernel)

theorem piece26384 (u : Orders) : Barrier 938 469 [(25,22,21),(26,19,16),(27,19,15),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5811 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26383 (u : Orders) : Barrier 938 469 [(26,19,16),(27,19,15),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line5792 (part10 u))
    (Further.cons (piece26384 u) (Further.cons (piece26385 u) Further.nil)) (by decide +kernel)

theorem piece26382 (u : Orders) : Barrier 938 469 [(27,19,15),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line5810 (part10 u))
    (Further.cons (piece26383 u) Further.nil) (by decide +kernel)

theorem piece26381 (u : Orders) : Barrier 938 469 [(27,19,12),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line5791 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26380 (u : Orders) : Barrier 938 469 [(27,19,8),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line5790 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26379 (u : Orders) : Barrier 938 469 [(27,19,4),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line5789 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26378 (u : Orders) : Barrier 938 469 [(27,19,0),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line5788 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26377 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,20),(27,18,20),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5809 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26376 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,20),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5808 (part10 u))
    (Further.cons (piece26377 u) Further.nil) (by decide +kernel)

theorem piece26375 (u : Orders) : Barrier 938 469 [(27,18,20),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5787 (part10 u))
    (Further.cons (piece26376 u) Further.nil) (by decide +kernel)

theorem piece26374 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,19),(27,18,19),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5807 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26373 (u : Orders) : Barrier 938 469 [(25,0,21),(26,18,19),(27,18,19),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5806 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26372 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,19),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5805 (part10 u))
    (Further.cons (piece26373 u) (Further.cons (piece26374 u) Further.nil)) (by decide +kernel)

theorem piece26371 (u : Orders) : Barrier 938 469 [(27,18,19),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5804 (part10 u))
    (Further.cons (piece26372 u) Further.nil) (by decide +kernel)

theorem piece26370 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,18),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5803 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26369 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(27,18,18),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5802 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26368 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,0),(27,18,18),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5801 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26367 (u : Orders) : Barrier 938 469 [(24,23,15),(25,0,0),(27,18,18),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5800 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26366 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,18),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5799 (part10 u))
    (Further.cons (piece26367 u) (Further.cons (piece26368 u) (Further.cons (piece26369 u) Further.nil))) (by decide +kernel)

theorem piece26365 (u : Orders) : Barrier 938 469 [(27,18,18),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5798 (part10 u))
    (Further.cons (piece26366 u) (Further.cons (piece26370 u) Further.nil)) (by decide +kernel)

theorem piece26364 (u : Orders) : Barrier 938 469 [(27,18,17),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5797 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26363 (u : Orders) : Barrier 938 469 [(27,18,16),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5129 (part9 u))
    Further.nil (by decide +kernel)

theorem piece26362 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,15),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5796 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26361 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,15),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5795 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26360 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(27,18,15),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5794 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26359 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,15),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5793 (part10 u))
    (Further.cons (piece26360 u) Further.nil) (by decide +kernel)

theorem piece26358 (u : Orders) : Barrier 938 469 [(27,18,15),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5792 (part10 u))
    (Further.cons (piece26359 u) (Further.cons (piece26361 u) (Further.cons (piece26362 u) Further.nil))) (by decide +kernel)

theorem piece26357 (u : Orders) : Barrier 938 469 [(27,18,12),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5791 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26356 (u : Orders) : Barrier 938 469 [(27,18,8),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5790 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26355 (u : Orders) : Barrier 938 469 [(27,18,4),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5789 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26354 (u : Orders) : Barrier 938 469 [(27,18,0),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5788 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26353 (u : Orders) : Barrier 938 469 [(27,0,20),(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line5787 (part10 u))
    Further.nil (by decide +kernel)

theorem piece26352 (u : Orders) : Barrier 938 469 [(28,16,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line5133 (part9 u))
    (Further.append
      (Further.append
      (Further.cons (piece26353 u) (Further.cons (piece26354 u) (Further.cons (piece26355 u) (Further.cons (piece26356 u) (Further.cons (piece26357 u) Further.nil)))))
      (Further.cons (piece26358 u) (Further.cons (piece26363 u) (Further.cons (piece26364 u) (Further.cons (piece26365 u) (Further.cons (piece26371 u) (Further.cons (piece26375 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece26378 u) (Further.cons (piece26379 u) (Further.cons (piece26380 u) (Further.cons (piece26381 u) (Further.cons (piece26382 u) (Further.cons (piece26390 u) Further.nil))))))
      (Further.cons (piece26391 u) (Further.cons (piece26392 u) (Further.cons (piece26398 u) (Further.cons (piece26407 u) (Further.cons (piece26431 u) (Further.cons (piece26432 u) Further.nil)))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
