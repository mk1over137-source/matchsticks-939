-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece145163 (u : Orders) : Barrier 938 469 [(32,15,0),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line15808 (part31 u))
    Further.nil (by decide +kernel)

theorem piece145162 (u : Orders) : Barrier 938 469 [(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line15805 (part31 u))
    (Further.cons (piece145163 u) Further.nil) (by decide +kernel)

theorem piece145161 (u : Orders) : Barrier 938 469 [(32,15,0),(35,11,0),(36,11,7),(38,7,9),(40,7,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line15804 (part31 u))
    Further.nil (by decide +kernel)

theorem piece145160 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,7),(38,7,9),(40,7,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line15801 (part31 u))
    (Further.cons (piece145161 u) Further.nil) (by decide +kernel)

theorem piece145159 (u : Orders) : Barrier 938 469 [(36,11,7),(38,7,9),(40,7,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line15723 (part31 u))
    (Further.cons (piece145160 u) (Further.cons (piece145162 u) Further.nil)) (by decide +kernel)

theorem piece145158 (u : Orders) : Barrier 938 469 [(35,12,0),(36,7,7),(38,7,9),(40,7,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1429 (part3 u)) (line15801 (part31 u))
    Further.nil (by decide +kernel)

theorem piece145157 (u : Orders) : Barrier 938 469 [(36,7,7),(38,7,9),(40,7,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1198 (part2 u)) (line15723 (part31 u))
    (Further.cons (piece145158 u) Further.nil) (by decide +kernel)

theorem piece145156 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15722 (part31 u))
    (Further.cons (piece145157 u) (Further.cons (piece145159 u) Further.nil)) (by decide +kernel)

theorem piece145155 (u : Orders) : Barrier 938 469 [(36,11,7),(37,7,2),(38,7,7),(40,7,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9002 (part15 u))
    Further.nil (by decide +kernel)

theorem piece145154 (u : Orders) : Barrier 938 469 [(37,7,2),(38,7,7),(40,7,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9001 (part15 u))
    (Further.cons (piece145155 u) Further.nil) (by decide +kernel)

theorem piece145153 (u : Orders) : Barrier 938 469 [(38,7,7),(40,7,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9000 (part15 u))
    (Further.cons (piece145154 u) Further.nil) (by decide +kernel)

theorem piece145152 (u : Orders) : Barrier 938 469 [(36,11,7),(38,7,1),(40,7,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line15794 (part31 u))
    Further.nil (by decide +kernel)

theorem piece145151 (u : Orders) : Barrier 938 469 [(38,7,1),(40,7,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15721 (part31 u))
    (Further.cons (piece145152 u) Further.nil) (by decide +kernel)

theorem piece145150 (u : Orders) : Barrier 938 469 [(40,7,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line15719 (part31 u))
    (Further.cons (piece145151 u) (Further.cons (piece145153 u) (Further.cons (piece145156 u) Further.nil))) (by decide +kernel)

theorem piece145149 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,6),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line15749 (part31 u))
    Further.nil (by decide +kernel)

theorem piece145148 (u : Orders) : Barrier 938 469 [(40,7,6),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line15748 (part31 u))
    (Further.cons (piece145149 u) Further.nil) (by decide +kernel)

theorem piece145147 (u : Orders) : Barrier 938 469 [(38,7,1),(39,7,0),(40,7,3),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15785 (part31 u))
    Further.nil (by decide +kernel)

theorem piece145146 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,3),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line20483 (part44 u))
    (Further.cons (piece145147 u) Further.nil) (by decide +kernel)

theorem piece145145 (u : Orders) : Barrier 938 469 [(40,7,3),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line15747 (part31 u))
    (Further.cons (piece145146 u) Further.nil) (by decide +kernel)

theorem piece145144 (u : Orders) : Barrier 938 469 [(28,19,11),(32,15,11),(34,11,13),(36,11,11),(38,7,1),(39,7,0),(40,7,2),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line15784 (part31 u))
    Further.nil (by decide +kernel)

theorem piece145143 (u : Orders) : Barrier 938 469 [(32,15,11),(34,11,13),(36,11,11),(38,7,1),(39,7,0),(40,7,2),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line15783 (part31 u))
    (Further.cons (piece145144 u) Further.nil) (by decide +kernel)

theorem piece145142 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,11),(38,7,1),(39,7,0),(40,7,2),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line15782 (part31 u))
    (Further.cons (piece145143 u) Further.nil) (by decide +kernel)

theorem piece145141 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,1),(39,7,0),(40,7,2),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line15781 (part31 u))
    (Further.cons (piece145142 u) Further.nil) (by decide +kernel)

theorem piece145140 (u : Orders) : Barrier 938 469 [(38,7,1),(39,7,0),(40,7,2),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15780 (part31 u))
    (Further.cons (piece145141 u) Further.nil) (by decide +kernel)

theorem piece145139 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,2),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line15839 (part32 u))
    (Further.cons (piece145140 u) Further.nil) (by decide +kernel)

theorem piece145138 (u : Orders) : Barrier 938 469 [(40,7,2),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line15746 (part31 u))
    (Further.cons (piece145139 u) Further.nil) (by decide +kernel)

theorem piece145137 (u : Orders) : Barrier 938 469 [(32,15,11),(33,11,10),(34,11,12),(36,11,11),(37,7,10),(40,7,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line15735 (part31 u))
    Further.nil (by decide +kernel)

theorem piece145136 (u : Orders) : Barrier 938 469 [(33,11,10),(34,11,12),(36,11,11),(37,7,10),(40,7,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line15734 (part31 u))
    (Further.cons (piece145137 u) Further.nil) (by decide +kernel)

theorem piece145135 (u : Orders) : Barrier 938 469 [(34,11,12),(36,11,11),(37,7,10),(40,7,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line15733 (part31 u))
    (Further.cons (piece145136 u) Further.nil) (by decide +kernel)

theorem piece145134 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,10),(40,7,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line15732 (part31 u))
    (Further.cons (piece145135 u) Further.nil) (by decide +kernel)

theorem piece145133 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(40,7,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line15731 (part31 u))
    Further.nil (by decide +kernel)

theorem piece145132 (u : Orders) : Barrier 938 469 [(37,7,10),(40,7,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15775 (part31 u))
    (Further.cons (piece145133 u) (Further.cons (piece145134 u) Further.nil)) (by decide +kernel)

theorem piece145131 (u : Orders) : Barrier 938 469 [(37,7,1),(40,7,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15754 (part31 u))
    Further.nil (by decide +kernel)

theorem piece145130 (u : Orders) : Barrier 938 469 [(26,19,17),(28,19,19),(30,15,17),(32,15,15),(34,11,1),(35,11,2),(36,11,1),(37,7,0),(40,7,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line15768 (part31 u))
    Further.nil (by decide +kernel)

theorem piece145129 (u : Orders) : Barrier 938 469 [(28,19,19),(30,15,17),(32,15,15),(34,11,1),(35,11,2),(36,11,1),(37,7,0),(40,7,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line15767 (part31 u))
    (Further.cons (piece145130 u) Further.nil) (by decide +kernel)

theorem piece145128 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,15),(30,15,17),(32,15,15),(34,11,1),(35,11,2),(36,11,1),(37,7,0),(40,7,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line15766 (part31 u))
    Further.nil (by decide +kernel)

theorem piece145127 (u : Orders) : Barrier 938 469 [(27,19,16),(28,19,15),(30,15,17),(32,15,15),(34,11,1),(35,11,2),(36,11,1),(37,7,0),(40,7,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line15761 (part31 u))
    Further.nil (by decide +kernel)

theorem piece145126 (u : Orders) : Barrier 938 469 [(28,19,15),(30,15,17),(32,15,15),(34,11,1),(35,11,2),(36,11,1),(37,7,0),(40,7,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line15763 (part31 u))
    (Further.cons (piece145127 u) (Further.cons (piece145128 u) Further.nil)) (by decide +kernel)

theorem piece145125 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,15),(34,11,1),(35,11,2),(36,11,1),(37,7,0),(40,7,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line15762 (part31 u))
    (Further.cons (piece145126 u) (Further.cons (piece145129 u) Further.nil)) (by decide +kernel)

theorem piece145124 (u : Orders) : Barrier 938 469 [(26,19,17),(27,19,16),(28,19,15),(29,15,17),(30,15,16),(32,15,15),(34,11,1),(35,11,2),(36,11,1),(37,7,0),(40,7,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line15761 (part31 u))
    Further.nil (by decide +kernel)

theorem piece145123 (u : Orders) : Barrier 938 469 [(27,19,16),(28,19,15),(29,15,17),(30,15,16),(32,15,15),(34,11,1),(35,11,2),(36,11,1),(37,7,0),(40,7,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line15760 (part31 u))
    (Further.cons (piece145124 u) Further.nil) (by decide +kernel)

theorem piece145122 (u : Orders) : Barrier 938 469 [(28,19,15),(29,15,17),(30,15,16),(32,15,15),(34,11,1),(35,11,2),(36,11,1),(37,7,0),(40,7,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line15759 (part31 u))
    (Further.cons (piece145123 u) Further.nil) (by decide +kernel)

theorem piece145121 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,16),(32,15,15),(34,11,1),(35,11,2),(36,11,1),(37,7,0),(40,7,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line15758 (part31 u))
    (Further.cons (piece145122 u) Further.nil) (by decide +kernel)

theorem piece145120 (u : Orders) : Barrier 938 469 [(30,15,16),(32,15,15),(34,11,1),(35,11,2),(36,11,1),(37,7,0),(40,7,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line15757 (part31 u))
    (Further.cons (piece145121 u) Further.nil) (by decide +kernel)

theorem piece145119 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,1),(35,11,2),(36,11,1),(37,7,0),(40,7,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line15756 (part31 u))
    (Further.cons (piece145120 u) (Further.cons (piece145125 u) Further.nil)) (by decide +kernel)

theorem piece145118 (u : Orders) : Barrier 938 469 [(34,11,1),(35,11,2),(36,11,1),(37,7,0),(40,7,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line15730 (part31 u))
    (Further.cons (piece145119 u) Further.nil) (by decide +kernel)

theorem piece145117 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,1),(37,7,0),(40,7,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line15725 (part31 u))
    (Further.cons (piece145118 u) Further.nil) (by decide +kernel)

theorem piece145116 (u : Orders) : Barrier 938 469 [(26,19,17),(28,19,19),(30,15,17),(32,15,15),(34,11,1),(35,11,0),(36,11,1),(37,7,0),(40,7,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line15768 (part31 u))
    Further.nil (by decide +kernel)

theorem piece145115 (u : Orders) : Barrier 938 469 [(28,19,19),(30,15,17),(32,15,15),(34,11,1),(35,11,0),(36,11,1),(37,7,0),(40,7,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line15767 (part31 u))
    (Further.cons (piece145116 u) Further.nil) (by decide +kernel)

theorem piece145114 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,15),(30,15,17),(32,15,15),(34,11,1),(35,11,0),(36,11,1),(37,7,0),(40,7,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line15766 (part31 u))
    Further.nil (by decide +kernel)

theorem piece145113 (u : Orders) : Barrier 938 469 [(27,19,16),(28,19,15),(30,15,17),(32,15,15),(34,11,1),(35,11,0),(36,11,1),(37,7,0),(40,7,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line15761 (part31 u))
    Further.nil (by decide +kernel)

theorem piece145112 (u : Orders) : Barrier 938 469 [(28,19,15),(30,15,17),(32,15,15),(34,11,1),(35,11,0),(36,11,1),(37,7,0),(40,7,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line15763 (part31 u))
    (Further.cons (piece145113 u) (Further.cons (piece145114 u) Further.nil)) (by decide +kernel)

theorem piece145111 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,15),(34,11,1),(35,11,0),(36,11,1),(37,7,0),(40,7,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line15762 (part31 u))
    (Further.cons (piece145112 u) (Further.cons (piece145115 u) Further.nil)) (by decide +kernel)

theorem piece145110 (u : Orders) : Barrier 938 469 [(27,19,16),(28,19,15),(29,15,17),(30,15,16),(32,15,15),(34,11,1),(35,11,0),(36,11,1),(37,7,0),(40,7,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line15760 (part31 u))
    Further.nil (by decide +kernel)

theorem piece145109 (u : Orders) : Barrier 938 469 [(28,19,15),(29,15,17),(30,15,16),(32,15,15),(34,11,1),(35,11,0),(36,11,1),(37,7,0),(40,7,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line15759 (part31 u))
    (Further.cons (piece145110 u) Further.nil) (by decide +kernel)

theorem piece145108 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,16),(32,15,15),(34,11,1),(35,11,0),(36,11,1),(37,7,0),(40,7,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line15758 (part31 u))
    (Further.cons (piece145109 u) Further.nil) (by decide +kernel)

theorem piece145107 (u : Orders) : Barrier 938 469 [(30,15,16),(32,15,15),(34,11,1),(35,11,0),(36,11,1),(37,7,0),(40,7,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line15757 (part31 u))
    (Further.cons (piece145108 u) Further.nil) (by decide +kernel)

theorem piece145106 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,1),(35,11,0),(36,11,1),(37,7,0),(40,7,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line15756 (part31 u))
    (Further.cons (piece145107 u) (Further.cons (piece145111 u) Further.nil)) (by decide +kernel)

theorem piece145105 (u : Orders) : Barrier 938 469 [(34,11,1),(35,11,0),(36,11,1),(37,7,0),(40,7,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line15730 (part31 u))
    (Further.cons (piece145106 u) Further.nil) (by decide +kernel)

theorem piece145104 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,1),(37,7,0),(40,7,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line15728 (part31 u))
    (Further.cons (piece145105 u) Further.nil) (by decide +kernel)

theorem piece145103 (u : Orders) : Barrier 938 469 [(36,11,1),(37,7,0),(40,7,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line15727 (part31 u))
    (Further.cons (piece145104 u) (Further.cons (piece145117 u) Further.nil)) (by decide +kernel)

theorem piece145102 (u : Orders) : Barrier 938 469 [(37,7,0),(40,7,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15726 (part31 u))
    (Further.cons (piece145103 u) Further.nil) (by decide +kernel)

theorem piece145101 (u : Orders) : Barrier 938 469 [(40,7,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line15724 (part31 u))
    (Further.cons (piece145102 u) (Further.cons (piece145131 u) (Further.cons (piece145132 u) Further.nil))) (by decide +kernel)

theorem piece145100 (u : Orders) : Barrier 938 469 [(36,10,7),(37,10,9),(38,6,9),(40,6,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line15723 (part31 u))
    Further.nil (by decide +kernel)

theorem piece145099 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line15722 (part31 u))
    (Further.cons (piece145100 u) Further.nil) (by decide +kernel)

theorem piece145098 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line15750 (part31 u))
    (Further.cons (piece145099 u) Further.nil) (by decide +kernel)

theorem piece145097 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,7),(40,6,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line9001 (part15 u))
    Further.nil (by decide +kernel)

theorem piece145096 (u : Orders) : Barrier 938 469 [(38,6,7),(40,6,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9000 (part15 u))
    (Further.cons (piece145097 u) Further.nil) (by decide +kernel)

theorem piece145095 (u : Orders) : Barrier 938 469 [(38,6,1),(40,6,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line15720 (part31 u))
    Further.nil (by decide +kernel)

theorem piece145094 (u : Orders) : Barrier 938 469 [(40,6,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line15719 (part31 u))
    (Further.cons (piece145095 u) (Further.cons (piece145096 u) (Further.cons (piece145098 u) Further.nil))) (by decide +kernel)

theorem piece145093 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,6),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line15749 (part31 u))
    Further.nil (by decide +kernel)

theorem piece145092 (u : Orders) : Barrier 938 469 [(40,6,6),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line15748 (part31 u))
    (Further.cons (piece145093 u) Further.nil) (by decide +kernel)

theorem piece145091 (u : Orders) : Barrier 938 469 [(40,6,3),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line15747 (part31 u))
    Further.nil (by decide +kernel)

theorem piece145090 (u : Orders) : Barrier 938 469 [(40,6,2),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line15746 (part31 u))
    Further.nil (by decide +kernel)

theorem piece145089 (u : Orders) : Barrier 938 469 [(29,17,14),(30,17,10),(31,14,12),(33,14,14),(35,10,12),(37,10,10),(39,6,1),(40,6,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line15743 (part31 u))
    Further.nil (by decide +kernel)

theorem piece145088 (u : Orders) : Barrier 938 469 [(30,17,10),(31,14,12),(33,14,14),(35,10,12),(37,10,10),(39,6,1),(40,6,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1237 (part2 u)) (line15741 (part31 u))
    (Further.cons (piece145089 u) Further.nil) (by decide +kernel)

theorem piece145087 (u : Orders) : Barrier 938 469 [(28,17,12),(29,17,14),(30,14,10),(31,14,12),(33,14,14),(35,10,12),(37,10,10),(39,6,1),(40,6,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line15743 (part31 u))
    Further.nil (by decide +kernel)

theorem piece145086 (u : Orders) : Barrier 938 469 [(29,17,14),(30,14,10),(31,14,12),(33,14,14),(35,10,12),(37,10,10),(39,6,1),(40,6,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line15742 (part31 u))
    (Further.cons (piece145087 u) Further.nil) (by decide +kernel)

theorem piece145085 (u : Orders) : Barrier 938 469 [(30,14,10),(31,14,12),(33,14,14),(35,10,12),(37,10,10),(39,6,1),(40,6,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line15741 (part31 u))
    (Further.cons (piece145086 u) Further.nil) (by decide +kernel)

theorem piece145084 (u : Orders) : Barrier 938 469 [(31,14,12),(33,14,14),(35,10,12),(37,10,10),(39,6,1),(40,6,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line15745 (part31 u))
    (Further.cons (piece145085 u) (Further.cons (piece145088 u) Further.nil)) (by decide +kernel)

theorem piece145083 (u : Orders) : Barrier 938 469 [(33,14,14),(35,10,12),(37,10,10),(39,6,1),(40,6,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line15744 (part31 u))
    (Further.cons (piece145084 u) Further.nil) (by decide +kernel)

theorem piece145082 (u : Orders) : Barrier 938 469 [(28,17,12),(29,17,14),(32,14,14),(33,14,10),(35,10,12),(37,10,10),(39,6,1),(40,6,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line15743 (part31 u))
    Further.nil (by decide +kernel)

theorem piece145081 (u : Orders) : Barrier 938 469 [(29,17,14),(32,14,14),(33,14,10),(35,10,12),(37,10,10),(39,6,1),(40,6,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line15742 (part31 u))
    (Further.cons (piece145082 u) Further.nil) (by decide +kernel)

theorem piece145080 (u : Orders) : Barrier 938 469 [(32,14,14),(33,14,10),(35,10,12),(37,10,10),(39,6,1),(40,6,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line15741 (part31 u))
    (Further.cons (piece145081 u) Further.nil) (by decide +kernel)

theorem piece145079 (u : Orders) : Barrier 938 469 [(29,17,11),(32,14,11),(33,14,10),(35,10,12),(37,10,10),(39,6,1),(40,6,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line15738 (part31 u))
    Further.nil (by decide +kernel)

theorem piece145078 (u : Orders) : Barrier 938 469 [(32,14,11),(33,14,10),(35,10,12),(37,10,10),(39,6,1),(40,6,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line15736 (part31 u))
    (Further.cons (piece145079 u) Further.nil) (by decide +kernel)

theorem piece145077 (u : Orders) : Barrier 938 469 [(33,14,10),(35,10,12),(37,10,10),(39,6,1),(40,6,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line15740 (part31 u))
    (Further.cons (piece145078 u) (Further.cons (piece145080 u) Further.nil)) (by decide +kernel)

theorem piece145076 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,10),(39,6,1),(40,6,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line15739 (part31 u))
    (Further.cons (piece145077 u) (Further.cons (piece145083 u) Further.nil)) (by decide +kernel)

theorem piece145075 (u : Orders) : Barrier 938 469 [(29,17,11),(31,14,12),(32,14,11),(33,14,10),(34,10,12),(35,10,11),(37,10,10),(39,6,1),(40,6,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line15738 (part31 u))
    Further.nil (by decide +kernel)

theorem piece145074 (u : Orders) : Barrier 938 469 [(31,14,12),(32,14,11),(33,14,10),(34,10,12),(35,10,11),(37,10,10),(39,6,1),(40,6,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line15736 (part31 u))
    (Further.cons (piece145075 u) Further.nil) (by decide +kernel)

theorem piece145073 (u : Orders) : Barrier 938 469 [(32,14,11),(33,14,10),(34,10,12),(35,10,11),(37,10,10),(39,6,1),(40,6,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line15735 (part31 u))
    (Further.cons (piece145074 u) Further.nil) (by decide +kernel)

theorem piece145072 (u : Orders) : Barrier 938 469 [(33,14,10),(34,10,12),(35,10,11),(37,10,10),(39,6,1),(40,6,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line15734 (part31 u))
    (Further.cons (piece145073 u) Further.nil) (by decide +kernel)

theorem piece145071 (u : Orders) : Barrier 938 469 [(34,10,12),(35,10,11),(37,10,10),(39,6,1),(40,6,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line15733 (part31 u))
    (Further.cons (piece145072 u) Further.nil) (by decide +kernel)

theorem piece145070 (u : Orders) : Barrier 938 469 [(35,10,11),(37,10,10),(39,6,1),(40,6,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line15732 (part31 u))
    (Further.cons (piece145071 u) Further.nil) (by decide +kernel)

theorem piece145069 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,1),(40,6,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line15731 (part31 u))
    (Further.cons (piece145070 u) (Further.cons (piece145076 u) Further.nil)) (by decide +kernel)

theorem piece145068 (u : Orders) : Barrier 938 469 [(33,14,2),(34,10,1),(37,10,0),(39,6,1),(40,6,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line15730 (part31 u))
    Further.nil (by decide +kernel)

theorem piece145067 (u : Orders) : Barrier 938 469 [(34,10,1),(37,10,0),(39,6,1),(40,6,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line15729 (part31 u))
    (Further.cons (piece145068 u) Further.nil) (by decide +kernel)

theorem piece145066 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,1),(40,6,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line15725 (part31 u))
    (Further.cons (piece145067 u) Further.nil) (by decide +kernel)

theorem piece145065 (u : Orders) : Barrier 938 469 [(39,6,1),(40,6,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line15724 (part31 u))
    (Further.cons (piece145066 u) (Further.cons (piece145069 u) Further.nil)) (by decide +kernel)

theorem piece145064 (u : Orders) : Barrier 938 469 [(40,6,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line15716 (part31 u))
    (Further.cons (piece145065 u) Further.nil) (by decide +kernel)

theorem piece145063 (u : Orders) : Barrier 938 469 [(36,9,7),(38,9,9),(40,5,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1235 (part2 u)) (line15723 (part31 u))
    Further.nil (by decide +kernel)

theorem piece145062 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line15722 (part31 u))
    (Further.cons (piece145063 u) Further.nil) (by decide +kernel)

theorem piece145061 (u : Orders) : Barrier 938 469 [(36,9,7),(37,9,2),(38,9,1),(40,5,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1235 (part2 u)) (line15794 (part31 u))
    Further.nil (by decide +kernel)

theorem piece145060 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,1),(40,5,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line15721 (part31 u))
    (Further.cons (piece145061 u) Further.nil) (by decide +kernel)

theorem piece145059 (u : Orders) : Barrier 938 469 [(38,9,1),(40,5,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line15720 (part31 u))
    (Further.cons (piece145060 u) Further.nil) (by decide +kernel)

theorem piece145058 (u : Orders) : Barrier 938 469 [(40,5,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line15719 (part31 u))
    (Further.cons (piece145059 u) (Further.cons (piece145062 u) Further.nil)) (by decide +kernel)

theorem piece145057 (u : Orders) : Barrier 938 469 [(39,5,1),(40,5,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line15718 (part31 u))
    Further.nil (by decide +kernel)

theorem piece145056 (u : Orders) : Barrier 938 469 [(40,5,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line15716 (part31 u))
    (Further.cons (piece145057 u) Further.nil) (by decide +kernel)

theorem piece145055 (u : Orders) : Barrier 938 469 [(31,16,1),(32,12,0),(35,12,0),(38,8,9),(39,8,7),(40,4,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line15803 (part31 u))
    Further.nil (by decide +kernel)

theorem piece145054 (u : Orders) : Barrier 938 469 [(32,12,0),(35,12,0),(38,8,9),(39,8,7),(40,4,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line15802 (part31 u))
    (Further.cons (piece145055 u) Further.nil) (by decide +kernel)

theorem piece145053 (u : Orders) : Barrier 938 469 [(35,12,0),(38,8,9),(39,8,7),(40,4,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line15801 (part31 u))
    (Further.cons (piece145054 u) Further.nil) (by decide +kernel)

theorem piece145052 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,7),(40,4,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line15723 (part31 u))
    (Further.cons (piece145053 u) Further.nil) (by decide +kernel)

theorem piece145051 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,7),(40,4,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line9000 (part15 u))
    Further.nil (by decide +kernel)

theorem piece145050 (u : Orders) : Barrier 938 469 [(35,12,0),(38,8,1),(39,8,7),(40,4,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line15795 (part31 u))
    Further.nil (by decide +kernel)

theorem piece145049 (u : Orders) : Barrier 938 469 [(38,8,1),(39,8,7),(40,4,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line15794 (part31 u))
    (Further.cons (piece145050 u) Further.nil) (by decide +kernel)

theorem piece145048 (u : Orders) : Barrier 938 469 [(39,8,7),(40,4,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line15719 (part31 u))
    (Further.cons (piece145049 u) (Further.cons (piece145051 u) (Further.cons (piece145052 u) Further.nil))) (by decide +kernel)

theorem piece145047 (u : Orders) : Barrier 938 469 [(36,11,7),(39,8,0),(40,4,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1234 (part2 u)) (line15794 (part31 u))
    Further.nil (by decide +kernel)

theorem piece145046 (u : Orders) : Barrier 938 469 [(33,12,12),(35,12,12),(36,8,7),(39,8,0),(40,4,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line15799 (part31 u))
    Further.nil (by decide +kernel)

theorem piece145045 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,7),(39,8,0),(40,4,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line15797 (part31 u))
    (Further.cons (piece145046 u) Further.nil) (by decide +kernel)

theorem piece145044 (u : Orders) : Barrier 938 469 [(29,18,17),(31,16,16),(32,12,7),(35,12,0),(36,8,7),(39,8,0),(40,4,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line20501 (part44 u))
    Further.nil (by decide +kernel)

theorem piece145043 (u : Orders) : Barrier 938 469 [(29,18,0),(31,16,16),(32,12,7),(35,12,0),(36,8,7),(39,8,0),(40,4,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line20503 (part44 u))
    Further.nil (by decide +kernel)

theorem piece145042 (u : Orders) : Barrier 938 469 [(28,18,7),(29,16,17),(31,16,16),(32,12,7),(35,12,0),(36,8,7),(39,8,0),(40,4,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line20502 (part44 u))
    Further.nil (by decide +kernel)

theorem piece145041 (u : Orders) : Barrier 938 469 [(29,16,17),(31,16,16),(32,12,7),(35,12,0),(36,8,7),(39,8,0),(40,4,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line20501 (part44 u))
    (Further.cons (piece145042 u) Further.nil) (by decide +kernel)

theorem piece145040 (u : Orders) : Barrier 938 469 [(31,16,16),(32,12,7),(35,12,0),(36,8,7),(39,8,0),(40,4,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line20500 (part44 u))
    (Further.cons (piece145041 u) (Further.cons (piece145043 u) (Further.cons (piece145044 u) Further.nil))) (by decide +kernel)

theorem piece145039 (u : Orders) : Barrier 938 469 [(31,16,12),(32,12,7),(35,12,0),(36,8,7),(39,8,0),(40,4,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line20499 (part44 u))
    Further.nil (by decide +kernel)

theorem piece145038 (u : Orders) : Barrier 938 469 [(32,12,7),(35,12,0),(36,8,7),(39,8,0),(40,4,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line15796 (part31 u))
    (Further.cons (piece145039 u) (Further.cons (piece145040 u) Further.nil)) (by decide +kernel)

theorem piece145037 (u : Orders) : Barrier 938 469 [(35,12,0),(36,8,7),(39,8,0),(40,4,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line15795 (part31 u))
    (Further.cons (piece145038 u) Further.nil) (by decide +kernel)

theorem piece145036 (u : Orders) : Barrier 938 469 [(35,11,0),(36,8,7),(39,8,0),(40,4,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line20498 (part44 u))
    Further.nil (by decide +kernel)

theorem piece145035 (u : Orders) : Barrier 938 469 [(35,8,0),(36,8,7),(39,8,0),(40,4,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line20498 (part44 u))
    Further.nil (by decide +kernel)

theorem piece145034 (u : Orders) : Barrier 938 469 [(36,8,7),(39,8,0),(40,4,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line15794 (part31 u))
    (Further.cons (piece145035 u) (Further.cons (piece145036 u) (Further.cons (piece145037 u) (Further.cons (piece145045 u) Further.nil)))) (by decide +kernel)

theorem piece145033 (u : Orders) : Barrier 938 469 [(39,8,0),(40,4,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line15721 (part31 u))
    (Further.cons (piece145034 u) (Further.cons (piece145047 u) Further.nil)) (by decide +kernel)

theorem piece145032 (u : Orders) : Barrier 938 469 [(36,11,7),(38,7,9),(39,7,7),(40,4,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line15723 (part31 u))
    Further.nil (by decide +kernel)

theorem piece145031 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,7),(40,4,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15722 (part31 u))
    (Further.cons (piece145032 u) Further.nil) (by decide +kernel)

theorem piece145030 (u : Orders) : Barrier 938 469 [(38,7,7),(39,7,7),(40,4,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9000 (part15 u))
    Further.nil (by decide +kernel)

theorem piece145029 (u : Orders) : Barrier 938 469 [(36,11,7),(38,7,1),(39,7,7),(40,4,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line15794 (part31 u))
    Further.nil (by decide +kernel)

theorem piece145028 (u : Orders) : Barrier 938 469 [(38,7,1),(39,7,7),(40,4,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15721 (part31 u))
    (Further.cons (piece145029 u) Further.nil) (by decide +kernel)

theorem piece145027 (u : Orders) : Barrier 938 469 [(39,7,7),(40,4,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line15719 (part31 u))
    (Further.cons (piece145028 u) (Further.cons (piece145030 u) (Further.cons (piece145031 u) Further.nil))) (by decide +kernel)

theorem piece145026 (u : Orders) : Barrier 938 469 [(36,11,7),(38,7,1),(39,7,0),(40,4,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line15794 (part31 u))
    Further.nil (by decide +kernel)

theorem piece145025 (u : Orders) : Barrier 938 469 [(38,7,1),(39,7,0),(40,4,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15721 (part31 u))
    (Further.cons (piece145026 u) Further.nil) (by decide +kernel)

theorem piece145024 (u : Orders) : Barrier 938 469 [(39,7,0),(40,4,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line15850 (part32 u))
    (Further.cons (piece145025 u) Further.nil) (by decide +kernel)

theorem piece145023 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,7),(40,4,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line15722 (part31 u))
    Further.nil (by decide +kernel)

theorem piece145022 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,7),(40,4,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line15750 (part31 u))
    (Further.cons (piece145023 u) Further.nil) (by decide +kernel)

theorem piece145021 (u : Orders) : Barrier 938 469 [(39,6,7),(40,4,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line15719 (part31 u))
    (Further.cons (piece145022 u) Further.nil) (by decide +kernel)

theorem piece145020 (u : Orders) : Barrier 938 469 [(38,6,1),(39,6,0),(40,4,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line15720 (part31 u))
    Further.nil (by decide +kernel)

theorem piece145019 (u : Orders) : Barrier 938 469 [(39,6,0),(40,4,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line15850 (part32 u))
    (Further.cons (piece145020 u) Further.nil) (by decide +kernel)

theorem piece145018 (u : Orders) : Barrier 938 469 [(36,9,7),(38,9,9),(39,5,7),(40,4,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1235 (part2 u)) (line15723 (part31 u))
    Further.nil (by decide +kernel)

theorem piece145017 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,7),(40,4,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line15722 (part31 u))
    (Further.cons (piece145018 u) Further.nil) (by decide +kernel)

theorem piece145016 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,1),(39,5,7),(40,4,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line15721 (part31 u))
    Further.nil (by decide +kernel)

theorem piece145015 (u : Orders) : Barrier 938 469 [(38,9,1),(39,5,7),(40,4,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line15720 (part31 u))
    (Further.cons (piece145016 u) Further.nil) (by decide +kernel)

theorem piece145014 (u : Orders) : Barrier 938 469 [(39,5,7),(40,4,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line15719 (part31 u))
    (Further.cons (piece145015 u) (Further.cons (piece145017 u) Further.nil)) (by decide +kernel)

theorem piece145013 (u : Orders) : Barrier 938 469 [(39,5,0),(40,4,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line15850 (part32 u))
    Further.nil (by decide +kernel)

theorem piece145012 (u : Orders) : Barrier 938 469 [(36,9,7),(38,9,9),(39,4,7),(40,4,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line78 (part0 u)) (line15723 (part31 u))
    Further.nil (by decide +kernel)

theorem piece145011 (u : Orders) : Barrier 938 469 [(38,9,9),(39,4,7),(40,4,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line15722 (part31 u))
    (Further.cons (piece145012 u) Further.nil) (by decide +kernel)

theorem piece145010 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,1),(39,4,7),(40,4,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line15721 (part31 u))
    Further.nil (by decide +kernel)

theorem piece145009 (u : Orders) : Barrier 938 469 [(38,9,1),(39,4,7),(40,4,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line15720 (part31 u))
    (Further.cons (piece145010 u) Further.nil) (by decide +kernel)

theorem piece145008 (u : Orders) : Barrier 938 469 [(36,8,7),(38,8,9),(39,4,7),(40,4,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line15723 (part31 u))
    Further.nil (by decide +kernel)

theorem piece145007 (u : Orders) : Barrier 938 469 [(38,8,9),(39,4,7),(40,4,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line15722 (part31 u))
    (Further.cons (piece145008 u) Further.nil) (by decide +kernel)

theorem piece145006 (u : Orders) : Barrier 938 469 [(36,8,7),(38,8,1),(39,4,7),(40,4,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line15794 (part31 u))
    Further.nil (by decide +kernel)

theorem piece145005 (u : Orders) : Barrier 938 469 [(38,8,1),(39,4,7),(40,4,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line15721 (part31 u))
    (Further.cons (piece145006 u) Further.nil) (by decide +kernel)

theorem piece145004 (u : Orders) : Barrier 938 469 [(39,4,7),(40,4,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line15719 (part31 u))
    (Further.cons (piece145005 u) (Further.cons (piece145007 u) (Further.cons (piece145009 u) (Further.cons (piece145011 u) Further.nil)))) (by decide +kernel)

theorem piece145003 (u : Orders) : Barrier 938 469 [(38,8,1),(39,4,0),(40,4,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line15721 (part31 u))
    Further.nil (by decide +kernel)

theorem piece145002 (u : Orders) : Barrier 938 469 [(39,4,0),(40,4,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line15850 (part32 u))
    (Further.cons (piece145003 u) Further.nil) (by decide +kernel)

theorem piece145001 (u : Orders) : Barrier 938 469 [(40,4,7),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line15717 (part31 u))
    (Further.append
      (Further.cons (piece145002 u) (Further.cons (piece145004 u) (Further.cons (piece145013 u) (Further.cons (piece145014 u) (Further.cons (piece145019 u) Further.nil)))))
      (Further.cons (piece145021 u) (Further.cons (piece145024 u) (Further.cons (piece145027 u) (Further.cons (piece145033 u) (Further.cons (piece145048 u) Further.nil)))))) (by decide +kernel)

theorem piece145000 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,6),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line20497 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144999 (u : Orders) : Barrier 938 469 [(39,8,7),(40,4,6),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line15749 (part31 u))
    Further.nil (by decide +kernel)

theorem piece144998 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,7),(39,8,0),(40,4,6),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line20496 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144997 (u : Orders) : Barrier 938 469 [(36,8,7),(39,8,0),(40,4,6),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line15790 (part31 u))
    (Further.cons (piece144998 u) Further.nil) (by decide +kernel)

theorem piece144996 (u : Orders) : Barrier 938 469 [(39,8,0),(40,4,6),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line15789 (part31 u))
    (Further.cons (piece144997 u) Further.nil) (by decide +kernel)

theorem piece144995 (u : Orders) : Barrier 938 469 [(39,7,7),(40,4,6),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line15749 (part31 u))
    Further.nil (by decide +kernel)

theorem piece144994 (u : Orders) : Barrier 938 469 [(36,11,7),(38,7,1),(39,7,0),(40,4,6),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line15790 (part31 u))
    Further.nil (by decide +kernel)

theorem piece144993 (u : Orders) : Barrier 938 469 [(38,7,1),(39,7,0),(40,4,6),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15789 (part31 u))
    (Further.cons (piece144994 u) Further.nil) (by decide +kernel)

theorem piece144992 (u : Orders) : Barrier 938 469 [(39,7,0),(40,4,6),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line20495 (part44 u))
    (Further.cons (piece144993 u) Further.nil) (by decide +kernel)

theorem piece144991 (u : Orders) : Barrier 938 469 [(40,4,6),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line15748 (part31 u))
    (Further.cons (piece144992 u) (Further.cons (piece144995 u) (Further.cons (piece144996 u) (Further.cons (piece144999 u) (Further.cons (piece145000 u) Further.nil))))) (by decide +kernel)

theorem piece144990 (u : Orders) : Barrier 938 469 [(39,8,4),(40,4,3),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line15788 (part31 u))
    Further.nil (by decide +kernel)

theorem piece144989 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,0),(31,16,16),(35,12,0),(39,8,0),(40,4,3),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line15849 (part32 u))
    Further.nil (by decide +kernel)

theorem piece144988 (u : Orders) : Barrier 938 469 [(29,18,0),(31,16,16),(35,12,0),(39,8,0),(40,4,3),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line15848 (part32 u))
    (Further.cons (piece144989 u) Further.nil) (by decide +kernel)

theorem piece144987 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,0),(39,8,0),(40,4,3),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line15847 (part32 u))
    (Further.cons (piece144988 u) Further.nil) (by decide +kernel)

theorem piece144986 (u : Orders) : Barrier 938 469 [(31,16,1),(35,12,0),(39,8,0),(40,4,3),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line20494 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144985 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,0),(35,12,0),(39,8,0),(40,4,3),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line15845 (part32 u))
    Further.nil (by decide +kernel)

theorem piece144984 (u : Orders) : Barrier 938 469 [(25,22,22),(27,19,20),(31,16,0),(35,12,0),(39,8,0),(40,4,3),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line20493 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144983 (u : Orders) : Barrier 938 469 [(21,25,25),(25,22,0),(27,19,20),(31,16,0),(35,12,0),(39,8,0),(40,4,3),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20492 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144982 (u : Orders) : Barrier 938 469 [(25,22,0),(27,19,20),(31,16,0),(35,12,0),(39,8,0),(40,4,3),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line20491 (part44 u))
    (Further.cons (piece144983 u) Further.nil) (by decide +kernel)

theorem piece144981 (u : Orders) : Barrier 938 469 [(25,21,0),(27,19,20),(31,16,0),(35,12,0),(39,8,0),(40,4,3),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line15846 (part32 u))
    Further.nil (by decide +kernel)

theorem piece144980 (u : Orders) : Barrier 938 469 [(25,19,22),(27,19,20),(31,16,0),(35,12,0),(39,8,0),(40,4,3),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line20487 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144979 (u : Orders) : Barrier 938 469 [(27,19,20),(31,16,0),(35,12,0),(39,8,0),(40,4,3),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line15845 (part32 u))
    (Further.cons (piece144980 u) (Further.cons (piece144981 u) (Further.cons (piece144982 u) (Further.cons (piece144984 u) Further.nil)))) (by decide +kernel)

theorem piece144978 (u : Orders) : Barrier 938 469 [(21,25,25),(24,22,1),(26,19,1),(27,19,0),(31,16,0),(35,12,0),(39,8,0),(40,4,3),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20490 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144977 (u : Orders) : Barrier 938 469 [(24,22,1),(26,19,1),(27,19,0),(31,16,0),(35,12,0),(39,8,0),(40,4,3),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line20489 (part44 u))
    (Further.cons (piece144978 u) Further.nil) (by decide +kernel)

theorem piece144976 (u : Orders) : Barrier 938 469 [(26,19,1),(27,19,0),(31,16,0),(35,12,0),(39,8,0),(40,4,3),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line20488 (part44 u))
    (Further.cons (piece144977 u) Further.nil) (by decide +kernel)

theorem piece144975 (u : Orders) : Barrier 938 469 [(27,19,0),(31,16,0),(35,12,0),(39,8,0),(40,4,3),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line20485 (part44 u))
    (Further.cons (piece144976 u) Further.nil) (by decide +kernel)

theorem piece144974 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,20),(31,16,0),(35,12,0),(39,8,0),(40,4,3),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line20487 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144973 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,20),(31,16,0),(35,12,0),(39,8,0),(40,4,3),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line15846 (part32 u))
    Further.nil (by decide +kernel)

theorem piece144972 (u : Orders) : Barrier 938 469 [(27,18,20),(31,16,0),(35,12,0),(39,8,0),(40,4,3),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line15845 (part32 u))
    (Further.cons (piece144973 u) (Further.cons (piece144974 u) Further.nil)) (by decide +kernel)

theorem piece144971 (u : Orders) : Barrier 938 469 [(26,18,1),(27,18,0),(31,16,0),(35,12,0),(39,8,0),(40,4,3),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line20486 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144970 (u : Orders) : Barrier 938 469 [(27,18,0),(31,16,0),(35,12,0),(39,8,0),(40,4,3),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line20485 (part44 u))
    (Further.cons (piece144971 u) Further.nil) (by decide +kernel)

theorem piece144969 (u : Orders) : Barrier 938 469 [(31,16,0),(35,12,0),(39,8,0),(40,4,3),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line15844 (part32 u))
    (Further.cons (piece144970 u) (Further.cons (piece144972 u) (Further.cons (piece144975 u) (Further.cons (piece144979 u) (Further.cons (piece144985 u) Further.nil))))) (by decide +kernel)

theorem piece144968 (u : Orders) : Barrier 938 469 [(31,15,16),(35,12,0),(39,8,0),(40,4,3),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1167 (part2 u)) (line15847 (part32 u))
    Further.nil (by decide +kernel)

theorem piece144967 (u : Orders) : Barrier 938 469 [(35,12,0),(39,8,0),(40,4,3),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line15843 (part32 u))
    (Further.cons (piece144968 u) (Further.cons (piece144969 u) (Further.cons (piece144986 u) (Further.cons (piece144987 u) Further.nil)))) (by decide +kernel)

theorem piece144966 (u : Orders) : Barrier 938 469 [(35,11,0),(39,8,0),(40,4,3),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line20484 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144965 (u : Orders) : Barrier 938 469 [(35,8,0),(39,8,0),(40,4,3),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line20484 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144964 (u : Orders) : Barrier 938 469 [(39,8,0),(40,4,3),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line15786 (part31 u))
    (Further.cons (piece144965 u) (Further.cons (piece144966 u) (Further.cons (piece144967 u) Further.nil))) (by decide +kernel)

theorem piece144963 (u : Orders) : Barrier 938 469 [(36,11,3),(38,7,1),(39,7,0),(40,4,3),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line15786 (part31 u))
    Further.nil (by decide +kernel)

theorem piece144962 (u : Orders) : Barrier 938 469 [(38,7,1),(39,7,0),(40,4,3),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15785 (part31 u))
    (Further.cons (piece144963 u) Further.nil) (by decide +kernel)

theorem piece144961 (u : Orders) : Barrier 938 469 [(39,7,0),(40,4,3),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line20483 (part44 u))
    (Further.cons (piece144962 u) Further.nil) (by decide +kernel)

theorem piece144960 (u : Orders) : Barrier 938 469 [(39,6,0),(40,4,3),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line20483 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144959 (u : Orders) : Barrier 938 469 [(39,4,0),(40,4,3),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line20483 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144958 (u : Orders) : Barrier 938 469 [(40,4,3),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line15747 (part31 u))
    (Further.cons (piece144959 u) (Further.cons (piece144960 u) (Further.cons (piece144961 u) (Further.cons (piece144964 u) (Further.cons (piece144990 u) Further.nil))))) (by decide +kernel)

theorem piece144957 (u : Orders) : Barrier 938 469 [(29,18,18),(31,16,16),(34,12,8),(35,12,8),(37,8,10),(39,8,8),(40,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line20479 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144956 (u : Orders) : Barrier 938 469 [(24,22,18),(27,19,16),(29,16,18),(31,16,16),(34,12,8),(35,12,8),(37,8,10),(39,8,8),(40,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line20482 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144955 (u : Orders) : Barrier 938 469 [(27,19,16),(29,16,18),(31,16,16),(34,12,8),(35,12,8),(37,8,10),(39,8,8),(40,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line20481 (part44 u))
    (Further.cons (piece144956 u) Further.nil) (by decide +kernel)

theorem piece144954 (u : Orders) : Barrier 938 469 [(27,18,16),(29,16,18),(31,16,16),(34,12,8),(35,12,8),(37,8,10),(39,8,8),(40,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line20480 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144953 (u : Orders) : Barrier 938 469 [(29,16,18),(31,16,16),(34,12,8),(35,12,8),(37,8,10),(39,8,8),(40,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line20479 (part44 u))
    (Further.cons (piece144954 u) (Further.cons (piece144955 u) Further.nil)) (by decide +kernel)

theorem piece144952 (u : Orders) : Barrier 938 469 [(31,16,16),(34,12,8),(35,12,8),(37,8,10),(39,8,8),(40,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line20478 (part44 u))
    (Further.cons (piece144953 u) (Further.cons (piece144957 u) Further.nil)) (by decide +kernel)

theorem piece144951 (u : Orders) : Barrier 938 469 [(31,16,0),(34,12,8),(35,12,8),(37,8,10),(39,8,8),(40,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line18801 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144950 (u : Orders) : Barrier 938 469 [(34,12,8),(35,12,8),(37,8,10),(39,8,8),(40,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line20477 (part44 u))
    (Further.cons (piece144951 u) (Further.cons (piece144952 u) Further.nil)) (by decide +kernel)

theorem piece144949 (u : Orders) : Barrier 938 469 [(35,12,8),(37,8,10),(39,8,8),(40,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line20476 (part44 u))
    (Further.cons (piece144950 u) Further.nil) (by decide +kernel)

theorem piece144948 (u : Orders) : Barrier 938 469 [(35,8,8),(37,8,10),(39,8,8),(40,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line20476 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144947 (u : Orders) : Barrier 938 469 [(37,8,10),(39,8,8),(40,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line20475 (part44 u))
    (Further.cons (piece144948 u) (Further.cons (piece144949 u) Further.nil)) (by decide +kernel)

theorem piece144946 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line15841 (part32 u))
    (Further.cons (piece144947 u) Further.nil) (by decide +kernel)

theorem piece144945 (u : Orders) : Barrier 938 469 [(32,15,11),(34,11,13),(36,11,11),(39,8,0),(40,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3696 (part7 u)) (line15842 (part32 u))
    Further.nil (by decide +kernel)

theorem piece144944 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,11),(39,8,0),(40,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line15782 (part31 u))
    (Further.cons (piece144945 u) Further.nil) (by decide +kernel)

theorem piece144943 (u : Orders) : Barrier 938 469 [(36,11,11),(39,8,0),(40,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line15781 (part31 u))
    (Further.cons (piece144944 u) Further.nil) (by decide +kernel)

theorem piece144942 (u : Orders) : Barrier 938 469 [(36,8,11),(39,8,0),(40,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line18567 (part41 u))
    Further.nil (by decide +kernel)

theorem piece144941 (u : Orders) : Barrier 938 469 [(39,8,0),(40,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line15780 (part31 u))
    (Further.cons (piece144942 u) (Further.cons (piece144943 u) Further.nil)) (by decide +kernel)

theorem piece144940 (u : Orders) : Barrier 938 469 [(37,7,10),(39,7,8),(40,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line20474 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144939 (u : Orders) : Barrier 938 469 [(39,7,8),(40,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line15841 (part32 u))
    (Further.cons (piece144940 u) Further.nil) (by decide +kernel)

theorem piece144938 (u : Orders) : Barrier 938 469 [(28,19,11),(31,15,11),(32,15,11),(34,11,13),(36,11,11),(38,7,1),(39,7,0),(40,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line15784 (part31 u))
    Further.nil (by decide +kernel)

theorem piece144937 (u : Orders) : Barrier 938 469 [(31,15,11),(32,15,11),(34,11,13),(36,11,11),(38,7,1),(39,7,0),(40,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line15783 (part31 u))
    (Further.cons (piece144938 u) Further.nil) (by decide +kernel)

theorem piece144936 (u : Orders) : Barrier 938 469 [(32,15,11),(34,11,13),(36,11,11),(38,7,1),(39,7,0),(40,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line15842 (part32 u))
    (Further.cons (piece144937 u) Further.nil) (by decide +kernel)

theorem piece144935 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,11),(38,7,1),(39,7,0),(40,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line15782 (part31 u))
    (Further.cons (piece144936 u) Further.nil) (by decide +kernel)

theorem piece144934 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,1),(39,7,0),(40,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line15781 (part31 u))
    (Further.cons (piece144935 u) Further.nil) (by decide +kernel)

theorem piece144933 (u : Orders) : Barrier 938 469 [(38,7,1),(39,7,0),(40,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15780 (part31 u))
    (Further.cons (piece144934 u) Further.nil) (by decide +kernel)

theorem piece144932 (u : Orders) : Barrier 938 469 [(39,7,0),(40,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line15839 (part32 u))
    (Further.cons (piece144933 u) Further.nil) (by decide +kernel)

theorem piece144931 (u : Orders) : Barrier 938 469 [(38,6,1),(39,6,0),(40,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line15840 (part32 u))
    Further.nil (by decide +kernel)

theorem piece144930 (u : Orders) : Barrier 938 469 [(39,6,0),(40,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line15839 (part32 u))
    (Further.cons (piece144931 u) Further.nil) (by decide +kernel)

theorem piece144929 (u : Orders) : Barrier 938 469 [(39,4,0),(40,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line15839 (part32 u))
    Further.nil (by decide +kernel)

theorem piece144928 (u : Orders) : Barrier 938 469 [(40,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line15746 (part31 u))
    (Further.cons (piece144929 u) (Further.cons (piece144930 u) (Further.cons (piece144932 u) (Further.cons (piece144939 u) (Further.cons (piece144941 u) (Further.cons (piece144946 u) Further.nil)))))) (by decide +kernel)

theorem piece144927 (u : Orders) : Barrier 938 469 [(40,4,1),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line15777 (part31 u))
    Further.nil (by decide +kernel)

theorem piece144926 (u : Orders) : Barrier 938 469 [(31,16,12),(33,12,14),(35,12,12),(37,8,10),(38,8,2),(39,8,1),(40,4,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line15745 (part31 u))
    Further.nil (by decide +kernel)

theorem piece144925 (u : Orders) : Barrier 938 469 [(33,12,14),(35,12,12),(37,8,10),(38,8,2),(39,8,1),(40,4,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line15744 (part31 u))
    (Further.cons (piece144926 u) Further.nil) (by decide +kernel)

theorem piece144924 (u : Orders) : Barrier 938 469 [(35,12,12),(37,8,10),(38,8,2),(39,8,1),(40,4,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line15739 (part31 u))
    (Further.cons (piece144925 u) Further.nil) (by decide +kernel)

theorem piece144923 (u : Orders) : Barrier 938 469 [(35,12,0),(37,8,10),(38,8,2),(39,8,1),(40,4,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line20473 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144922 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,2),(39,8,1),(40,4,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line15731 (part31 u))
    (Further.cons (piece144923 u) (Further.cons (piece144924 u) Further.nil)) (by decide +kernel)

theorem piece144921 (u : Orders) : Barrier 938 469 [(34,12,1),(35,12,2),(37,8,0),(38,8,2),(39,8,1),(40,4,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line15730 (part31 u))
    Further.nil (by decide +kernel)

theorem piece144920 (u : Orders) : Barrier 938 469 [(35,12,2),(37,8,0),(38,8,2),(39,8,1),(40,4,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line15725 (part31 u))
    (Further.cons (piece144921 u) Further.nil) (by decide +kernel)

theorem piece144919 (u : Orders) : Barrier 938 469 [(35,12,0),(37,8,0),(38,8,2),(39,8,1),(40,4,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line15730 (part31 u))
    Further.nil (by decide +kernel)

theorem piece144918 (u : Orders) : Barrier 938 469 [(32,13,15),(34,13,13),(35,8,2),(37,8,0),(38,8,2),(39,8,1),(40,4,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line17257 (part38 u))
    Further.nil (by decide +kernel)

theorem piece144917 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,2),(37,8,0),(38,8,2),(39,8,1),(40,4,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line17256 (part38 u))
    (Further.cons (piece144918 u) Further.nil) (by decide +kernel)

theorem piece144916 (u : Orders) : Barrier 938 469 [(34,13,1),(35,8,2),(37,8,0),(38,8,2),(39,8,1),(40,4,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line15730 (part31 u))
    Further.nil (by decide +kernel)

theorem piece144915 (u : Orders) : Barrier 938 469 [(35,8,2),(37,8,0),(38,8,2),(39,8,1),(40,4,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line15725 (part31 u))
    (Further.cons (piece144916 u) (Further.cons (piece144917 u) Further.nil)) (by decide +kernel)

theorem piece144914 (u : Orders) : Barrier 938 469 [(35,8,0),(37,8,0),(38,8,2),(39,8,1),(40,4,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line15728 (part31 u))
    Further.nil (by decide +kernel)

theorem piece144913 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,2),(39,8,1),(40,4,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line15727 (part31 u))
    (Further.cons (piece144914 u) (Further.cons (piece144915 u) (Further.cons (piece144919 u) (Further.cons (piece144920 u) Further.nil)))) (by decide +kernel)

theorem piece144912 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,1),(40,4,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line15724 (part31 u))
    (Further.cons (piece144913 u) (Further.cons (piece144922 u) Further.nil)) (by decide +kernel)

theorem piece144911 (u : Orders) : Barrier 938 469 [(39,8,1),(40,4,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line15718 (part31 u))
    (Further.cons (piece144912 u) Further.nil) (by decide +kernel)

theorem piece144910 (u : Orders) : Barrier 938 469 [(37,7,10),(39,7,1),(40,4,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15775 (part31 u))
    Further.nil (by decide +kernel)

theorem piece144909 (u : Orders) : Barrier 938 469 [(28,19,19),(30,15,17),(32,15,15),(34,11,1),(35,11,2),(36,11,1),(37,7,0),(39,7,1),(40,4,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line15767 (part31 u))
    Further.nil (by decide +kernel)

theorem piece144908 (u : Orders) : Barrier 938 469 [(27,19,16),(28,19,15),(30,15,17),(32,15,15),(34,11,1),(35,11,2),(36,11,1),(37,7,0),(39,7,1),(40,4,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line15761 (part31 u))
    Further.nil (by decide +kernel)

theorem piece144907 (u : Orders) : Barrier 938 469 [(28,19,15),(30,15,17),(32,15,15),(34,11,1),(35,11,2),(36,11,1),(37,7,0),(39,7,1),(40,4,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line15763 (part31 u))
    (Further.cons (piece144908 u) Further.nil) (by decide +kernel)

theorem piece144906 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,15),(34,11,1),(35,11,2),(36,11,1),(37,7,0),(39,7,1),(40,4,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line15762 (part31 u))
    (Further.cons (piece144907 u) (Further.cons (piece144909 u) Further.nil)) (by decide +kernel)

theorem piece144905 (u : Orders) : Barrier 938 469 [(28,19,15),(29,15,17),(30,15,16),(32,15,15),(34,11,1),(35,11,2),(36,11,1),(37,7,0),(39,7,1),(40,4,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line15759 (part31 u))
    Further.nil (by decide +kernel)

theorem piece144904 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,16),(32,15,15),(34,11,1),(35,11,2),(36,11,1),(37,7,0),(39,7,1),(40,4,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line15758 (part31 u))
    (Further.cons (piece144905 u) Further.nil) (by decide +kernel)

theorem piece144903 (u : Orders) : Barrier 938 469 [(30,15,16),(32,15,15),(34,11,1),(35,11,2),(36,11,1),(37,7,0),(39,7,1),(40,4,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line15757 (part31 u))
    (Further.cons (piece144904 u) Further.nil) (by decide +kernel)

theorem piece144902 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,1),(35,11,2),(36,11,1),(37,7,0),(39,7,1),(40,4,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line15756 (part31 u))
    (Further.cons (piece144903 u) (Further.cons (piece144906 u) Further.nil)) (by decide +kernel)

theorem piece144901 (u : Orders) : Barrier 938 469 [(34,11,1),(35,11,2),(36,11,1),(37,7,0),(39,7,1),(40,4,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line15730 (part31 u))
    (Further.cons (piece144902 u) Further.nil) (by decide +kernel)

theorem piece144900 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,1),(37,7,0),(39,7,1),(40,4,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line15725 (part31 u))
    (Further.cons (piece144901 u) Further.nil) (by decide +kernel)

theorem piece144899 (u : Orders) : Barrier 938 469 [(28,19,19),(30,15,17),(32,15,15),(34,11,1),(35,11,0),(36,11,1),(37,7,0),(39,7,1),(40,4,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line15767 (part31 u))
    Further.nil (by decide +kernel)

theorem piece144898 (u : Orders) : Barrier 938 469 [(27,19,16),(28,19,15),(30,15,17),(32,15,15),(34,11,1),(35,11,0),(36,11,1),(37,7,0),(39,7,1),(40,4,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line15761 (part31 u))
    Further.nil (by decide +kernel)

theorem piece144897 (u : Orders) : Barrier 938 469 [(28,19,15),(30,15,17),(32,15,15),(34,11,1),(35,11,0),(36,11,1),(37,7,0),(39,7,1),(40,4,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line15763 (part31 u))
    (Further.cons (piece144898 u) Further.nil) (by decide +kernel)

theorem piece144896 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,15),(34,11,1),(35,11,0),(36,11,1),(37,7,0),(39,7,1),(40,4,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line15762 (part31 u))
    (Further.cons (piece144897 u) (Further.cons (piece144899 u) Further.nil)) (by decide +kernel)

theorem piece144895 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,1),(35,11,0),(36,11,1),(37,7,0),(39,7,1),(40,4,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line15756 (part31 u))
    (Further.cons (piece144896 u) Further.nil) (by decide +kernel)

theorem piece144894 (u : Orders) : Barrier 938 469 [(34,11,1),(35,11,0),(36,11,1),(37,7,0),(39,7,1),(40,4,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line15730 (part31 u))
    (Further.cons (piece144895 u) Further.nil) (by decide +kernel)

theorem piece144893 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,1),(37,7,0),(39,7,1),(40,4,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line15728 (part31 u))
    (Further.cons (piece144894 u) Further.nil) (by decide +kernel)

theorem piece144892 (u : Orders) : Barrier 938 469 [(36,11,1),(37,7,0),(39,7,1),(40,4,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line15727 (part31 u))
    (Further.cons (piece144893 u) (Further.cons (piece144900 u) Further.nil)) (by decide +kernel)

theorem piece144891 (u : Orders) : Barrier 938 469 [(37,7,0),(39,7,1),(40,4,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15726 (part31 u))
    (Further.cons (piece144892 u) Further.nil) (by decide +kernel)

theorem piece144890 (u : Orders) : Barrier 938 469 [(39,7,1),(40,4,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line15724 (part31 u))
    (Further.cons (piece144891 u) (Further.cons (piece144910 u) Further.nil)) (by decide +kernel)

theorem piece144889 (u : Orders) : Barrier 938 469 [(30,17,10),(31,14,12),(33,14,14),(35,10,12),(37,10,10),(39,6,1),(40,4,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1237 (part2 u)) (line15741 (part31 u))
    Further.nil (by decide +kernel)

theorem piece144888 (u : Orders) : Barrier 938 469 [(29,17,14),(30,14,10),(31,14,12),(33,14,14),(35,10,12),(37,10,10),(39,6,1),(40,4,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line15742 (part31 u))
    Further.nil (by decide +kernel)

theorem piece144887 (u : Orders) : Barrier 938 469 [(30,14,10),(31,14,12),(33,14,14),(35,10,12),(37,10,10),(39,6,1),(40,4,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line15741 (part31 u))
    (Further.cons (piece144888 u) Further.nil) (by decide +kernel)

theorem piece144886 (u : Orders) : Barrier 938 469 [(31,14,12),(33,14,14),(35,10,12),(37,10,10),(39,6,1),(40,4,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line15745 (part31 u))
    (Further.cons (piece144887 u) (Further.cons (piece144889 u) Further.nil)) (by decide +kernel)

theorem piece144885 (u : Orders) : Barrier 938 469 [(33,14,14),(35,10,12),(37,10,10),(39,6,1),(40,4,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line15744 (part31 u))
    (Further.cons (piece144886 u) Further.nil) (by decide +kernel)

theorem piece144884 (u : Orders) : Barrier 938 469 [(28,17,12),(29,17,14),(32,14,14),(33,14,10),(35,10,12),(37,10,10),(39,6,1),(40,4,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line15743 (part31 u))
    Further.nil (by decide +kernel)

theorem piece144883 (u : Orders) : Barrier 938 469 [(29,17,14),(32,14,14),(33,14,10),(35,10,12),(37,10,10),(39,6,1),(40,4,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line15742 (part31 u))
    (Further.cons (piece144884 u) Further.nil) (by decide +kernel)

theorem piece144882 (u : Orders) : Barrier 938 469 [(32,14,14),(33,14,10),(35,10,12),(37,10,10),(39,6,1),(40,4,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line15741 (part31 u))
    (Further.cons (piece144883 u) Further.nil) (by decide +kernel)

theorem piece144881 (u : Orders) : Barrier 938 469 [(29,17,11),(32,14,11),(33,14,10),(35,10,12),(37,10,10),(39,6,1),(40,4,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line15738 (part31 u))
    Further.nil (by decide +kernel)

theorem piece144880 (u : Orders) : Barrier 938 469 [(32,14,11),(33,14,10),(35,10,12),(37,10,10),(39,6,1),(40,4,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line15736 (part31 u))
    (Further.cons (piece144881 u) Further.nil) (by decide +kernel)

theorem piece144879 (u : Orders) : Barrier 938 469 [(33,14,10),(35,10,12),(37,10,10),(39,6,1),(40,4,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line15740 (part31 u))
    (Further.cons (piece144880 u) (Further.cons (piece144882 u) Further.nil)) (by decide +kernel)

theorem piece144878 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,10),(39,6,1),(40,4,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line15739 (part31 u))
    (Further.cons (piece144879 u) (Further.cons (piece144885 u) Further.nil)) (by decide +kernel)

theorem piece144877 (u : Orders) : Barrier 938 469 [(29,17,11),(31,14,12),(32,14,11),(33,14,10),(34,10,12),(35,10,11),(37,10,10),(39,6,1),(40,4,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line15738 (part31 u))
    Further.nil (by decide +kernel)

theorem piece144876 (u : Orders) : Barrier 938 469 [(31,14,12),(32,14,11),(33,14,10),(34,10,12),(35,10,11),(37,10,10),(39,6,1),(40,4,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line15736 (part31 u))
    (Further.cons (piece144877 u) Further.nil) (by decide +kernel)

theorem piece144875 (u : Orders) : Barrier 938 469 [(32,14,11),(33,14,10),(34,10,12),(35,10,11),(37,10,10),(39,6,1),(40,4,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line15735 (part31 u))
    (Further.cons (piece144876 u) Further.nil) (by decide +kernel)

theorem piece144874 (u : Orders) : Barrier 938 469 [(33,14,10),(34,10,12),(35,10,11),(37,10,10),(39,6,1),(40,4,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line15734 (part31 u))
    (Further.cons (piece144875 u) Further.nil) (by decide +kernel)

theorem piece144873 (u : Orders) : Barrier 938 469 [(34,10,12),(35,10,11),(37,10,10),(39,6,1),(40,4,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line15733 (part31 u))
    (Further.cons (piece144874 u) Further.nil) (by decide +kernel)

theorem piece144872 (u : Orders) : Barrier 938 469 [(35,10,11),(37,10,10),(39,6,1),(40,4,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line15732 (part31 u))
    (Further.cons (piece144873 u) Further.nil) (by decide +kernel)

theorem piece144871 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,1),(40,4,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line15731 (part31 u))
    (Further.cons (piece144872 u) (Further.cons (piece144878 u) Further.nil)) (by decide +kernel)

theorem piece144870 (u : Orders) : Barrier 938 469 [(33,14,2),(34,10,1),(37,10,0),(39,6,1),(40,4,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line15730 (part31 u))
    Further.nil (by decide +kernel)

theorem piece144869 (u : Orders) : Barrier 938 469 [(34,10,1),(37,10,0),(39,6,1),(40,4,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line15729 (part31 u))
    (Further.cons (piece144870 u) Further.nil) (by decide +kernel)

theorem piece144868 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,1),(40,4,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line15725 (part31 u))
    (Further.cons (piece144869 u) Further.nil) (by decide +kernel)

theorem piece144867 (u : Orders) : Barrier 938 469 [(39,6,1),(40,4,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line15724 (part31 u))
    (Further.cons (piece144868 u) (Further.cons (piece144871 u) Further.nil)) (by decide +kernel)

theorem piece144866 (u : Orders) : Barrier 938 469 [(39,5,1),(40,4,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line15718 (part31 u))
    Further.nil (by decide +kernel)

theorem piece144865 (u : Orders) : Barrier 938 469 [(38,8,2),(39,4,1),(40,4,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line15724 (part31 u))
    Further.nil (by decide +kernel)

theorem piece144864 (u : Orders) : Barrier 938 469 [(39,4,1),(40,4,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line15718 (part31 u))
    (Further.cons (piece144865 u) Further.nil) (by decide +kernel)

theorem piece144863 (u : Orders) : Barrier 938 469 [(40,4,0),(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line15716 (part31 u))
    (Further.cons (piece144864 u) (Further.cons (piece144866 u) (Further.cons (piece144867 u) (Further.cons (piece144890 u) (Further.cons (piece144911 u) Further.nil))))) (by decide +kernel)

theorem piece144862 (u : Orders) : Barrier 938 469 [(42,4,1),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line15675 (part31 u))
    (Further.append
      (Further.append
      (Further.cons (piece144863 u) (Further.cons (piece144927 u) (Further.cons (piece144928 u) (Further.cons (piece144958 u) Further.nil))))
      (Further.cons (piece144991 u) (Further.cons (piece145001 u) (Further.cons (piece145056 u) (Further.cons (piece145058 u) (Further.cons (piece145064 u) Further.nil))))))
      (Further.append
      (Further.cons (piece145090 u) (Further.cons (piece145091 u) (Further.cons (piece145092 u) (Further.cons (piece145094 u) Further.nil))))
      (Further.cons (piece145101 u) (Further.cons (piece145138 u) (Further.cons (piece145145 u) (Further.cons (piece145148 u) (Further.cons (piece145150 u) Further.nil))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
