-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece133178 (u : Orders) : Barrier 938 469 [(29,18,6),(32,14,4),(33,14,2),(35,10,0),(37,10,141),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line16926 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133177 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,2),(35,10,0),(37,10,141),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16925 (part37 u))
    (Further.cons (piece133178 u) Further.nil) (by decide +kernel)

theorem piece133176 (u : Orders) : Barrier 938 469 [(33,14,2),(35,10,0),(37,10,141),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line16775 (part37 u))
    (Further.cons (piece133177 u) Further.nil) (by decide +kernel)

theorem piece133175 (u : Orders) : Barrier 938 469 [(35,10,0),(37,10,141),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16774 (part37 u))
    (Further.cons (piece133176 u) Further.nil) (by decide +kernel)

theorem piece133174 (u : Orders) : Barrier 938 469 [(37,10,141),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line16773 (part37 u))
    (Further.cons (piece133175 u) Further.nil) (by decide +kernel)

theorem piece133173 (u : Orders) : Barrier 938 469 [(37,10,140),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16924 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133172 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line16628 (part36 u))
    Further.nil (by decide +kernel)

theorem piece133171 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,9),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line17683 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133170 (u : Orders) : Barrier 938 469 [(37,10,9),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16627 (part36 u))
    (Further.cons (piece133171 u) Further.nil) (by decide +kernel)

theorem piece133169 (u : Orders) : Barrier 938 469 [(37,10,8),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece133168 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,0),(37,10,6),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line16921 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133167 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,6),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16920 (part37 u))
    (Further.cons (piece133168 u) Further.nil) (by decide +kernel)

theorem piece133166 (u : Orders) : Barrier 938 469 [(37,10,6),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16626 (part36 u))
    (Further.cons (piece133167 u) Further.nil) (by decide +kernel)

theorem piece133165 (u : Orders) : Barrier 938 469 [(33,14,8),(36,10,0),(37,10,4),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line16772 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133164 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,0),(37,10,4),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line16919 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133163 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,4),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16918 (part37 u))
    (Further.cons (piece133164 u) (Further.cons (piece133165 u) Further.nil)) (by decide +kernel)

theorem piece133162 (u : Orders) : Barrier 938 469 [(37,10,4),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16695 (part37 u))
    (Further.cons (piece133163 u) Further.nil) (by decide +kernel)

theorem piece133161 (u : Orders) : Barrier 938 469 [(25,22,6),(28,18,0),(29,18,2),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line17682 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133160 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,2),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16916 (part37 u))
    (Further.cons (piece133161 u) Further.nil) (by decide +kernel)

theorem piece133159 (u : Orders) : Barrier 938 469 [(29,18,2),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line16915 (part37 u))
    (Further.cons (piece133160 u) Further.nil) (by decide +kernel)

theorem piece133158 (u : Orders) : Barrier 938 469 [(28,19,0),(29,18,0),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line16913 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133157 (u : Orders) : Barrier 938 469 [(21,23,8),(25,22,4),(28,18,0),(29,18,0),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line17680 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133156 (u : Orders) : Barrier 938 469 [(25,22,4),(28,18,0),(29,18,0),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line17681 (part40 u))
    (Further.cons (piece133157 u) Further.nil) (by decide +kernel)

theorem piece133155 (u : Orders) : Barrier 938 469 [(23,23,6),(24,23,4),(25,19,4),(28,18,0),(29,18,0),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line17680 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133154 (u : Orders) : Barrier 938 469 [(24,23,4),(25,19,4),(28,18,0),(29,18,0),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line17679 (part40 u))
    (Further.cons (piece133155 u) Further.nil) (by decide +kernel)

theorem piece133153 (u : Orders) : Barrier 938 469 [(25,19,4),(28,18,0),(29,18,0),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line16673 (part37 u))
    (Further.cons (piece133154 u) Further.nil) (by decide +kernel)

theorem piece133152 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16913 (part37 u))
    (Further.cons (piece133153 u) (Further.cons (piece133156 u) Further.nil)) (by decide +kernel)

theorem piece133151 (u : Orders) : Barrier 938 469 [(28,0,0),(29,18,0),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10796 (part22 u)) (line17678 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133150 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line16672 (part37 u))
    (Further.cons (piece133151 u) (Further.cons (piece133152 u) (Further.cons (piece133158 u) Further.nil))) (by decide +kernel)

theorem piece133149 (u : Orders) : Barrier 938 469 [(33,14,6),(36,10,2),(37,10,2),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16671 (part37 u))
    (Further.cons (piece133150 u) (Further.cons (piece133159 u) Further.nil)) (by decide +kernel)

theorem piece133148 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,2),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16805 (part37 u))
    (Further.cons (piece133149 u) Further.nil) (by decide +kernel)

theorem piece133147 (u : Orders) : Barrier 938 469 [(29,18,6),(32,14,4),(33,14,6),(36,10,0),(37,10,2),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line16912 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133146 (u : Orders) : Barrier 938 469 [(29,18,4),(32,14,4),(33,14,6),(36,10,0),(37,10,2),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line16910 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133145 (u : Orders) : Barrier 938 469 [(29,18,2),(32,14,4),(33,14,6),(36,10,0),(37,10,2),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line16909 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133144 (u : Orders) : Barrier 938 469 [(21,23,8),(25,22,4),(28,18,0),(29,18,0),(32,14,4),(33,14,6),(36,10,0),(37,10,2),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line17677 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133143 (u : Orders) : Barrier 938 469 [(25,22,4),(28,18,0),(29,18,0),(32,14,4),(33,14,6),(36,10,0),(37,10,2),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line17676 (part40 u))
    (Further.cons (piece133144 u) Further.nil) (by decide +kernel)

theorem piece133142 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(32,14,4),(33,14,6),(36,10,0),(37,10,2),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16908 (part37 u))
    (Further.cons (piece133143 u) Further.nil) (by decide +kernel)

theorem piece133141 (u : Orders) : Barrier 938 469 [(29,18,0),(32,14,4),(33,14,6),(36,10,0),(37,10,2),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line16907 (part37 u))
    (Further.cons (piece133142 u) Further.nil) (by decide +kernel)

theorem piece133140 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,6),(36,10,0),(37,10,2),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16906 (part37 u))
    (Further.cons (piece133141 u) (Further.cons (piece133145 u) (Further.cons (piece133146 u) (Further.cons (piece133147 u) Further.nil)))) (by decide +kernel)

theorem piece133139 (u : Orders) : Barrier 938 469 [(33,14,6),(36,10,0),(37,10,2),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line16768 (part37 u))
    (Further.cons (piece133140 u) Further.nil) (by decide +kernel)

theorem piece133138 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,0),(36,10,0),(37,10,2),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16904 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133137 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,0),(37,10,2),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line16903 (part37 u))
    (Further.cons (piece133138 u) Further.nil) (by decide +kernel)

theorem piece133136 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,2),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16902 (part37 u))
    (Further.cons (piece133137 u) (Further.cons (piece133139 u) Further.nil)) (by decide +kernel)

theorem piece133135 (u : Orders) : Barrier 938 469 [(37,10,2),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16703 (part37 u))
    (Further.cons (piece133136 u) (Further.cons (piece133148 u) Further.nil)) (by decide +kernel)

theorem piece133134 (u : Orders) : Barrier 938 469 [(32,14,8),(33,14,4),(36,10,4),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line16901 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133133 (u : Orders) : Barrier 938 469 [(33,14,4),(36,10,4),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line16767 (part37 u))
    (Further.cons (piece133134 u) Further.nil) (by decide +kernel)

theorem piece133132 (u : Orders) : Barrier 938 469 [(36,10,4),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16900 (part37 u))
    (Further.cons (piece133133 u) Further.nil) (by decide +kernel)

theorem piece133131 (u : Orders) : Barrier 938 469 [(29,18,8),(32,14,6),(33,14,4),(36,10,2),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line16764 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133130 (u : Orders) : Barrier 938 469 [(29,18,2),(32,14,6),(33,14,4),(36,10,2),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line16899 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133129 (u : Orders) : Barrier 938 469 [(21,23,8),(25,22,4),(28,18,0),(29,18,0),(32,14,6),(33,14,4),(36,10,2),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line17675 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133128 (u : Orders) : Barrier 938 469 [(25,22,4),(28,18,0),(29,18,0),(32,14,6),(33,14,4),(36,10,2),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line17674 (part40 u))
    (Further.cons (piece133129 u) Further.nil) (by decide +kernel)

theorem piece133127 (u : Orders) : Barrier 938 469 [(24,23,4),(25,19,4),(28,18,0),(29,18,0),(32,14,6),(33,14,4),(36,10,2),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line17673 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133126 (u : Orders) : Barrier 938 469 [(25,19,4),(28,18,0),(29,18,0),(32,14,6),(33,14,4),(36,10,2),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line17672 (part40 u))
    (Further.cons (piece133127 u) Further.nil) (by decide +kernel)

theorem piece133125 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(32,14,6),(33,14,4),(36,10,2),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16898 (part37 u))
    (Further.cons (piece133126 u) (Further.cons (piece133128 u) Further.nil)) (by decide +kernel)

theorem piece133124 (u : Orders) : Barrier 938 469 [(29,18,0),(32,14,6),(33,14,4),(36,10,2),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line16897 (part37 u))
    (Further.cons (piece133125 u) Further.nil) (by decide +kernel)

theorem piece133123 (u : Orders) : Barrier 938 469 [(32,14,6),(33,14,4),(36,10,2),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16667 (part36 u))
    (Further.cons (piece133124 u) (Further.cons (piece133130 u) (Further.cons (piece133131 u) Further.nil))) (by decide +kernel)

theorem piece133122 (u : Orders) : Barrier 938 469 [(33,14,4),(36,10,2),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line16666 (part36 u))
    (Further.cons (piece133123 u) Further.nil) (by decide +kernel)

theorem piece133121 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16665 (part36 u))
    (Further.cons (piece133122 u) Further.nil) (by decide +kernel)

theorem piece133120 (u : Orders) : Barrier 938 469 [(36,10,1),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line16896 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133119 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,22),(27,19,20),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line16757 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133118 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,22),(25,19,22),(27,19,20),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line16757 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133117 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,22),(25,19,22),(27,19,20),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line16757 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133116 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,22),(27,19,20),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line16756 (part37 u))
    (Further.cons (piece133117 u) (Further.cons (piece133118 u) Further.nil)) (by decide +kernel)

theorem piece133115 (u : Orders) : Barrier 938 469 [(25,19,22),(27,19,20),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line16749 (part37 u))
    (Further.cons (piece133116 u) (Further.cons (piece133119 u) Further.nil)) (by decide +kernel)

theorem piece133114 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,21),(27,19,20),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line16748 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133113 (u : Orders) : Barrier 938 469 [(25,19,21),(27,19,20),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line16743 (part37 u))
    (Further.cons (piece133114 u) Further.nil) (by decide +kernel)

theorem piece133112 (u : Orders) : Barrier 938 469 [(22,23,23),(24,23,23),(25,19,20),(27,19,20),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1580 (part3 u)) (line16755 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133111 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,20),(27,19,20),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line16754 (part37 u))
    (Further.cons (piece133112 u) Further.nil) (by decide +kernel)

theorem piece133110 (u : Orders) : Barrier 938 469 [(25,19,20),(27,19,20),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line16746 (part37 u))
    (Further.cons (piece133111 u) Further.nil) (by decide +kernel)

theorem piece133109 (u : Orders) : Barrier 938 469 [(27,19,20),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line16745 (part37 u))
    (Further.cons (piece133110 u) (Further.cons (piece133113 u) (Further.cons (piece133115 u) Further.nil))) (by decide +kernel)

theorem piece133108 (u : Orders) : Barrier 938 469 [(27,19,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line16713 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133107 (u : Orders) : Barrier 938 469 [(27,19,8),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line2863 (part5 u)) (line16740 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133106 (u : Orders) : Barrier 938 469 [(27,19,6),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line2863 (part5 u)) (line16738 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133105 (u : Orders) : Barrier 938 469 [(27,19,4),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line2863 (part5 u)) (line16733 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133104 (u : Orders) : Barrier 938 469 [(23,23,6),(24,23,4),(26,19,2),(27,19,2),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line17651 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133103 (u : Orders) : Barrier 938 469 [(24,23,4),(26,19,2),(27,19,2),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line16718 (part37 u))
    (Further.cons (piece133104 u) Further.nil) (by decide +kernel)

theorem piece133102 (u : Orders) : Barrier 938 469 [(26,19,2),(27,19,2),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line16710 (part37 u))
    (Further.cons (piece133103 u) Further.nil) (by decide +kernel)

theorem piece133101 (u : Orders) : Barrier 938 469 [(27,19,2),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line2863 (part5 u)) (line16727 (part37 u))
    (Further.cons (piece133102 u) Further.nil) (by decide +kernel)

theorem piece133100 (u : Orders) : Barrier 938 469 [(26,19,4),(27,19,0),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line17671 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133099 (u : Orders) : Barrier 938 469 [(24,23,4),(26,19,2),(27,19,0),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line17670 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133098 (u : Orders) : Barrier 938 469 [(26,19,2),(27,19,0),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line17669 (part40 u))
    (Further.cons (piece133099 u) Further.nil) (by decide +kernel)

theorem piece133097 (u : Orders) : Barrier 938 469 [(26,19,0),(27,19,0),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line16751 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133096 (u : Orders) : Barrier 938 469 [(27,19,0),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line2863 (part5 u)) (line16721 (part37 u))
    (Further.cons (piece133097 u) (Further.cons (piece133098 u) (Further.cons (piece133100 u) Further.nil))) (by decide +kernel)

theorem piece133095 (u : Orders) : Barrier 938 469 [(23,23,23),(25,22,22),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line16895 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133094 (u : Orders) : Barrier 938 469 [(23,23,6),(25,22,22),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line17662 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133093 (u : Orders) : Barrier 938 469 [(23,23,4),(25,22,22),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line16887 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133092 (u : Orders) : Barrier 938 469 [(22,22,25),(23,23,2),(25,22,22),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line17668 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133091 (u : Orders) : Barrier 938 469 [(23,23,2),(25,22,22),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line17661 (part40 u))
    (Further.cons (piece133092 u) Further.nil) (by decide +kernel)

theorem piece133090 (u : Orders) : Barrier 938 469 [(22,23,0),(23,23,0),(25,22,22),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line17667 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133089 (u : Orders) : Barrier 938 469 [(23,23,0),(25,22,22),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line16895 (part37 u))
    (Further.cons (piece133090 u) Further.nil) (by decide +kernel)

theorem piece133088 (u : Orders) : Barrier 938 469 [(21,23,2),(22,23,0),(23,22,23),(25,22,22),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line17667 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133087 (u : Orders) : Barrier 938 469 [(22,23,0),(23,22,23),(25,22,22),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line17665 (part40 u))
    (Further.cons (piece133088 u) Further.nil) (by decide +kernel)

theorem piece133086 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,22),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line16895 (part37 u))
    (Further.cons (piece133087 u) Further.nil) (by decide +kernel)

theorem piece133085 (u : Orders) : Barrier 938 469 [(23,0,23),(25,22,22),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line16895 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133084 (u : Orders) : Barrier 938 469 [(23,0,2),(25,22,22),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line17666 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133083 (u : Orders) : Barrier 938 469 [(22,23,0),(23,0,0),(25,22,22),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line17665 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133082 (u : Orders) : Barrier 938 469 [(23,0,0),(25,22,22),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line16895 (part37 u))
    (Further.cons (piece133083 u) Further.nil) (by decide +kernel)

theorem piece133081 (u : Orders) : Barrier 938 469 [(25,22,22),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line16894 (part37 u))
    (Further.append
      (Further.cons (piece133082 u) (Further.cons (piece133084 u) (Further.cons (piece133085 u) (Further.cons (piece133086 u) Further.nil))))
      (Further.cons (piece133089 u) (Further.cons (piece133091 u) (Further.cons (piece133093 u) (Further.cons (piece133094 u) (Further.cons (piece133095 u) Further.nil)))))) (by decide +kernel)

theorem piece133080 (u : Orders) : Barrier 938 469 [(21,23,0),(23,22,24),(24,23,0),(25,22,21),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line17664 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133079 (u : Orders) : Barrier 938 469 [(23,22,24),(24,23,0),(25,22,21),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line17663 (part40 u))
    (Further.cons (piece133080 u) Further.nil) (by decide +kernel)

theorem piece133078 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,21),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line16892 (part37 u))
    (Further.cons (piece133079 u) Further.nil) (by decide +kernel)

theorem piece133077 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,21),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line16892 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133076 (u : Orders) : Barrier 938 469 [(25,22,21),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line16891 (part37 u))
    (Further.cons (piece133077 u) (Further.cons (piece133078 u) Further.nil)) (by decide +kernel)

theorem piece133075 (u : Orders) : Barrier 938 469 [(24,3,22),(25,22,4),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line17662 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133074 (u : Orders) : Barrier 938 469 [(25,22,4),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line16889 (part37 u))
    (Further.cons (piece133075 u) Further.nil) (by decide +kernel)

theorem piece133073 (u : Orders) : Barrier 938 469 [(25,22,2),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line16885 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133072 (u : Orders) : Barrier 938 469 [(21,23,4),(24,23,0),(25,22,0),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line17660 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133071 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,0),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line16882 (part37 u))
    (Further.cons (piece133072 u) Further.nil) (by decide +kernel)

theorem piece133070 (u : Orders) : Barrier 938 469 [(21,23,25),(24,22,0),(25,22,0),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line17660 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133069 (u : Orders) : Barrier 938 469 [(21,23,4),(24,22,0),(25,22,0),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line17660 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133068 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line16882 (part37 u))
    (Further.cons (piece133069 u) (Further.cons (piece133070 u) Further.nil)) (by decide +kernel)

theorem piece133067 (u : Orders) : Barrier 938 469 [(24,3,22),(25,22,0),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line17661 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133066 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,0),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line16880 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133065 (u : Orders) : Barrier 938 469 [(25,22,0),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line16878 (part37 u))
    (Further.cons (piece133066 u) (Further.cons (piece133067 u) (Further.cons (piece133068 u) (Further.cons (piece133071 u) Further.nil)))) (by decide +kernel)

theorem piece133064 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,22),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line16895 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133063 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,22),(25,19,22),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line16895 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133062 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,22),(25,19,22),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line16895 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133061 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,22),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line16894 (part37 u))
    (Further.cons (piece133062 u) (Further.cons (piece133063 u) Further.nil)) (by decide +kernel)

theorem piece133060 (u : Orders) : Barrier 938 469 [(25,19,22),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line16893 (part37 u))
    (Further.cons (piece133061 u) (Further.cons (piece133064 u) Further.nil)) (by decide +kernel)

theorem piece133059 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,21),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line16892 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133058 (u : Orders) : Barrier 938 469 [(25,19,21),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line16891 (part37 u))
    (Further.cons (piece133059 u) Further.nil) (by decide +kernel)

theorem piece133057 (u : Orders) : Barrier 938 469 [(25,19,4),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line16889 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133056 (u : Orders) : Barrier 938 469 [(25,19,2),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line16885 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133055 (u : Orders) : Barrier 938 469 [(23,23,2),(24,23,0),(25,19,0),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line17660 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133054 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,0),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line16879 (part37 u))
    (Further.cons (piece133055 u) Further.nil) (by decide +kernel)

theorem piece133053 (u : Orders) : Barrier 938 469 [(25,19,0),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line16878 (part37 u))
    (Further.cons (piece133054 u) Further.nil) (by decide +kernel)

theorem piece133052 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,22),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10812 (part22 u)) (line16895 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133051 (u : Orders) : Barrier 938 469 [(25,3,22),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line16893 (part37 u))
    (Further.cons (piece133052 u) Further.nil) (by decide +kernel)

theorem piece133050 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,21),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line16892 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133049 (u : Orders) : Barrier 938 469 [(25,3,21),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line16891 (part37 u))
    (Further.cons (piece133050 u) Further.nil) (by decide +kernel)

theorem piece133048 (u : Orders) : Barrier 938 469 [(25,3,4),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line16889 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133047 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,0),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line16879 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133046 (u : Orders) : Barrier 938 469 [(25,3,0),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line16878 (part37 u))
    (Further.cons (piece133047 u) Further.nil) (by decide +kernel)

theorem piece133045 (u : Orders) : Barrier 938 469 [(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16713 (part37 u))
    (Further.append
      (Further.cons (piece133046 u) (Further.cons (piece133048 u) (Further.cons (piece133049 u) (Further.cons (piece133051 u) (Further.cons (piece133053 u) (Further.cons (piece133056 u) (Further.cons (piece133057 u) Further.nil)))))))
      (Further.cons (piece133058 u) (Further.cons (piece133060 u) (Further.cons (piece133065 u) (Further.cons (piece133073 u) (Further.cons (piece133074 u) (Further.cons (piece133076 u) (Further.cons (piece133081 u) Further.nil)))))))) (by decide +kernel)

theorem piece133044 (u : Orders) : Barrier 938 469 [(27,18,9),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line16877 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133043 (u : Orders) : Barrier 938 469 [(24,23,0),(26,19,21),(27,18,8),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line17659 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133042 (u : Orders) : Barrier 938 469 [(26,19,21),(27,18,8),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line16741 (part37 u))
    (Further.cons (piece133043 u) Further.nil) (by decide +kernel)

theorem piece133041 (u : Orders) : Barrier 938 469 [(27,18,8),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line16740 (part37 u))
    (Further.cons (piece133042 u) Further.nil) (by decide +kernel)

theorem piece133040 (u : Orders) : Barrier 938 469 [(24,23,0),(26,19,21),(27,18,6),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line17658 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133039 (u : Orders) : Barrier 938 469 [(26,19,21),(27,18,6),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line16739 (part37 u))
    (Further.cons (piece133040 u) Further.nil) (by decide +kernel)

theorem piece133038 (u : Orders) : Barrier 938 469 [(27,18,6),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line16738 (part37 u))
    (Further.cons (piece133039 u) Further.nil) (by decide +kernel)

theorem piece133037 (u : Orders) : Barrier 938 469 [(26,18,2),(27,18,4),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16735 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133036 (u : Orders) : Barrier 938 469 [(27,18,4),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line16733 (part37 u))
    (Further.cons (piece133037 u) Further.nil) (by decide +kernel)

theorem piece133035 (u : Orders) : Barrier 938 469 [(21,23,8),(24,22,4),(25,22,4),(26,18,2),(27,18,2),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line17651 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133034 (u : Orders) : Barrier 938 469 [(24,22,4),(25,22,4),(26,18,2),(27,18,2),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line16763 (part37 u))
    (Further.cons (piece133035 u) Further.nil) (by decide +kernel)

theorem piece133033 (u : Orders) : Barrier 938 469 [(25,22,4),(26,18,2),(27,18,2),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line16710 (part37 u))
    (Further.cons (piece133034 u) Further.nil) (by decide +kernel)

theorem piece133032 (u : Orders) : Barrier 938 469 [(25,19,4),(26,18,2),(27,18,2),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line16710 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133031 (u : Orders) : Barrier 938 469 [(26,18,2),(27,18,2),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16729 (part37 u))
    (Further.cons (piece133032 u) (Further.cons (piece133033 u) Further.nil)) (by decide +kernel)

theorem piece133030 (u : Orders) : Barrier 938 469 [(27,18,2),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line16727 (part37 u))
    (Further.cons (piece133031 u) Further.nil) (by decide +kernel)

theorem piece133029 (u : Orders) : Barrier 938 469 [(27,0,20),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3752 (part7 u)) (line16742 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133028 (u : Orders) : Barrier 938 469 [(27,0,2),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3752 (part7 u)) (line16727 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133027 (u : Orders) : Barrier 938 469 [(27,0,0),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3752 (part7 u)) (line16721 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133026 (u : Orders) : Barrier 938 469 [(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line16712 (part37 u))
    (Further.append
      (Further.cons (piece133027 u) (Further.cons (piece133028 u) (Further.cons (piece133029 u) (Further.cons (piece133030 u) (Further.cons (piece133036 u) (Further.cons (piece133038 u) (Further.cons (piece133041 u) (Further.cons (piece133044 u) Further.nil))))))))
      (Further.cons (piece133045 u) (Further.cons (piece133096 u) (Further.cons (piece133101 u) (Further.cons (piece133105 u) (Further.cons (piece133106 u) (Further.cons (piece133107 u) (Further.cons (piece133108 u) (Further.cons (piece133109 u) Further.nil))))))))) (by decide +kernel)

theorem piece133025 (u : Orders) : Barrier 938 469 [(24,23,0),(26,19,21),(28,18,8),(29,18,6),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line17659 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133024 (u : Orders) : Barrier 938 469 [(26,19,21),(28,18,8),(29,18,6),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line16741 (part37 u))
    (Further.cons (piece133025 u) Further.nil) (by decide +kernel)

theorem piece133023 (u : Orders) : Barrier 938 469 [(28,18,8),(29,18,6),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line16740 (part37 u))
    (Further.cons (piece133024 u) Further.nil) (by decide +kernel)

theorem piece133022 (u : Orders) : Barrier 938 469 [(29,18,6),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line16875 (part37 u))
    (Further.cons (piece133023 u) Further.nil) (by decide +kernel)

theorem piece133021 (u : Orders) : Barrier 938 469 [(24,23,0),(26,19,21),(28,18,8),(29,18,4),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line17658 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133020 (u : Orders) : Barrier 938 469 [(26,19,21),(28,18,8),(29,18,4),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line16739 (part37 u))
    (Further.cons (piece133021 u) Further.nil) (by decide +kernel)

theorem piece133019 (u : Orders) : Barrier 938 469 [(28,18,8),(29,18,4),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line16738 (part37 u))
    (Further.cons (piece133020 u) Further.nil) (by decide +kernel)

theorem piece133018 (u : Orders) : Barrier 938 469 [(29,18,4),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line16711 (part37 u))
    (Further.cons (piece133019 u) Further.nil) (by decide +kernel)

theorem piece133017 (u : Orders) : Barrier 938 469 [(28,18,8),(29,18,2),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line16733 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133016 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,2),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16735 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133015 (u : Orders) : Barrier 938 469 [(29,18,2),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line16876 (part37 u))
    (Further.cons (piece133016 u) (Further.cons (piece133017 u) Further.nil)) (by decide +kernel)

theorem piece133014 (u : Orders) : Barrier 938 469 [(26,18,2),(28,19,8),(29,18,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line16729 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133013 (u : Orders) : Barrier 938 469 [(28,19,8),(29,18,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line2863 (part5 u)) (line16727 (part37 u))
    (Further.cons (piece133014 u) Further.nil) (by decide +kernel)

theorem piece133012 (u : Orders) : Barrier 938 469 [(23,23,6),(24,23,4),(25,19,4),(28,19,0),(29,18,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line17651 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133011 (u : Orders) : Barrier 938 469 [(24,23,4),(25,19,4),(28,19,0),(29,18,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line16718 (part37 u))
    (Further.cons (piece133012 u) Further.nil) (by decide +kernel)

theorem piece133010 (u : Orders) : Barrier 938 469 [(25,19,4),(28,19,0),(29,18,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line16710 (part37 u))
    (Further.cons (piece133011 u) Further.nil) (by decide +kernel)

theorem piece133009 (u : Orders) : Barrier 938 469 [(28,19,0),(29,18,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line16729 (part37 u))
    (Further.cons (piece133010 u) Further.nil) (by decide +kernel)

theorem piece133008 (u : Orders) : Barrier 938 469 [(21,23,8),(24,22,4),(25,22,4),(26,18,2),(28,18,8),(29,18,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line17651 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133007 (u : Orders) : Barrier 938 469 [(24,22,4),(25,22,4),(26,18,2),(28,18,8),(29,18,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line16763 (part37 u))
    (Further.cons (piece133008 u) Further.nil) (by decide +kernel)

theorem piece133006 (u : Orders) : Barrier 938 469 [(25,22,4),(26,18,2),(28,18,8),(29,18,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line16710 (part37 u))
    (Further.cons (piece133007 u) Further.nil) (by decide +kernel)

theorem piece133005 (u : Orders) : Barrier 938 469 [(26,18,2),(28,18,8),(29,18,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16729 (part37 u))
    (Further.cons (piece133006 u) Further.nil) (by decide +kernel)

theorem piece133004 (u : Orders) : Barrier 938 469 [(28,18,8),(29,18,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line16727 (part37 u))
    (Further.cons (piece133005 u) Further.nil) (by decide +kernel)

theorem piece133003 (u : Orders) : Barrier 938 469 [(21,23,8),(24,22,6),(25,22,4),(28,18,2),(29,18,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line17657 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133002 (u : Orders) : Barrier 938 469 [(24,22,6),(25,22,4),(28,18,2),(29,18,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line17656 (part40 u))
    (Further.cons (piece133003 u) Further.nil) (by decide +kernel)

theorem piece133001 (u : Orders) : Barrier 938 469 [(25,22,4),(28,18,2),(29,18,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line17655 (part40 u))
    (Further.cons (piece133002 u) Further.nil) (by decide +kernel)

theorem piece133000 (u : Orders) : Barrier 938 469 [(28,18,2),(29,18,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16730 (part37 u))
    (Further.cons (piece133001 u) Further.nil) (by decide +kernel)

theorem piece132999 (u : Orders) : Barrier 938 469 [(21,23,16),(25,22,4),(28,18,0),(29,18,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line17654 (part40 u))
    Further.nil (by decide +kernel)

theorem piece132998 (u : Orders) : Barrier 938 469 [(21,23,8),(25,22,4),(28,18,0),(29,18,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line17651 (part40 u))
    Further.nil (by decide +kernel)

theorem piece132997 (u : Orders) : Barrier 938 469 [(21,23,2),(25,22,4),(28,18,0),(29,18,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line17653 (part40 u))
    Further.nil (by decide +kernel)

theorem piece132996 (u : Orders) : Barrier 938 469 [(21,23,0),(25,22,4),(28,18,0),(29,18,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line17652 (part40 u))
    Further.nil (by decide +kernel)

theorem piece132995 (u : Orders) : Barrier 938 469 [(25,22,4),(28,18,0),(29,18,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line16763 (part37 u))
    (Further.cons (piece132996 u) (Further.cons (piece132997 u) (Further.cons (piece132998 u) (Further.cons (piece132999 u) Further.nil)))) (by decide +kernel)

theorem piece132994 (u : Orders) : Barrier 938 469 [(23,23,6),(24,23,4),(25,19,4),(28,18,0),(29,18,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line17651 (part40 u))
    Further.nil (by decide +kernel)

theorem piece132993 (u : Orders) : Barrier 938 469 [(24,23,4),(25,19,4),(28,18,0),(29,18,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line16718 (part37 u))
    (Further.cons (piece132994 u) Further.nil) (by decide +kernel)

theorem piece132992 (u : Orders) : Barrier 938 469 [(25,19,4),(28,18,0),(29,18,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line16710 (part37 u))
    (Further.cons (piece132993 u) Further.nil) (by decide +kernel)

theorem piece132991 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16729 (part37 u))
    (Further.cons (piece132992 u) (Further.cons (piece132995 u) Further.nil)) (by decide +kernel)

theorem piece132990 (u : Orders) : Barrier 938 469 [(28,0,0),(29,18,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10796 (part22 u)) (line17650 (part40 u))
    Further.nil (by decide +kernel)

theorem piece132989 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line16709 (part37 u))
    (Further.cons (piece132990 u) (Further.cons (piece132991 u) (Further.cons (piece133000 u) (Further.cons (piece133004 u) (Further.cons (piece133009 u) (Further.cons (piece133013 u) Further.nil)))))) (by decide +kernel)

theorem piece132988 (u : Orders) : Barrier 938 469 [(29,3,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line16714 (part37 u))
    Further.nil (by decide +kernel)

theorem piece132987 (u : Orders) : Barrier 938 469 [(29,3,6),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line16875 (part37 u))
    Further.nil (by decide +kernel)

theorem piece132986 (u : Orders) : Barrier 938 469 [(29,3,4),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line16711 (part37 u))
    Further.nil (by decide +kernel)

theorem piece132985 (u : Orders) : Barrier 938 469 [(29,3,2),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line16876 (part37 u))
    Further.nil (by decide +kernel)

theorem piece132984 (u : Orders) : Barrier 938 469 [(33,14,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16708 (part37 u))
    (Further.append
      (Further.cons (piece132985 u) (Further.cons (piece132986 u) (Further.cons (piece132987 u) (Further.cons (piece132988 u) Further.nil))))
      (Further.cons (piece132989 u) (Further.cons (piece133015 u) (Further.cons (piece133018 u) (Further.cons (piece133022 u) (Further.cons (piece133026 u) Further.nil)))))) (by decide +kernel)

theorem piece132983 (u : Orders) : Barrier 938 469 [(29,18,8),(32,14,4),(33,14,2),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line16740 (part37 u))
    Further.nil (by decide +kernel)

theorem piece132982 (u : Orders) : Barrier 938 469 [(29,18,6),(32,14,4),(33,14,2),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line16875 (part37 u))
    Further.nil (by decide +kernel)

theorem piece132981 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,2),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16874 (part37 u))
    (Further.cons (piece132982 u) (Further.cons (piece132983 u) Further.nil)) (by decide +kernel)

theorem piece132980 (u : Orders) : Barrier 938 469 [(33,14,2),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line16873 (part37 u))
    (Further.cons (piece132981 u) Further.nil) (by decide +kernel)

theorem piece132979 (u : Orders) : Barrier 938 469 [(29,18,8),(32,14,4),(33,14,0),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line16872 (part37 u))
    Further.nil (by decide +kernel)

theorem piece132978 (u : Orders) : Barrier 938 469 [(29,18,4),(32,14,4),(33,14,0),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line16711 (part37 u))
    Further.nil (by decide +kernel)

theorem piece132977 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,0),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16871 (part37 u))
    (Further.cons (piece132978 u) (Further.cons (piece132979 u) Further.nil)) (by decide +kernel)

theorem piece132976 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line16870 (part37 u))
    (Further.cons (piece132977 u) Further.nil) (by decide +kernel)

theorem piece132975 (u : Orders) : Barrier 938 469 [(32,15,4),(33,3,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1536 (part3 u)) (line16707 (part37 u))
    Further.nil (by decide +kernel)

theorem piece132974 (u : Orders) : Barrier 938 469 [(33,3,4),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line16706 (part37 u))
    (Further.cons (piece132975 u) Further.nil) (by decide +kernel)

theorem piece132973 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16869 (part37 u))
    (Further.cons (piece132974 u) (Further.cons (piece132976 u) (Further.cons (piece132980 u) (Further.cons (piece132984 u) Further.nil)))) (by decide +kernel)

theorem piece132972 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16702 (part37 u))
    (Further.cons (piece132973 u) (Further.cons (piece133120 u) (Further.cons (piece133121 u) (Further.cons (piece133132 u) Further.nil)))) (by decide +kernel)

theorem piece132971 (u : Orders) : Barrier 938 469 [(37,9,10),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line16628 (part36 u))
    Further.nil (by decide +kernel)

theorem piece132970 (u : Orders) : Barrier 938 469 [(37,9,9),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece132969 (u : Orders) : Barrier 938 469 [(37,9,2),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line16703 (part37 u))
    Further.nil (by decide +kernel)

theorem piece132968 (u : Orders) : Barrier 938 469 [(37,9,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line16702 (part37 u))
    Further.nil (by decide +kernel)

theorem piece132967 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16625 (part36 u))
    (Further.append
      (Further.cons (piece132968 u) (Further.cons (piece132969 u) (Further.cons (piece132970 u) (Further.cons (piece132971 u) (Further.cons (piece132972 u) (Further.cons (piece133135 u) Further.nil))))))
      (Further.cons (piece133162 u) (Further.cons (piece133166 u) (Further.cons (piece133169 u) (Further.cons (piece133170 u) (Further.cons (piece133172 u) (Further.cons (piece133173 u) (Further.cons (piece133174 u) Further.nil)))))))) (by decide +kernel)

theorem piece132966 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,7),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16701 (part37 u))
    Further.nil (by decide +kernel)

theorem piece132965 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,7),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16868 (part37 u))
    Further.nil (by decide +kernel)

theorem piece132964 (u : Orders) : Barrier 938 469 [(38,6,6),(39,6,7),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16867 (part37 u))
    Further.nil (by decide +kernel)

theorem piece132963 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16624 (part36 u))
    (Further.cons (piece132964 u) (Further.cons (piece132965 u) (Further.cons (piece132966 u) Further.nil))) (by decide +kernel)

theorem piece132962 (u : Orders) : Barrier 938 469 [(34,13,4),(37,9,0),(38,9,0),(39,6,6),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line9192 (part16 u))
    Further.nil (by decide +kernel)

theorem piece132961 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,6,6),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9191 (part16 u))
    (Further.cons (piece132962 u) Further.nil) (by decide +kernel)

theorem piece132960 (u : Orders) : Barrier 938 469 [(38,9,0),(39,6,6),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1694 (part3 u)) (line9190 (part16 u))
    (Further.cons (piece132961 u) Further.nil) (by decide +kernel)

theorem piece132959 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,6),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9346 (part17 u))
    Further.nil (by decide +kernel)

theorem piece132958 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,6),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9368 (part17 u))
    (Further.cons (piece132959 u) Further.nil) (by decide +kernel)

theorem piece132957 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,6,8),(39,6,6),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line11366 (part23 u))
    Further.nil (by decide +kernel)

theorem piece132956 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,8),(39,6,6),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line11368 (part23 u))
    (Further.cons (piece132957 u) Further.nil) (by decide +kernel)

theorem piece132955 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,6),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9219 (part16 u))
    (Further.cons (piece132956 u) Further.nil) (by decide +kernel)

theorem piece132954 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,0),(39,6,6),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece132953 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,6),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece132954 u) Further.nil) (by decide +kernel)

theorem piece132952 (u : Orders) : Barrier 938 469 [(39,6,6),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece132953 u) (Further.cons (piece132955 u) (Further.cons (piece132958 u) (Further.cons (piece132960 u) Further.nil)))) (by decide +kernel)

theorem piece132951 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,8),(39,6,4),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16626 (part36 u))
    Further.nil (by decide +kernel)

theorem piece132950 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,4),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16504 (part35 u))
    (Further.cons (piece132951 u) Further.nil) (by decide +kernel)

theorem piece132949 (u : Orders) : Barrier 938 469 [(39,6,4),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16502 (part35 u))
    (Further.cons (piece132950 u) Further.nil) (by decide +kernel)

theorem piece132948 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,8),(39,6,2),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16695 (part37 u))
    Further.nil (by decide +kernel)

theorem piece132947 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,2),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16694 (part37 u))
    (Further.cons (piece132948 u) Further.nil) (by decide +kernel)

theorem piece132946 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,2),(39,6,2),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line17515 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132945 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,2),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16861 (part37 u))
    (Further.cons (piece132946 u) Further.nil) (by decide +kernel)

theorem piece132944 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,0),(39,6,2),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16693 (part37 u))
    Further.nil (by decide +kernel)

theorem piece132943 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,2),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16659 (part36 u))
    (Further.cons (piece132944 u) Further.nil) (by decide +kernel)

theorem piece132942 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16655 (part36 u))
    (Further.cons (piece132943 u) (Further.cons (piece132945 u) (Further.cons (piece132947 u) Further.nil))) (by decide +kernel)

theorem piece132941 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,0),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16700 (part37 u))
    Further.nil (by decide +kernel)

theorem piece132940 (u : Orders) : Barrier 938 469 [(38,6,4),(39,6,0),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16689 (part37 u))
    Further.nil (by decide +kernel)

theorem piece132939 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,2),(39,6,0),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16866 (part37 u))
    Further.nil (by decide +kernel)

theorem piece132938 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,0),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16699 (part37 u))
    (Further.cons (piece132939 u) Further.nil) (by decide +kernel)

theorem piece132937 (u : Orders) : Barrier 938 469 [(33,14,6),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line16652 (part36 u))
    Further.nil (by decide +kernel)

theorem piece132936 (u : Orders) : Barrier 938 469 [(33,14,2),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line17649 (part40 u))
    Further.nil (by decide +kernel)

theorem piece132935 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line17648 (part40 u))
    Further.nil (by decide +kernel)

theorem piece132934 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,2),(38,6,0),(39,6,0),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16651 (part36 u))
    (Further.cons (piece132935 u) (Further.cons (piece132936 u) (Further.cons (piece132937 u) Further.nil))) (by decide +kernel)

theorem piece132933 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,0),(39,6,0),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line17647 (part40 u))
    (Further.cons (piece132934 u) Further.nil) (by decide +kernel)

theorem piece132932 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,0),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line17646 (part40 u))
    (Further.cons (piece132933 u) Further.nil) (by decide +kernel)

theorem piece132931 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16649 (part36 u))
    (Further.cons (piece132932 u) (Further.cons (piece132938 u) (Further.cons (piece132940 u) (Further.cons (piece132941 u) Further.nil)))) (by decide +kernel)

theorem piece132930 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16623 (part36 u))
    (Further.cons (piece132931 u) (Further.cons (piece132942 u) (Further.cons (piece132949 u) (Further.cons (piece132952 u) (Further.cons (piece132963 u) (Further.cons (piece132967 u) Further.nil)))))) (by decide +kernel)

theorem piece133187 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,7),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16802 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133186 (u : Orders) : Barrier 938 469 [(33,14,4),(36,10,0),(37,10,0),(38,6,9),(40,6,7),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line17686 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133185 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,6,9),(40,6,7),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line17685 (part40 u))
    (Further.cons (piece133186 u) Further.nil) (by decide +kernel)

theorem piece133184 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,9),(40,6,7),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line17684 (part40 u))
    (Further.cons (piece133185 u) Further.nil) (by decide +kernel)

theorem piece133183 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,7),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16701 (part37 u))
    (Further.cons (piece133184 u) (Further.cons (piece133187 u) Further.nil)) (by decide +kernel)

theorem piece133182 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,7),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16868 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133181 (u : Orders) : Barrier 938 469 [(38,6,7),(40,6,7),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9337 (part17 u))
    Further.nil (by decide +kernel)

theorem piece133180 (u : Orders) : Barrier 938 469 [(38,6,6),(40,6,7),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16867 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133179 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16624 (part36 u))
    (Further.cons (piece133180 u) (Further.cons (piece133181 u) (Further.cons (piece133182 u) (Further.cons (piece133183 u) Further.nil)))) (by decide +kernel)

theorem piece133472 (u : Orders) : Barrier 938 469 [(37,7,2),(39,7,8),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17851 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133471 (u : Orders) : Barrier 938 469 [(36,11,4),(37,7,0),(39,7,8),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17850 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133470 (u : Orders) : Barrier 938 469 [(37,7,0),(39,7,8),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17644 (part40 u))
    (Further.cons (piece133471 u) Further.nil) (by decide +kernel)

theorem piece133469 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16664 (part36 u))
    (Further.cons (piece133470 u) (Further.cons (piece133472 u) Further.nil)) (by decide +kernel)

theorem piece133468 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17849 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133467 (u : Orders) : Barrier 938 469 [(32,15,0),(33,11,2),(35,11,6),(36,11,4),(39,7,2),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17488 (part39 u))
    Further.nil (by decide +kernel)

theorem piece133466 (u : Orders) : Barrier 938 469 [(33,11,2),(35,11,6),(36,11,4),(39,7,2),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16853 (part37 u))
    (Further.cons (piece133467 u) Further.nil) (by decide +kernel)

theorem piece133465 (u : Orders) : Barrier 938 469 [(32,15,0),(33,11,0),(35,11,6),(36,11,4),(39,7,2),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17489 (part39 u))
    Further.nil (by decide +kernel)

theorem piece133464 (u : Orders) : Barrier 938 469 [(33,11,0),(35,11,6),(36,11,4),(39,7,2),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16832 (part37 u))
    (Further.cons (piece133465 u) Further.nil) (by decide +kernel)

theorem piece133463 (u : Orders) : Barrier 938 469 [(35,11,6),(36,11,4),(39,7,2),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line16598 (part36 u))
    (Further.cons (piece133464 u) (Further.cons (piece133466 u) Further.nil)) (by decide +kernel)

theorem piece133462 (u : Orders) : Barrier 938 469 [(32,15,0),(34,11,6),(35,11,0),(36,11,4),(39,7,2),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17488 (part39 u))
    Further.nil (by decide +kernel)

theorem piece133461 (u : Orders) : Barrier 938 469 [(34,11,6),(35,11,0),(36,11,4),(39,7,2),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16853 (part37 u))
    (Further.cons (piece133462 u) Further.nil) (by decide +kernel)

theorem piece133460 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,4),(39,7,2),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17848 (part40 u))
    (Further.cons (piece133461 u) Further.nil) (by decide +kernel)

theorem piece133459 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,2),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17642 (part40 u))
    (Further.cons (piece133460 u) (Further.cons (piece133463 u) Further.nil)) (by decide +kernel)

theorem piece133458 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17515 (part39 u))
    (Further.cons (piece133459 u) Further.nil) (by decide +kernel)

theorem piece133457 (u : Orders) : Barrier 938 469 [(37,7,3),(39,7,1),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17847 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133456 (u : Orders) : Barrier 938 469 [(36,11,4),(37,7,0),(39,7,1),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17846 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133455 (u : Orders) : Barrier 938 469 [(37,7,0),(39,7,1),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17845 (part40 u))
    (Further.cons (piece133456 u) Further.nil) (by decide +kernel)

theorem piece133454 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line15828 (part31 u))
    (Further.cons (piece133455 u) (Further.cons (piece133457 u) Further.nil)) (by decide +kernel)

theorem piece133453 (u : Orders) : Barrier 938 469 [(32,15,29),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17844 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133452 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,19),(32,15,16),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line17843 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133451 (u : Orders) : Barrier 938 469 [(29,15,19),(32,15,16),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17842 (part40 u))
    (Further.cons (piece133452 u) Further.nil) (by decide +kernel)

theorem piece133450 (u : Orders) : Barrier 938 469 [(32,15,16),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line17841 (part40 u))
    (Further.cons (piece133451 u) Further.nil) (by decide +kernel)

theorem piece133449 (u : Orders) : Barrier 938 469 [(26,21,20),(28,19,19),(30,15,17),(32,15,15),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line17833 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133448 (u : Orders) : Barrier 938 469 [(24,21,15),(26,19,21),(28,19,19),(30,15,17),(32,15,15),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line17840 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133447 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,19),(30,15,17),(32,15,15),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17839 (part40 u))
    (Further.cons (piece133448 u) Further.nil) (by decide +kernel)

theorem piece133446 (u : Orders) : Barrier 938 469 [(21,24,19),(22,24,17),(25,21,15),(26,19,20),(28,19,19),(30,15,17),(32,15,15),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17838 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133445 (u : Orders) : Barrier 938 469 [(22,24,17),(25,21,15),(26,19,20),(28,19,19),(30,15,17),(32,15,15),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17837 (part40 u))
    (Further.cons (piece133446 u) Further.nil) (by decide +kernel)

theorem piece133444 (u : Orders) : Barrier 938 469 [(25,21,15),(26,19,20),(28,19,19),(30,15,17),(32,15,15),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line17836 (part40 u))
    (Further.cons (piece133445 u) Further.nil) (by decide +kernel)

theorem piece133443 (u : Orders) : Barrier 938 469 [(24,21,15),(25,19,15),(26,19,20),(28,19,19),(30,15,17),(32,15,15),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line17835 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133442 (u : Orders) : Barrier 938 469 [(25,19,15),(26,19,20),(28,19,19),(30,15,17),(32,15,15),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17834 (part40 u))
    (Further.cons (piece133443 u) Further.nil) (by decide +kernel)

theorem piece133441 (u : Orders) : Barrier 938 469 [(26,19,20),(28,19,19),(30,15,17),(32,15,15),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line17833 (part40 u))
    (Further.cons (piece133442 u) (Further.cons (piece133444 u) Further.nil)) (by decide +kernel)

theorem piece133440 (u : Orders) : Barrier 938 469 [(28,19,19),(30,15,17),(32,15,15),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line17832 (part40 u))
    (Further.cons (piece133441 u) (Further.cons (piece133447 u) (Further.cons (piece133449 u) Further.nil))) (by decide +kernel)

theorem piece133439 (u : Orders) : Barrier 938 469 [(22,24,18),(25,21,15),(27,19,20),(28,19,18),(30,15,17),(32,15,15),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17831 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133438 (u : Orders) : Barrier 938 469 [(20,24,20),(22,24,17),(25,21,15),(27,19,20),(28,19,18),(30,15,17),(32,15,15),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17831 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133437 (u : Orders) : Barrier 938 469 [(22,24,17),(25,21,15),(27,19,20),(28,19,18),(30,15,17),(32,15,15),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line17830 (part40 u))
    (Further.cons (piece133438 u) Further.nil) (by decide +kernel)

theorem piece133436 (u : Orders) : Barrier 938 469 [(25,21,15),(27,19,20),(28,19,18),(30,15,17),(32,15,15),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line17829 (part40 u))
    (Further.cons (piece133437 u) (Further.cons (piece133439 u) Further.nil)) (by decide +kernel)

theorem piece133435 (u : Orders) : Barrier 938 469 [(24,21,15),(25,19,15),(27,19,20),(28,19,18),(30,15,17),(32,15,15),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line17828 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133434 (u : Orders) : Barrier 938 469 [(25,19,15),(27,19,20),(28,19,18),(30,15,17),(32,15,15),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17827 (part40 u))
    (Further.cons (piece133435 u) Further.nil) (by decide +kernel)

theorem piece133433 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,18),(30,15,17),(32,15,15),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line17826 (part40 u))
    (Further.cons (piece133434 u) (Further.cons (piece133436 u) Further.nil)) (by decide +kernel)

theorem piece133432 (u : Orders) : Barrier 938 469 [(28,19,18),(30,15,17),(32,15,15),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17825 (part40 u))
    (Further.cons (piece133433 u) Further.nil) (by decide +kernel)

theorem piece133431 (u : Orders) : Barrier 938 469 [(28,19,15),(30,15,17),(32,15,15),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17824 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133430 (u : Orders) : Barrier 938 469 [(26,19,12),(28,19,12),(30,15,17),(32,15,15),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17823 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133429 (u : Orders) : Barrier 938 469 [(28,19,12),(30,15,17),(32,15,15),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line17822 (part40 u))
    (Further.cons (piece133430 u) Further.nil) (by decide +kernel)

theorem piece133428 (u : Orders) : Barrier 938 469 [(28,19,4),(30,15,17),(32,15,15),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17821 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133427 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,0),(30,15,17),(32,15,15),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17820 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133426 (u : Orders) : Barrier 938 469 [(28,19,0),(30,15,17),(32,15,15),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17819 (part40 u))
    (Further.cons (piece133427 u) Further.nil) (by decide +kernel)

theorem piece133425 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,15),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17818 (part40 u))
    (Further.cons (piece133426 u) (Further.cons (piece133428 u) (Further.cons (piece133429 u) (Further.cons (piece133431 u) (Further.cons (piece133432 u) (Further.cons (piece133440 u) Further.nil)))))) (by decide +kernel)

theorem piece133424 (u : Orders) : Barrier 938 469 [(29,15,18),(30,15,16),(32,15,15),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17817 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133423 (u : Orders) : Barrier 938 469 [(30,15,16),(32,15,15),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line17816 (part40 u))
    (Further.cons (piece133424 u) Further.nil) (by decide +kernel)

theorem piece133422 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line17815 (part40 u))
    (Further.cons (piece133423 u) (Further.cons (piece133425 u) Further.nil)) (by decide +kernel)

theorem piece133421 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,18),(31,15,16),(32,15,14),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line17814 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133420 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,18),(29,15,18),(31,15,16),(32,15,14),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line17814 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133419 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(31,15,16),(32,15,14),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17813 (part40 u))
    (Further.cons (piece133420 u) Further.nil) (by decide +kernel)

theorem piece133418 (u : Orders) : Barrier 938 469 [(29,15,18),(31,15,16),(32,15,14),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17812 (part40 u))
    (Further.cons (piece133419 u) (Further.cons (piece133421 u) Further.nil)) (by decide +kernel)

theorem piece133417 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,14),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line17811 (part40 u))
    (Further.cons (piece133418 u) Further.nil) (by decide +kernel)

theorem piece133416 (u : Orders) : Barrier 938 469 [(32,15,14),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17810 (part40 u))
    (Further.cons (piece133417 u) Further.nil) (by decide +kernel)

theorem piece133415 (u : Orders) : Barrier 938 469 [(30,15,2),(32,15,8),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line17809 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133414 (u : Orders) : Barrier 938 469 [(30,15,0),(32,15,8),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line17808 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133413 (u : Orders) : Barrier 938 469 [(32,15,8),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line17807 (part40 u))
    (Further.cons (piece133414 u) (Further.cons (piece133415 u) Further.nil)) (by decide +kernel)

theorem piece133412 (u : Orders) : Barrier 938 469 [(32,15,7),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17806 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133411 (u : Orders) : Barrier 938 469 [(32,15,6),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17805 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133410 (u : Orders) : Barrier 938 469 [(28,19,0),(31,15,2),(32,15,4),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17804 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133409 (u : Orders) : Barrier 938 469 [(31,15,2),(32,15,4),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17803 (part40 u))
    (Further.cons (piece133410 u) Further.nil) (by decide +kernel)

theorem piece133408 (u : Orders) : Barrier 938 469 [(28,19,0),(31,15,0),(32,15,4),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17802 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133407 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,4),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17801 (part40 u))
    (Further.cons (piece133408 u) Further.nil) (by decide +kernel)

theorem piece133406 (u : Orders) : Barrier 938 469 [(32,15,4),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17694 (part40 u))
    (Further.cons (piece133407 u) (Further.cons (piece133409 u) Further.nil)) (by decide +kernel)

theorem piece133405 (u : Orders) : Barrier 938 469 [(24,0,0),(26,21,21),(28,19,6),(31,15,2),(32,15,2),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line17800 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133404 (u : Orders) : Barrier 938 469 [(26,21,21),(28,19,6),(31,15,2),(32,15,2),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line17799 (part40 u))
    (Further.cons (piece133405 u) Further.nil) (by decide +kernel)

theorem piece133403 (u : Orders) : Barrier 938 469 [(28,19,6),(31,15,2),(32,15,2),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line17798 (part40 u))
    (Further.cons (piece133404 u) Further.nil) (by decide +kernel)

theorem piece133402 (u : Orders) : Barrier 938 469 [(31,15,2),(32,15,2),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17693 (part40 u))
    (Further.cons (piece133403 u) Further.nil) (by decide +kernel)

theorem piece133401 (u : Orders) : Barrier 938 469 [(27,19,4),(28,19,6),(31,15,0),(32,15,2),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line17797 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133400 (u : Orders) : Barrier 938 469 [(28,19,6),(31,15,0),(32,15,2),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17796 (part40 u))
    (Further.cons (piece133401 u) Further.nil) (by decide +kernel)

theorem piece133399 (u : Orders) : Barrier 938 469 [(28,19,0),(31,15,0),(32,15,2),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17795 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133398 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,2),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17794 (part40 u))
    (Further.cons (piece133399 u) (Further.cons (piece133400 u) Further.nil)) (by decide +kernel)

theorem piece133397 (u : Orders) : Barrier 938 469 [(32,15,2),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17692 (part40 u))
    (Further.cons (piece133398 u) (Further.cons (piece133402 u) Further.nil)) (by decide +kernel)

theorem piece133396 (u : Orders) : Barrier 938 469 [(23,24,4),(24,21,22),(27,19,0),(28,19,4),(31,15,4),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17793 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133395 (u : Orders) : Barrier 938 469 [(24,21,22),(27,19,0),(28,19,4),(31,15,4),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line17792 (part40 u))
    (Further.cons (piece133396 u) Further.nil) (by decide +kernel)

theorem piece133394 (u : Orders) : Barrier 938 469 [(23,21,4),(24,0,22),(27,19,0),(28,19,4),(31,15,4),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17793 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133393 (u : Orders) : Barrier 938 469 [(24,0,22),(27,19,0),(28,19,4),(31,15,4),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17792 (part40 u))
    (Further.cons (piece133394 u) Further.nil) (by decide +kernel)

theorem piece133392 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,4),(31,15,4),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17791 (part40 u))
    (Further.cons (piece133393 u) (Further.cons (piece133395 u) Further.nil)) (by decide +kernel)

theorem piece133391 (u : Orders) : Barrier 938 469 [(28,19,4),(31,15,4),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17790 (part40 u))
    (Further.cons (piece133392 u) Further.nil) (by decide +kernel)

theorem piece133390 (u : Orders) : Barrier 938 469 [(31,15,4),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17789 (part40 u))
    (Further.cons (piece133391 u) Further.nil) (by decide +kernel)

theorem piece133389 (u : Orders) : Barrier 938 469 [(23,24,23),(25,21,22),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17780 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133388 (u : Orders) : Barrier 938 469 [(22,24,0),(23,24,4),(25,21,22),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17788 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133387 (u : Orders) : Barrier 938 469 [(23,24,4),(25,21,22),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17774 (part40 u))
    (Further.cons (piece133388 u) Further.nil) (by decide +kernel)

theorem piece133386 (u : Orders) : Barrier 938 469 [(22,24,0),(23,24,2),(25,21,22),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17787 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133385 (u : Orders) : Barrier 938 469 [(23,24,2),(25,21,22),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17783 (part40 u))
    (Further.cons (piece133386 u) Further.nil) (by decide +kernel)

theorem piece133384 (u : Orders) : Barrier 938 469 [(23,24,0),(25,21,22),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17786 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133383 (u : Orders) : Barrier 938 469 [(21,24,2),(22,24,0),(23,21,23),(25,21,22),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17786 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133382 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,23),(25,21,22),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17785 (part40 u))
    (Further.cons (piece133383 u) Further.nil) (by decide +kernel)

theorem piece133381 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,22),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line17780 (part40 u))
    (Further.cons (piece133382 u) Further.nil) (by decide +kernel)

theorem piece133380 (u : Orders) : Barrier 938 469 [(25,21,22),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line17641 (part40 u))
    (Further.cons (piece133381 u) (Further.cons (piece133384 u) (Further.cons (piece133385 u) (Further.cons (piece133387 u) (Further.cons (piece133389 u) Further.nil))))) (by decide +kernel)

theorem piece133379 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,21),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line17778 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133378 (u : Orders) : Barrier 938 469 [(25,21,21),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line17777 (part40 u))
    (Further.cons (piece133379 u) Further.nil) (by decide +kernel)

theorem piece133377 (u : Orders) : Barrier 938 469 [(24,0,22),(25,21,2),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17774 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133376 (u : Orders) : Barrier 938 469 [(25,21,2),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line17772 (part40 u))
    (Further.cons (piece133377 u) Further.nil) (by decide +kernel)

theorem piece133375 (u : Orders) : Barrier 938 469 [(22,24,25),(24,0,22),(25,21,0),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line17784 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133374 (u : Orders) : Barrier 938 469 [(24,0,22),(25,21,0),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17783 (part40 u))
    (Further.cons (piece133375 u) Further.nil) (by decide +kernel)

theorem piece133373 (u : Orders) : Barrier 938 469 [(25,21,0),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line17775 (part40 u))
    (Further.cons (piece133374 u) Further.nil) (by decide +kernel)

theorem piece133372 (u : Orders) : Barrier 938 469 [(23,24,4),(24,21,22),(25,19,2),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17774 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133371 (u : Orders) : Barrier 938 469 [(24,21,22),(25,19,2),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line17773 (part40 u))
    (Further.cons (piece133372 u) Further.nil) (by decide +kernel)

theorem piece133370 (u : Orders) : Barrier 938 469 [(23,21,4),(24,0,22),(25,19,2),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17774 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133369 (u : Orders) : Barrier 938 469 [(24,0,22),(25,19,2),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17773 (part40 u))
    (Further.cons (piece133370 u) Further.nil) (by decide +kernel)

theorem piece133368 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,2),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17782 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133367 (u : Orders) : Barrier 938 469 [(25,19,2),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17772 (part40 u))
    (Further.cons (piece133368 u) (Further.cons (piece133369 u) (Further.cons (piece133371 u) Further.nil))) (by decide +kernel)

theorem piece133366 (u : Orders) : Barrier 938 469 [(24,0,22),(25,19,0),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17776 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133365 (u : Orders) : Barrier 938 469 [(25,19,0),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17775 (part40 u))
    (Further.cons (piece133366 u) Further.nil) (by decide +kernel)

theorem piece133364 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,22),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line17781 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133363 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(25,0,22),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15068 (part29 u)) (line17780 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133362 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line17641 (part40 u))
    (Further.cons (piece133363 u) Further.nil) (by decide +kernel)

theorem piece133361 (u : Orders) : Barrier 938 469 [(25,0,22),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line17779 (part40 u))
    (Further.cons (piece133362 u) (Further.cons (piece133364 u) Further.nil)) (by decide +kernel)

theorem piece133360 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,21),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line17778 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133359 (u : Orders) : Barrier 938 469 [(25,0,21),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line17777 (part40 u))
    (Further.cons (piece133360 u) Further.nil) (by decide +kernel)

theorem piece133358 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,2),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line17773 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133357 (u : Orders) : Barrier 938 469 [(25,0,2),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line17772 (part40 u))
    (Further.cons (piece133358 u) Further.nil) (by decide +kernel)

theorem piece133356 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,0),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line17776 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133355 (u : Orders) : Barrier 938 469 [(25,0,0),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line17775 (part40 u))
    (Further.cons (piece133356 u) Further.nil) (by decide +kernel)

theorem piece133354 (u : Orders) : Barrier 938 469 [(27,19,6),(28,19,4),(31,15,2),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line17640 (part40 u))
    (Further.append
      (Further.cons (piece133355 u) (Further.cons (piece133357 u) (Further.cons (piece133359 u) (Further.cons (piece133361 u) (Further.cons (piece133365 u) Further.nil)))))
      (Further.cons (piece133367 u) (Further.cons (piece133373 u) (Further.cons (piece133376 u) (Further.cons (piece133378 u) (Further.cons (piece133380 u) Further.nil)))))) (by decide +kernel)

theorem piece133353 (u : Orders) : Barrier 938 469 [(23,24,4),(24,21,22),(27,19,0),(28,19,4),(31,15,2),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17774 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133352 (u : Orders) : Barrier 938 469 [(24,21,22),(27,19,0),(28,19,4),(31,15,2),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line17773 (part40 u))
    (Further.cons (piece133353 u) Further.nil) (by decide +kernel)

theorem piece133351 (u : Orders) : Barrier 938 469 [(23,21,4),(24,0,22),(27,19,0),(28,19,4),(31,15,2),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17774 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133350 (u : Orders) : Barrier 938 469 [(24,0,22),(27,19,0),(28,19,4),(31,15,2),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17773 (part40 u))
    (Further.cons (piece133351 u) Further.nil) (by decide +kernel)

theorem piece133349 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,4),(31,15,2),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17772 (part40 u))
    (Further.cons (piece133350 u) (Further.cons (piece133352 u) Further.nil)) (by decide +kernel)

theorem piece133348 (u : Orders) : Barrier 938 469 [(28,19,4),(31,15,2),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17639 (part40 u))
    (Further.cons (piece133349 u) (Further.cons (piece133354 u) Further.nil)) (by decide +kernel)

theorem piece133347 (u : Orders) : Barrier 938 469 [(28,19,0),(31,15,2),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17771 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133346 (u : Orders) : Barrier 938 469 [(31,15,2),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17770 (part40 u))
    (Further.cons (piece133347 u) (Further.cons (piece133348 u) Further.nil)) (by decide +kernel)

theorem piece133345 (u : Orders) : Barrier 938 469 [(31,15,1),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line17769 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133344 (u : Orders) : Barrier 938 469 [(24,0,0),(26,21,6),(28,19,19),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line17768 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133343 (u : Orders) : Barrier 938 469 [(26,21,6),(28,19,19),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line17767 (part40 u))
    (Further.cons (piece133344 u) Further.nil) (by decide +kernel)

theorem piece133342 (u : Orders) : Barrier 938 469 [(28,19,19),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line17766 (part40 u))
    (Further.cons (piece133343 u) Further.nil) (by decide +kernel)

theorem piece133341 (u : Orders) : Barrier 938 469 [(22,23,24),(24,23,23),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2741 (part5 u)) (line17740 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133340 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line17739 (part40 u))
    (Further.cons (piece133341 u) Further.nil) (by decide +kernel)

theorem piece133339 (u : Orders) : Barrier 938 469 [(24,23,22),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line17724 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133338 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,0),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2540 (part5 u)) (line17706 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133337 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,0),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2741 (part5 u)) (line17740 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133336 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line17701 (part40 u))
    (Further.cons (piece133337 u) (Further.cons (piece133338 u) Further.nil)) (by decide +kernel)

theorem piece133335 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,23),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17740 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133334 (u : Orders) : Barrier 938 469 [(22,24,18),(24,21,23),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line17765 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133333 (u : Orders) : Barrier 938 469 [(22,24,2),(24,21,23),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17741 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133332 (u : Orders) : Barrier 938 469 [(21,24,2),(22,24,0),(24,21,23),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17761 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133331 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,23),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17736 (part40 u))
    (Further.cons (piece133332 u) Further.nil) (by decide +kernel)

theorem piece133330 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line17739 (part40 u))
    (Further.cons (piece133331 u) (Further.cons (piece133333 u) (Further.cons (piece133334 u) (Further.cons (piece133335 u) Further.nil)))) (by decide +kernel)

theorem piece133329 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,22),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17725 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133328 (u : Orders) : Barrier 938 469 [(21,24,19),(23,24,17),(24,21,22),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17733 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133327 (u : Orders) : Barrier 938 469 [(23,24,17),(24,21,22),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17732 (part40 u))
    (Further.cons (piece133328 u) Further.nil) (by decide +kernel)

theorem piece133326 (u : Orders) : Barrier 938 469 [(23,24,9),(24,21,22),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17764 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133325 (u : Orders) : Barrier 938 469 [(22,24,0),(23,24,4),(24,21,22),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17763 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133324 (u : Orders) : Barrier 938 469 [(23,24,4),(24,21,22),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17728 (part40 u))
    (Further.cons (piece133325 u) Further.nil) (by decide +kernel)

theorem piece133323 (u : Orders) : Barrier 938 469 [(22,24,0),(23,24,2),(24,21,22),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17762 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133322 (u : Orders) : Barrier 938 469 [(23,24,2),(24,21,22),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17726 (part40 u))
    (Further.cons (piece133323 u) Further.nil) (by decide +kernel)

theorem piece133321 (u : Orders) : Barrier 938 469 [(22,24,0),(23,24,0),(24,21,22),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17761 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133320 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,22),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17725 (part40 u))
    (Further.cons (piece133321 u) Further.nil) (by decide +kernel)

theorem piece133319 (u : Orders) : Barrier 938 469 [(21,24,2),(22,24,0),(23,21,23),(24,21,22),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17761 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133318 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,23),(24,21,22),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17736 (part40 u))
    (Further.cons (piece133319 u) Further.nil) (by decide +kernel)

theorem piece133317 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,22),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line17725 (part40 u))
    (Further.cons (piece133318 u) Further.nil) (by decide +kernel)

theorem piece133316 (u : Orders) : Barrier 938 469 [(24,21,22),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line17724 (part40 u))
    (Further.cons (piece133317 u) (Further.cons (piece133320 u) (Further.cons (piece133322 u) (Further.cons (piece133324 u) (Further.cons (piece133326 u) (Further.cons (piece133327 u) (Further.cons (piece133329 u) Further.nil))))))) (by decide +kernel)

theorem piece133315 (u : Orders) : Barrier 938 469 [(24,21,17),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line17760 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133314 (u : Orders) : Barrier 938 469 [(22,24,4),(24,21,16),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17759 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133313 (u : Orders) : Barrier 938 469 [(24,21,16),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line17758 (part40 u))
    (Further.cons (piece133314 u) Further.nil) (by decide +kernel)

theorem piece133312 (u : Orders) : Barrier 938 469 [(24,21,15),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line17757 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133311 (u : Orders) : Barrier 938 469 [(23,21,6),(24,21,7),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line17756 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133310 (u : Orders) : Barrier 938 469 [(24,21,7),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line17755 (part40 u))
    (Further.cons (piece133311 u) Further.nil) (by decide +kernel)

theorem piece133309 (u : Orders) : Barrier 938 469 [(24,21,6),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line17721 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133308 (u : Orders) : Barrier 938 469 [(23,24,17),(24,21,4),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17754 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133307 (u : Orders) : Barrier 938 469 [(23,24,9),(24,21,4),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17753 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133306 (u : Orders) : Barrier 938 469 [(22,24,6),(23,24,4),(24,21,4),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line17718 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133305 (u : Orders) : Barrier 938 469 [(23,24,4),(24,21,4),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17717 (part40 u))
    (Further.cons (piece133306 u) Further.nil) (by decide +kernel)

theorem piece133304 (u : Orders) : Barrier 938 469 [(23,21,6),(24,21,4),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line17752 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133303 (u : Orders) : Barrier 938 469 [(22,24,17),(23,21,4),(24,21,4),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17751 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133302 (u : Orders) : Barrier 938 469 [(22,24,10),(23,21,4),(24,21,4),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line17750 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133301 (u : Orders) : Barrier 938 469 [(21,24,6),(22,24,6),(23,21,4),(24,21,4),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line17718 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133300 (u : Orders) : Barrier 938 469 [(22,24,6),(23,21,4),(24,21,4),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17749 (part40 u))
    (Further.cons (piece133301 u) Further.nil) (by decide +kernel)

theorem piece133299 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,4),(24,21,4),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17748 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133298 (u : Orders) : Barrier 938 469 [(23,21,4),(24,21,4),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line17717 (part40 u))
    (Further.cons (piece133299 u) (Further.cons (piece133300 u) (Further.cons (piece133302 u) (Further.cons (piece133303 u) Further.nil)))) (by decide +kernel)

theorem piece133297 (u : Orders) : Barrier 938 469 [(24,21,4),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line17716 (part40 u))
    (Further.cons (piece133298 u) (Further.cons (piece133304 u) (Further.cons (piece133305 u) (Further.cons (piece133307 u) (Further.cons (piece133308 u) Further.nil))))) (by decide +kernel)

theorem piece133296 (u : Orders) : Barrier 938 469 [(23,24,9),(24,21,2),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17715 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133295 (u : Orders) : Barrier 938 469 [(23,24,6),(24,21,2),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17712 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133294 (u : Orders) : Barrier 938 469 [(22,24,4),(23,24,4),(24,21,2),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17747 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133293 (u : Orders) : Barrier 938 469 [(23,24,4),(24,21,2),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17711 (part40 u))
    (Further.cons (piece133294 u) Further.nil) (by decide +kernel)

theorem piece133292 (u : Orders) : Barrier 938 469 [(23,21,6),(24,21,2),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line17712 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133291 (u : Orders) : Barrier 938 469 [(21,24,6),(22,24,4),(23,21,4),(24,21,2),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17747 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133290 (u : Orders) : Barrier 938 469 [(22,24,4),(23,21,4),(24,21,2),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17746 (part40 u))
    (Further.cons (piece133291 u) Further.nil) (by decide +kernel)

theorem piece133289 (u : Orders) : Barrier 938 469 [(23,21,4),(24,21,2),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line17711 (part40 u))
    (Further.cons (piece133290 u) Further.nil) (by decide +kernel)

theorem piece133288 (u : Orders) : Barrier 938 469 [(22,24,4),(23,21,2),(24,21,2),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17745 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133287 (u : Orders) : Barrier 938 469 [(23,21,2),(24,21,2),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line17710 (part40 u))
    (Further.cons (piece133288 u) Further.nil) (by decide +kernel)

theorem piece133286 (u : Orders) : Barrier 938 469 [(24,21,2),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line17709 (part40 u))
    (Further.cons (piece133287 u) (Further.cons (piece133289 u) (Further.cons (piece133292 u) (Further.cons (piece133293 u) (Further.cons (piece133295 u) (Further.cons (piece133296 u) Further.nil)))))) (by decide +kernel)

theorem piece133285 (u : Orders) : Barrier 938 469 [(21,24,19),(23,24,24),(24,21,0),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17744 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133284 (u : Orders) : Barrier 938 469 [(21,0,2),(23,24,24),(24,21,0),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line17706 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133283 (u : Orders) : Barrier 938 469 [(21,0,0),(23,24,24),(24,21,0),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line17743 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133282 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17742 (part40 u))
    (Further.cons (piece133283 u) (Further.cons (piece133284 u) (Further.cons (piece133285 u) Further.nil))) (by decide +kernel)

theorem piece133281 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,23),(24,21,0),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17740 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133280 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,0),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17702 (part40 u))
    (Further.cons (piece133281 u) Further.nil) (by decide +kernel)

theorem piece133279 (u : Orders) : Barrier 938 469 [(23,24,4),(24,21,0),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17703 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133278 (u : Orders) : Barrier 938 469 [(22,24,2),(23,24,0),(24,21,0),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17741 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133277 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,0),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17702 (part40 u))
    (Further.cons (piece133278 u) Further.nil) (by decide +kernel)

theorem piece133276 (u : Orders) : Barrier 938 469 [(23,21,4),(24,21,0),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line17703 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133275 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,0),(24,21,0),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17740 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133274 (u : Orders) : Barrier 938 469 [(21,24,2),(22,24,2),(23,21,0),(24,21,0),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17741 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133273 (u : Orders) : Barrier 938 469 [(22,24,2),(23,21,0),(24,21,0),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17740 (part40 u))
    (Further.cons (piece133274 u) Further.nil) (by decide +kernel)

theorem piece133272 (u : Orders) : Barrier 938 469 [(23,21,0),(24,21,0),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line17702 (part40 u))
    (Further.cons (piece133273 u) (Further.cons (piece133275 u) Further.nil)) (by decide +kernel)

theorem piece133271 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line17701 (part40 u))
    (Further.cons (piece133272 u) (Further.cons (piece133276 u) (Further.cons (piece133277 u) (Further.cons (piece133279 u) (Further.cons (piece133280 u) (Further.cons (piece133282 u) Further.nil)))))) (by decide +kernel)

theorem piece133270 (u : Orders) : Barrier 938 469 [(21,0,2),(23,24,24),(24,0,23),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line17706 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133269 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line17740 (part40 u))
    (Further.cons (piece133270 u) Further.nil) (by decide +kernel)

theorem piece133268 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,24),(24,0,23),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17740 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133267 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,23),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17702 (part40 u))
    (Further.cons (piece133268 u) Further.nil) (by decide +kernel)

theorem piece133266 (u : Orders) : Barrier 938 469 [(23,1,24),(24,0,23),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line17702 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133265 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,23),(24,0,23),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2269 (part4 u)) (line17740 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133264 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line17739 (part40 u))
    (Further.cons (piece133265 u) Further.nil) (by decide +kernel)

theorem piece133263 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17738 (part40 u))
    (Further.cons (piece133264 u) (Further.cons (piece133266 u) (Further.cons (piece133267 u) (Further.cons (piece133269 u) Further.nil)))) (by decide +kernel)

theorem piece133262 (u : Orders) : Barrier 938 469 [(21,25,2),(22,3,0),(23,24,23),(24,0,22),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line17737 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133261 (u : Orders) : Barrier 938 469 [(22,3,0),(23,24,23),(24,0,22),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line17736 (part40 u))
    (Further.cons (piece133262 u) Further.nil) (by decide +kernel)

theorem piece133260 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line17725 (part40 u))
    (Further.cons (piece133261 u) Further.nil) (by decide +kernel)

theorem piece133259 (u : Orders) : Barrier 938 469 [(23,24,21),(24,0,22),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line17735 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133258 (u : Orders) : Barrier 938 469 [(23,24,19),(24,0,22),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line17734 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133257 (u : Orders) : Barrier 938 469 [(21,24,19),(23,24,17),(24,0,22),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line17733 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133256 (u : Orders) : Barrier 938 469 [(23,24,17),(24,0,22),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line17732 (part40 u))
    (Further.cons (piece133257 u) Further.nil) (by decide +kernel)

theorem piece133255 (u : Orders) : Barrier 938 469 [(23,21,23),(24,0,22),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17725 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133254 (u : Orders) : Barrier 938 469 [(23,21,17),(24,0,22),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17731 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133253 (u : Orders) : Barrier 938 469 [(23,21,9),(24,0,22),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17730 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133252 (u : Orders) : Barrier 938 469 [(23,21,6),(24,0,22),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17729 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133251 (u : Orders) : Barrier 938 469 [(23,21,4),(24,0,22),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17728 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133250 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,2),(24,0,22),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line17727 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133249 (u : Orders) : Barrier 938 469 [(23,21,2),(24,0,22),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17726 (part40 u))
    (Further.cons (piece133250 u) Further.nil) (by decide +kernel)

theorem piece133248 (u : Orders) : Barrier 938 469 [(23,21,0),(24,0,22),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17725 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133247 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,22),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line17725 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133246 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17724 (part40 u))
    (Further.append
      (Further.cons (piece133247 u) (Further.cons (piece133248 u) (Further.cons (piece133249 u) (Further.cons (piece133251 u) (Further.cons (piece133252 u) (Further.cons (piece133253 u) Further.nil))))))
      (Further.cons (piece133254 u) (Further.cons (piece133255 u) (Further.cons (piece133256 u) (Further.cons (piece133258 u) (Further.cons (piece133259 u) (Further.cons (piece133260 u) Further.nil))))))) (by decide +kernel)

theorem piece133245 (u : Orders) : Barrier 938 469 [(24,0,18),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17723 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133244 (u : Orders) : Barrier 938 469 [(24,0,17),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17722 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133243 (u : Orders) : Barrier 938 469 [(24,0,6),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17721 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133242 (u : Orders) : Barrier 938 469 [(23,24,4),(24,0,5),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line17720 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133241 (u : Orders) : Barrier 938 469 [(24,0,5),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17719 (part40 u))
    (Further.cons (piece133242 u) Further.nil) (by decide +kernel)

theorem piece133240 (u : Orders) : Barrier 938 469 [(22,3,6),(23,24,4),(24,0,4),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line17718 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133239 (u : Orders) : Barrier 938 469 [(23,24,4),(24,0,4),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line17717 (part40 u))
    (Further.cons (piece133240 u) Further.nil) (by decide +kernel)

theorem piece133238 (u : Orders) : Barrier 938 469 [(23,21,4),(24,0,4),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17717 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133237 (u : Orders) : Barrier 938 469 [(23,1,4),(24,0,4),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line17717 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133236 (u : Orders) : Barrier 938 469 [(24,0,4),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17716 (part40 u))
    (Further.cons (piece133237 u) (Further.cons (piece133238 u) (Further.cons (piece133239 u) Further.nil))) (by decide +kernel)

theorem piece133235 (u : Orders) : Barrier 938 469 [(23,24,9),(24,0,2),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line17715 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133234 (u : Orders) : Barrier 938 469 [(23,24,6),(24,0,2),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line17712 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133233 (u : Orders) : Barrier 938 469 [(22,3,4),(23,24,4),(24,0,2),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line17714 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133232 (u : Orders) : Barrier 938 469 [(23,24,4),(24,0,2),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line17711 (part40 u))
    (Further.cons (piece133233 u) Further.nil) (by decide +kernel)

theorem piece133231 (u : Orders) : Barrier 938 469 [(23,24,2),(24,0,2),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line17710 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133230 (u : Orders) : Barrier 938 469 [(23,21,9),(24,0,2),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17713 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133229 (u : Orders) : Barrier 938 469 [(23,21,6),(24,0,2),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17712 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133228 (u : Orders) : Barrier 938 469 [(23,21,4),(24,0,2),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17711 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133227 (u : Orders) : Barrier 938 469 [(23,21,2),(24,0,2),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17710 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133226 (u : Orders) : Barrier 938 469 [(23,1,4),(24,0,2),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line17711 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133225 (u : Orders) : Barrier 938 469 [(23,1,2),(24,0,2),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line17710 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133224 (u : Orders) : Barrier 938 469 [(24,0,2),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17709 (part40 u))
    (Further.append
      (Further.cons (piece133225 u) (Further.cons (piece133226 u) (Further.cons (piece133227 u) (Further.cons (piece133228 u) (Further.cons (piece133229 u) Further.nil)))))
      (Further.cons (piece133230 u) (Further.cons (piece133231 u) (Further.cons (piece133232 u) (Further.cons (piece133234 u) (Further.cons (piece133235 u) Further.nil)))))) (by decide +kernel)

theorem piece133223 (u : Orders) : Barrier 938 469 [(20,25,27),(22,3,24),(23,24,4),(24,0,0),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line17708 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133222 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,4),(24,0,0),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line17707 (part40 u))
    (Further.cons (piece133223 u) Further.nil) (by decide +kernel)

theorem piece133221 (u : Orders) : Barrier 938 469 [(23,24,4),(24,0,0),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line17703 (part40 u))
    (Further.cons (piece133222 u) Further.nil) (by decide +kernel)

theorem piece133220 (u : Orders) : Barrier 938 469 [(22,139,2),(23,24,0),(24,0,0),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2227 (part4 u)) (line17706 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133219 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,0),(24,0,0),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line17706 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133218 (u : Orders) : Barrier 938 469 [(22,3,2),(23,24,0),(24,0,0),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line17706 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133217 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line17702 (part40 u))
    (Further.cons (piece133218 u) (Further.cons (piece133219 u) (Further.cons (piece133220 u) Further.nil))) (by decide +kernel)

theorem piece133216 (u : Orders) : Barrier 938 469 [(23,21,23),(24,0,0),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17702 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133215 (u : Orders) : Barrier 938 469 [(23,21,17),(24,0,0),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17705 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133214 (u : Orders) : Barrier 938 469 [(23,21,6),(24,0,0),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17704 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133213 (u : Orders) : Barrier 938 469 [(23,21,4),(24,0,0),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17703 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133212 (u : Orders) : Barrier 938 469 [(23,21,0),(24,0,0),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17702 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133211 (u : Orders) : Barrier 938 469 [(23,1,0),(24,0,0),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line17702 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133210 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17701 (part40 u))
    (Further.cons (piece133211 u) (Further.cons (piece133212 u) (Further.cons (piece133213 u) (Further.cons (piece133214 u) (Further.cons (piece133215 u) (Further.cons (piece133216 u) (Further.cons (piece133217 u) (Further.cons (piece133221 u) Further.nil)))))))) (by decide +kernel)

theorem piece133209 (u : Orders) : Barrier 938 469 [(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17700 (part40 u))
    (Further.append
      (Further.append
      (Further.cons (piece133210 u) (Further.cons (piece133224 u) (Further.cons (piece133236 u) (Further.cons (piece133241 u) (Further.cons (piece133243 u) Further.nil)))))
      (Further.cons (piece133244 u) (Further.cons (piece133245 u) (Further.cons (piece133246 u) (Further.cons (piece133263 u) (Further.cons (piece133271 u) (Further.cons (piece133286 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece133297 u) (Further.cons (piece133309 u) (Further.cons (piece133310 u) (Further.cons (piece133312 u) (Further.cons (piece133313 u) Further.nil)))))
      (Further.cons (piece133315 u) (Further.cons (piece133316 u) (Further.cons (piece133330 u) (Further.cons (piece133336 u) (Further.cons (piece133339 u) (Further.cons (piece133340 u) Further.nil)))))))) (by decide +kernel)

theorem piece133208 (u : Orders) : Barrier 938 469 [(27,19,4),(28,19,0),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17699 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133207 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,0),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17698 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133206 (u : Orders) : Barrier 938 469 [(28,19,0),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17697 (part40 u))
    (Further.cons (piece133207 u) (Further.cons (piece133208 u) Further.nil)) (by decide +kernel)

theorem piece133205 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17696 (part40 u))
    (Further.cons (piece133206 u) (Further.cons (piece133209 u) (Further.cons (piece133342 u) Further.nil))) (by decide +kernel)

theorem piece133204 (u : Orders) : Barrier 938 469 [(32,15,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17695 (part40 u))
    (Further.cons (piece133205 u) (Further.cons (piece133345 u) (Further.cons (piece133346 u) (Further.cons (piece133390 u) Further.nil)))) (by decide +kernel)

theorem piece133203 (u : Orders) : Barrier 938 469 [(32,14,0),(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1806 (part4 u)) (line17695 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133202 (u : Orders) : Barrier 938 469 [(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16674 (part37 u))
    (Further.append
      (Further.cons (piece133203 u) (Further.cons (piece133204 u) (Further.cons (piece133397 u) (Further.cons (piece133406 u) (Further.cons (piece133411 u) Further.nil)))))
      (Further.cons (piece133412 u) (Further.cons (piece133413 u) (Further.cons (piece133416 u) (Further.cons (piece133422 u) (Further.cons (piece133450 u) (Further.cons (piece133453 u) Further.nil))))))) (by decide +kernel)

theorem piece133201 (u : Orders) : Barrier 938 469 [(34,11,5),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17584 (part39 u))
    Further.nil (by decide +kernel)

theorem piece133200 (u : Orders) : Barrier 938 469 [(34,11,4),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17690 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133199 (u : Orders) : Barrier 938 469 [(32,15,4),(34,11,2),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17694 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133198 (u : Orders) : Barrier 938 469 [(34,11,2),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17688 (part40 u))
    (Further.cons (piece133199 u) Further.nil) (by decide +kernel)

theorem piece133197 (u : Orders) : Barrier 938 469 [(31,15,2),(32,15,2),(34,11,0),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17693 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133196 (u : Orders) : Barrier 938 469 [(32,15,2),(34,11,0),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17692 (part40 u))
    (Further.cons (piece133197 u) Further.nil) (by decide +kernel)

theorem piece133195 (u : Orders) : Barrier 938 469 [(34,11,0),(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17691 (part40 u))
    (Further.cons (piece133196 u) Further.nil) (by decide +kernel)

theorem piece133194 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16654 (part36 u))
    (Further.cons (piece133195 u) (Further.cons (piece133198 u) (Further.cons (piece133200 u) (Further.cons (piece133201 u) (Further.cons (piece133202 u) Further.nil))))) (by decide +kernel)

theorem piece133193 (u : Orders) : Barrier 938 469 [(35,11,4),(36,11,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17690 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133192 (u : Orders) : Barrier 938 469 [(36,11,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17689 (part40 u))
    (Further.cons (piece133193 u) Further.nil) (by decide +kernel)

theorem piece133191 (u : Orders) : Barrier 938 469 [(35,11,4),(36,11,0),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17688 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133190 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17687 (part40 u))
    (Further.cons (piece133191 u) Further.nil) (by decide +kernel)

theorem piece133189 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16866 (part37 u))
    (Further.cons (piece133190 u) (Further.cons (piece133192 u) (Further.cons (piece133194 u) Further.nil))) (by decide +kernel)

theorem piece133188 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17633 (part40 u))
    (Further.cons (piece133189 u) (Further.cons (piece133454 u) (Further.cons (piece133458 u) (Further.cons (piece133468 u) (Further.cons (piece133469 u) Further.nil))))) (by decide +kernel)

theorem piece133474 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,1),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line17853 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133473 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17852 (part40 u))
    (Further.cons (piece133474 u) Further.nil) (by decide +kernel)

theorem piece133489 (u : Orders) : Barrier 938 469 [(37,7,2),(39,7,8),(40,7,2),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17863 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133488 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,2),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17862 (part40 u))
    (Further.cons (piece133489 u) Further.nil) (by decide +kernel)

theorem piece133487 (u : Orders) : Barrier 938 469 [(37,7,0),(39,7,3),(40,7,2),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17861 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133486 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,2),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17432 (part39 u))
    (Further.cons (piece133487 u) Further.nil) (by decide +kernel)

theorem piece133485 (u : Orders) : Barrier 938 469 [(36,11,6),(39,7,2),(40,7,2),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17860 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133484 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,2),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17859 (part40 u))
    (Further.cons (piece133485 u) Further.nil) (by decide +kernel)

theorem piece133483 (u : Orders) : Barrier 938 469 [(32,15,0),(34,11,8),(35,11,4),(36,11,6),(39,7,0),(40,7,2),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17858 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133482 (u : Orders) : Barrier 938 469 [(34,11,8),(35,11,4),(36,11,6),(39,7,0),(40,7,2),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17857 (part40 u))
    (Further.cons (piece133483 u) Further.nil) (by decide +kernel)

theorem piece133481 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,0),(35,11,4),(36,11,6),(39,7,0),(40,7,2),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line17856 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133480 (u : Orders) : Barrier 938 469 [(32,15,2),(34,11,0),(35,11,4),(36,11,6),(39,7,0),(40,7,2),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17855 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133479 (u : Orders) : Barrier 938 469 [(34,11,0),(35,11,4),(36,11,6),(39,7,0),(40,7,2),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17854 (part40 u))
    (Further.cons (piece133480 u) (Further.cons (piece133481 u) Further.nil)) (by decide +kernel)

theorem piece133478 (u : Orders) : Barrier 938 469 [(35,11,4),(36,11,6),(39,7,0),(40,7,2),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16675 (part37 u))
    (Further.cons (piece133479 u) (Further.cons (piece133482 u) Further.nil)) (by decide +kernel)

theorem piece133477 (u : Orders) : Barrier 938 469 [(36,11,6),(39,7,0),(40,7,2),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17629 (part40 u))
    (Further.cons (piece133478 u) Further.nil) (by decide +kernel)

theorem piece133476 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,2),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17645 (part40 u))
    (Further.cons (piece133477 u) Further.nil) (by decide +kernel)

theorem piece133475 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16586 (part36 u))
    (Further.cons (piece133476 u) (Further.cons (piece133484 u) (Further.cons (piece133486 u) (Further.cons (piece133488 u) Further.nil)))) (by decide +kernel)

theorem piece133501 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,4),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16455 (part35 u))
    Further.nil (by decide +kernel)

theorem piece133500 (u : Orders) : Barrier 938 469 [(38,7,6),(39,7,7),(40,7,4),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17869 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133499 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,4),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16440 (part35 u))
    (Further.cons (piece133500 u) Further.nil) (by decide +kernel)

theorem piece133498 (u : Orders) : Barrier 938 469 [(38,7,6),(39,7,5),(40,7,4),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17598 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133497 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,4),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line17868 (part40 u))
    (Further.cons (piece133498 u) Further.nil) (by decide +kernel)

theorem piece133496 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,6),(39,7,2),(40,7,4),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17867 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133495 (u : Orders) : Barrier 938 469 [(38,7,6),(39,7,2),(40,7,4),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17866 (part40 u))
    (Further.cons (piece133496 u) Further.nil) (by decide +kernel)

theorem piece133494 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,4),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16454 (part35 u))
    (Further.cons (piece133495 u) Further.nil) (by decide +kernel)

theorem piece133493 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,6),(39,7,0),(40,7,4),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17865 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133492 (u : Orders) : Barrier 938 469 [(38,7,6),(39,7,0),(40,7,4),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17864 (part40 u))
    (Further.cons (piece133493 u) Further.nil) (by decide +kernel)

theorem piece133491 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,4),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16453 (part35 u))
    (Further.cons (piece133492 u) Further.nil) (by decide +kernel)

theorem piece133490 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16452 (part35 u))
    (Further.cons (piece133491 u) (Further.cons (piece133494 u) (Further.cons (piece133497 u) (Further.cons (piece133499 u) (Further.cons (piece133501 u) Further.nil))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
