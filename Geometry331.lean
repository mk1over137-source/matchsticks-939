-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece146750 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line9208 (part16 u))
    Further.nil (by decide +kernel)

theorem piece146749 (u : Orders) : Barrier 938 469 [(26,21,20),(27,17,20),(30,17,17),(33,14,14),(36,10,11),(37,10,8),(39,6,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line9264 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146748 (u : Orders) : Barrier 938 469 [(27,17,20),(30,17,17),(33,14,14),(36,10,11),(37,10,8),(39,6,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line9277 (part17 u))
    (Further.cons (piece146749 u) Further.nil) (by decide +kernel)

theorem piece146747 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,14),(36,10,11),(37,10,8),(39,6,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line9263 (part17 u))
    (Further.cons (piece146748 u) Further.nil) (by decide +kernel)

theorem piece146746 (u : Orders) : Barrier 938 469 [(26,21,20),(27,17,20),(29,17,17),(30,14,17),(33,14,14),(36,10,11),(37,10,8),(39,6,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line9264 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146745 (u : Orders) : Barrier 938 469 [(27,17,20),(29,17,17),(30,14,17),(33,14,14),(36,10,11),(37,10,8),(39,6,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line9277 (part17 u))
    (Further.cons (piece146746 u) Further.nil) (by decide +kernel)

theorem piece146744 (u : Orders) : Barrier 938 469 [(29,17,17),(30,14,17),(33,14,14),(36,10,11),(37,10,8),(39,6,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line9263 (part17 u))
    (Further.cons (piece146745 u) Further.nil) (by decide +kernel)

theorem piece146743 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,14),(36,10,11),(37,10,8),(39,6,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line9279 (part17 u))
    (Further.cons (piece146744 u) Further.nil) (by decide +kernel)

theorem piece146742 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,11),(37,10,8),(39,6,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line9261 (part17 u))
    (Further.cons (piece146743 u) (Further.cons (piece146747 u) Further.nil)) (by decide +kernel)

theorem piece146741 (u : Orders) : Barrier 938 469 [(33,14,12),(36,10,11),(37,10,8),(39,6,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line9355 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146740 (u : Orders) : Barrier 938 469 [(25,21,8),(26,21,2),(29,17,18),(32,14,0),(33,14,0),(36,10,11),(37,10,8),(39,6,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line20568 (part44 u))
    Further.nil (by decide +kernel)

theorem piece146739 (u : Orders) : Barrier 938 469 [(26,21,2),(29,17,18),(32,14,0),(33,14,0),(36,10,11),(37,10,8),(39,6,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line9393 (part17 u))
    (Further.cons (piece146740 u) Further.nil) (by decide +kernel)

theorem piece146738 (u : Orders) : Barrier 938 469 [(25,21,8),(26,0,2),(29,17,18),(32,14,0),(33,14,0),(36,10,11),(37,10,8),(39,6,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20566 (part44 u)) (line20567 (part44 u))
    Further.nil (by decide +kernel)

theorem piece146737 (u : Orders) : Barrier 938 469 [(26,0,2),(29,17,18),(32,14,0),(33,14,0),(36,10,11),(37,10,8),(39,6,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line9393 (part17 u))
    (Further.cons (piece146738 u) Further.nil) (by decide +kernel)

theorem piece146736 (u : Orders) : Barrier 938 469 [(29,17,18),(32,14,0),(33,14,0),(36,10,11),(37,10,8),(39,6,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line9392 (part17 u))
    (Further.cons (piece146737 u) (Further.cons (piece146739 u) Further.nil)) (by decide +kernel)

theorem piece146735 (u : Orders) : Barrier 938 469 [(28,17,5),(29,17,2),(32,14,0),(33,14,0),(36,10,11),(37,10,8),(39,6,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line10437 (part21 u))
    Further.nil (by decide +kernel)

theorem piece146734 (u : Orders) : Barrier 938 469 [(29,17,2),(32,14,0),(33,14,0),(36,10,11),(37,10,8),(39,6,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line10450 (part21 u))
    (Further.cons (piece146735 u) Further.nil) (by decide +kernel)

theorem piece146733 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(36,10,11),(37,10,8),(39,6,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line9391 (part17 u))
    (Further.cons (piece146734 u) (Further.cons (piece146736 u) Further.nil)) (by decide +kernel)

theorem piece146732 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,11),(37,10,8),(39,6,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line9390 (part17 u))
    (Further.cons (piece146733 u) Further.nil) (by decide +kernel)

theorem piece146731 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,8),(39,6,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9206 (part16 u))
    (Further.cons (piece146732 u) (Further.cons (piece146741 u) (Further.cons (piece146742 u) Further.nil))) (by decide +kernel)

theorem piece146730 (u : Orders) : Barrier 938 469 [(36,10,10),(37,10,8),(39,6,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line9208 (part16 u))
    Further.nil (by decide +kernel)

theorem piece146729 (u : Orders) : Barrier 938 469 [(27,17,20),(29,17,16),(31,14,16),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(39,6,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146728 (u : Orders) : Barrier 938 469 [(29,17,16),(31,14,16),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(39,6,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line1289 (part3 u))
    (Further.cons (piece146729 u) Further.nil) (by decide +kernel)

theorem piece146727 (u : Orders) : Barrier 938 469 [(31,14,16),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(39,6,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line9351 (part17 u))
    (Further.cons (piece146728 u) Further.nil) (by decide +kernel)

theorem piece146726 (u : Orders) : Barrier 938 469 [(33,14,12),(35,10,12),(36,10,8),(37,10,8),(39,6,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line1288 (part3 u))
    (Further.cons (piece146727 u) Further.nil) (by decide +kernel)

theorem piece146725 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,8),(37,10,8),(39,6,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9201 (part16 u))
    (Further.cons (piece146726 u) Further.nil) (by decide +kernel)

theorem piece146724 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(39,6,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece146725 u) Further.nil) (by decide +kernel)

theorem piece146723 (u : Orders) : Barrier 938 469 [(33,14,5),(34,10,2),(35,10,2),(36,10,2),(37,10,8),(39,6,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line9272 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146722 (u : Orders) : Barrier 938 469 [(34,10,2),(35,10,2),(36,10,2),(37,10,8),(39,6,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9267 (part17 u))
    (Further.cons (piece146723 u) Further.nil) (by decide +kernel)

theorem piece146721 (u : Orders) : Barrier 938 469 [(35,10,2),(36,10,2),(37,10,8),(39,6,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line9204 (part16 u))
    (Further.cons (piece146722 u) Further.nil) (by decide +kernel)

theorem piece146720 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,8),(39,6,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line9259 (part17 u))
    (Further.cons (piece146721 u) Further.nil) (by decide +kernel)

theorem piece146719 (u : Orders) : Barrier 938 469 [(33,14,5),(35,10,2),(36,10,0),(37,10,8),(39,6,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line9272 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146718 (u : Orders) : Barrier 938 469 [(35,10,2),(36,10,0),(37,10,8),(39,6,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9268 (part17 u))
    (Further.cons (piece146719 u) Further.nil) (by decide +kernel)

theorem piece146717 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,8),(39,6,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line9258 (part17 u))
    (Further.cons (piece146718 u) Further.nil) (by decide +kernel)

theorem piece146716 (u : Orders) : Barrier 938 469 [(37,10,8),(39,6,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line9176 (part16 u))
    (Further.cons (piece146717 u) (Further.cons (piece146720 u) (Further.cons (piece146724 u) (Further.cons (piece146730 u) (Further.cons (piece146731 u) Further.nil))))) (by decide +kernel)

theorem piece146715 (u : Orders) : Barrier 938 469 [(29,17,8),(31,14,5),(33,14,5),(34,10,2),(36,10,2),(37,10,0),(39,6,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line9271 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146714 (u : Orders) : Barrier 938 469 [(31,14,5),(33,14,5),(34,10,2),(36,10,2),(37,10,0),(39,6,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line9269 (part17 u))
    (Further.cons (piece146715 u) Further.nil) (by decide +kernel)

theorem piece146713 (u : Orders) : Barrier 938 469 [(33,14,5),(34,10,2),(36,10,2),(37,10,0),(39,6,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line9260 (part17 u))
    (Further.cons (piece146714 u) Further.nil) (by decide +kernel)

theorem piece146712 (u : Orders) : Barrier 938 469 [(34,10,2),(36,10,2),(37,10,0),(39,6,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9267 (part17 u))
    (Further.cons (piece146713 u) Further.nil) (by decide +kernel)

theorem piece146711 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,0),(39,6,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line9204 (part16 u))
    (Further.cons (piece146712 u) Further.nil) (by decide +kernel)

theorem piece146710 (u : Orders) : Barrier 938 469 [(29,17,8),(33,14,5),(36,10,0),(37,10,0),(39,6,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line9271 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146709 (u : Orders) : Barrier 938 469 [(33,14,5),(36,10,0),(37,10,0),(39,6,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line9269 (part17 u))
    (Further.cons (piece146710 u) Further.nil) (by decide +kernel)

theorem piece146708 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(39,6,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9268 (part17 u))
    (Further.cons (piece146709 u) Further.nil) (by decide +kernel)

theorem piece146707 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line9255 (part16 u))
    (Further.cons (piece146708 u) (Further.cons (piece146711 u) Further.nil)) (by decide +kernel)

theorem piece146706 (u : Orders) : Barrier 938 469 [(39,6,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9207 (part16 u))
    (Further.cons (piece146707 u) (Further.cons (piece146716 u) (Further.cons (piece146750 u) Further.nil))) (by decide +kernel)

theorem piece146758 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,5),(36,11,10),(38,7,0),(39,7,0),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line11378 (part23 u))
    Further.nil (by decide +kernel)

theorem piece146757 (u : Orders) : Barrier 938 469 [(34,11,5),(36,11,10),(38,7,0),(39,7,0),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line9394 (part17 u))
    (Further.cons (piece146758 u) Further.nil) (by decide +kernel)

theorem piece146756 (u : Orders) : Barrier 938 469 [(36,11,10),(38,7,0),(39,7,0),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line9232 (part16 u))
    (Further.cons (piece146757 u) Further.nil) (by decide +kernel)

theorem piece146755 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,10),(36,11,2),(38,7,0),(39,7,0),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line11378 (part23 u))
    Further.nil (by decide +kernel)

theorem piece146754 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,2),(38,7,0),(39,7,0),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line9394 (part17 u))
    (Further.cons (piece146755 u) Further.nil) (by decide +kernel)

theorem piece146753 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,0),(39,7,0),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9175 (part16 u))
    (Further.cons (piece146754 u) Further.nil) (by decide +kernel)

theorem piece146752 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,0),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9353 (part17 u))
    (Further.cons (piece146753 u) (Further.cons (piece146756 u) Further.nil)) (by decide +kernel)

theorem piece146751 (u : Orders) : Barrier 938 469 [(39,7,0),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9173 (part16 u))
    (Further.cons (piece146752 u) Further.nil) (by decide +kernel)

theorem piece146760 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,2),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9234 (part16 u))
    Further.nil (by decide +kernel)

theorem piece146759 (u : Orders) : Barrier 938 469 [(39,7,2),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9233 (part16 u))
    (Further.cons (piece146760 u) Further.nil) (by decide +kernel)

theorem piece146774 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line1287 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146773 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line1267 (part3 u))
    (Further.cons (piece146774 u) Further.nil) (by decide +kernel)

theorem piece146772 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1058 (part1 u))
    (Further.cons (piece146773 u) Further.nil) (by decide +kernel)

theorem piece146771 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line1053 (part1 u))
    (Further.cons (piece146772 u) Further.nil) (by decide +kernel)

theorem piece146770 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(38,7,9),(39,7,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1071 (part1 u))
    (Further.cons (piece146771 u) Further.nil) (by decide +kernel)

theorem piece146769 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,9),(39,7,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece146770 u) Further.nil) (by decide +kernel)

theorem piece146768 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1063 (part1 u))
    (Further.cons (piece146769 u) Further.nil) (by decide +kernel)

theorem piece146767 (u : Orders) : Barrier 938 469 [(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(38,7,8),(39,7,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line1289 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146766 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,12),(35,11,12),(36,11,8),(38,7,8),(39,7,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line3697 (part7 u))
    (Further.cons (piece146767 u) Further.nil) (by decide +kernel)

theorem piece146765 (u : Orders) : Barrier 938 469 [(32,15,12),(35,11,12),(36,11,8),(38,7,8),(39,7,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1288 (part3 u))
    (Further.cons (piece146766 u) Further.nil) (by decide +kernel)

theorem piece146764 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(38,7,8),(39,7,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1476 (part3 u))
    (Further.cons (piece146765 u) Further.nil) (by decide +kernel)

theorem piece146763 (u : Orders) : Barrier 938 469 [(36,11,8),(38,7,8),(39,7,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece146764 u) Further.nil) (by decide +kernel)

theorem piece146762 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1061 (part1 u))
    (Further.cons (piece146763 u) Further.nil) (by decide +kernel)

theorem piece146761 (u : Orders) : Barrier 938 469 [(39,7,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line1048 (part1 u))
    (Further.cons (piece146762 u) (Further.cons (piece146768 u) Further.nil)) (by decide +kernel)

theorem piece146776 (u : Orders) : Barrier 938 469 [(37,7,10),(39,7,7),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9360 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146775 (u : Orders) : Barrier 938 469 [(39,7,7),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9238 (part16 u))
    (Further.cons (piece146776 u) Further.nil) (by decide +kernel)

theorem piece146819 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,20),(28,19,17),(30,15,17),(32,15,14),(33,11,14),(36,11,11),(39,7,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line9265 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146818 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,17),(30,15,17),(32,15,14),(33,11,14),(36,11,11),(39,7,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line9264 (part17 u))
    (Further.cons (piece146819 u) Further.nil) (by decide +kernel)

theorem piece146817 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(32,15,14),(33,11,14),(36,11,11),(39,7,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line9263 (part17 u))
    (Further.cons (piece146818 u) Further.nil) (by decide +kernel)

theorem piece146816 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,14),(33,11,14),(36,11,11),(39,7,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line9278 (part17 u))
    (Further.cons (piece146817 u) Further.nil) (by decide +kernel)

theorem piece146815 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(36,11,11),(39,7,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line9261 (part17 u))
    (Further.cons (piece146816 u) Further.nil) (by decide +kernel)

theorem piece146814 (u : Orders) : Barrier 938 469 [(32,15,2),(33,11,14),(36,11,11),(39,7,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line11387 (part23 u))
    Further.nil (by decide +kernel)

theorem piece146813 (u : Orders) : Barrier 938 469 [(32,15,0),(33,11,14),(36,11,11),(39,7,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line11386 (part23 u))
    Further.nil (by decide +kernel)

theorem piece146812 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,11),(39,7,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line9276 (part17 u))
    (Further.cons (piece146813 u) (Further.cons (piece146814 u) (Further.cons (piece146815 u) Further.nil))) (by decide +kernel)

theorem piece146811 (u : Orders) : Barrier 938 469 [(33,11,13),(36,11,11),(39,7,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line11385 (part23 u))
    Further.nil (by decide +kernel)

theorem piece146810 (u : Orders) : Barrier 938 469 [(27,19,5),(28,19,2),(31,15,0),(32,15,0),(33,11,12),(36,11,11),(39,7,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line9359 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146809 (u : Orders) : Barrier 938 469 [(28,19,2),(31,15,0),(32,15,0),(33,11,12),(36,11,11),(39,7,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line9358 (part17 u))
    (Further.cons (piece146810 u) Further.nil) (by decide +kernel)

theorem piece146808 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(33,11,12),(36,11,11),(39,7,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line9357 (part17 u))
    (Further.cons (piece146809 u) Further.nil) (by decide +kernel)

theorem piece146807 (u : Orders) : Barrier 938 469 [(32,15,0),(33,11,12),(36,11,11),(39,7,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line9356 (part17 u))
    (Further.cons (piece146808 u) Further.nil) (by decide +kernel)

theorem piece146806 (u : Orders) : Barrier 938 469 [(33,11,12),(36,11,11),(39,7,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line9355 (part17 u))
    (Further.cons (piece146807 u) Further.nil) (by decide +kernel)

theorem piece146805 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line9206 (part16 u))
    (Further.cons (piece146806 u) (Further.cons (piece146811 u) (Further.cons (piece146812 u) Further.nil))) (by decide +kernel)

theorem piece146804 (u : Orders) : Barrier 938 469 [(36,11,10),(39,7,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line9208 (part16 u))
    Further.nil (by decide +kernel)

theorem piece146803 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line3694 (part7 u))
    Further.nil (by decide +kernel)

theorem piece146802 (u : Orders) : Barrier 938 469 [(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line1289 (part3 u))
    (Further.cons (piece146803 u) Further.nil) (by decide +kernel)

theorem piece146801 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line3697 (part7 u))
    (Further.cons (piece146802 u) Further.nil) (by decide +kernel)

theorem piece146800 (u : Orders) : Barrier 938 469 [(32,15,12),(35,11,12),(36,11,8),(39,7,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1288 (part3 u))
    (Further.cons (piece146801 u) Further.nil) (by decide +kernel)

theorem piece146799 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(39,7,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1476 (part3 u))
    (Further.cons (piece146800 u) Further.nil) (by decide +kernel)

theorem piece146798 (u : Orders) : Barrier 938 469 [(36,11,8),(39,7,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece146799 u) Further.nil) (by decide +kernel)

theorem piece146797 (u : Orders) : Barrier 938 469 [(28,19,8),(30,15,8),(31,15,5),(32,15,5),(34,11,2),(35,11,2),(36,11,2),(39,7,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line9271 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146796 (u : Orders) : Barrier 938 469 [(30,15,8),(31,15,5),(32,15,5),(34,11,2),(35,11,2),(36,11,2),(39,7,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line9270 (part17 u))
    (Further.cons (piece146797 u) Further.nil) (by decide +kernel)

theorem piece146795 (u : Orders) : Barrier 938 469 [(31,15,5),(32,15,5),(34,11,2),(35,11,2),(36,11,2),(39,7,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line9273 (part17 u))
    (Further.cons (piece146796 u) Further.nil) (by decide +kernel)

theorem piece146794 (u : Orders) : Barrier 938 469 [(32,15,5),(34,11,2),(35,11,2),(36,11,2),(39,7,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line9260 (part17 u))
    (Further.cons (piece146795 u) Further.nil) (by decide +kernel)

theorem piece146793 (u : Orders) : Barrier 938 469 [(34,11,2),(35,11,2),(36,11,2),(39,7,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line9272 (part17 u))
    (Further.cons (piece146794 u) Further.nil) (by decide +kernel)

theorem piece146792 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,2),(39,7,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line9204 (part16 u))
    (Further.cons (piece146793 u) Further.nil) (by decide +kernel)

theorem piece146791 (u : Orders) : Barrier 938 469 [(36,11,2),(39,7,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9259 (part17 u))
    (Further.cons (piece146792 u) Further.nil) (by decide +kernel)

theorem piece146790 (u : Orders) : Barrier 938 469 [(28,19,8),(30,15,8),(32,15,5),(33,11,5),(35,11,2),(36,11,0),(39,7,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line9271 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146789 (u : Orders) : Barrier 938 469 [(30,15,8),(32,15,5),(33,11,5),(35,11,2),(36,11,0),(39,7,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line9270 (part17 u))
    (Further.cons (piece146790 u) Further.nil) (by decide +kernel)

theorem piece146788 (u : Orders) : Barrier 938 469 [(32,15,5),(33,11,5),(35,11,2),(36,11,0),(39,7,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line9273 (part17 u))
    (Further.cons (piece146789 u) Further.nil) (by decide +kernel)

theorem piece146787 (u : Orders) : Barrier 938 469 [(33,11,5),(35,11,2),(36,11,0),(39,7,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line9272 (part17 u))
    (Further.cons (piece146788 u) Further.nil) (by decide +kernel)

theorem piece146786 (u : Orders) : Barrier 938 469 [(33,11,2),(35,11,2),(36,11,0),(39,7,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line17387 (part39 u))
    Further.nil (by decide +kernel)

theorem piece146785 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(39,7,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line9268 (part17 u))
    (Further.cons (piece146786 u) (Further.cons (piece146787 u) Further.nil)) (by decide +kernel)

theorem piece146784 (u : Orders) : Barrier 938 469 [(28,19,8),(32,15,5),(35,11,0),(36,11,0),(39,7,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line17386 (part39 u))
    Further.nil (by decide +kernel)

theorem piece146783 (u : Orders) : Barrier 938 469 [(32,15,5),(35,11,0),(36,11,0),(39,7,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line17385 (part39 u))
    (Further.cons (piece146784 u) Further.nil) (by decide +kernel)

theorem piece146782 (u : Orders) : Barrier 938 469 [(28,19,8),(31,15,5),(32,15,2),(35,11,0),(36,11,0),(39,7,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line17384 (part39 u))
    Further.nil (by decide +kernel)

theorem piece146781 (u : Orders) : Barrier 938 469 [(31,15,5),(32,15,2),(35,11,0),(36,11,0),(39,7,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line10432 (part21 u))
    (Further.cons (piece146782 u) Further.nil) (by decide +kernel)

theorem piece146780 (u : Orders) : Barrier 938 469 [(32,15,2),(35,11,0),(36,11,0),(39,7,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line10430 (part21 u))
    (Further.cons (piece146781 u) Further.nil) (by decide +kernel)

theorem piece146779 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(39,7,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line9354 (part17 u))
    (Further.cons (piece146780 u) (Further.cons (piece146783 u) Further.nil)) (by decide +kernel)

theorem piece146778 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9258 (part17 u))
    (Further.cons (piece146779 u) (Further.cons (piece146785 u) Further.nil)) (by decide +kernel)

theorem piece146777 (u : Orders) : Barrier 938 469 [(39,7,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9176 (part16 u))
    (Further.cons (piece146778 u) (Further.cons (piece146791 u) (Further.cons (piece146798 u) (Further.cons (piece146804 u) (Further.cons (piece146805 u) Further.nil))))) (by decide +kernel)

theorem piece146835 (u : Orders) : Barrier 938 469 [(29,18,10),(32,15,15),(34,12,5),(35,12,10),(38,8,0),(39,8,0),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line10412 (part21 u))
    Further.nil (by decide +kernel)

theorem piece146834 (u : Orders) : Barrier 938 469 [(32,15,15),(34,12,5),(35,12,10),(38,8,0),(39,8,0),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1167 (part2 u)) (line11378 (part23 u))
    (Further.cons (piece146835 u) Further.nil) (by decide +kernel)

theorem piece146833 (u : Orders) : Barrier 938 469 [(31,16,15),(32,12,15),(34,12,5),(35,12,10),(38,8,0),(39,8,0),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line11378 (part23 u))
    Further.nil (by decide +kernel)

theorem piece146832 (u : Orders) : Barrier 938 469 [(31,16,0),(32,12,15),(34,12,5),(35,12,10),(38,8,0),(39,8,0),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line20570 (part44 u))
    Further.nil (by decide +kernel)

theorem piece146831 (u : Orders) : Barrier 938 469 [(32,12,15),(34,12,5),(35,12,10),(38,8,0),(39,8,0),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line9395 (part17 u))
    (Further.cons (piece146832 u) (Further.cons (piece146833 u) Further.nil)) (by decide +kernel)

theorem piece146830 (u : Orders) : Barrier 938 469 [(34,12,5),(35,12,10),(38,8,0),(39,8,0),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line9394 (part17 u))
    (Further.cons (piece146831 u) (Further.cons (piece146834 u) Further.nil)) (by decide +kernel)

theorem piece146829 (u : Orders) : Barrier 938 469 [(35,12,10),(38,8,0),(39,8,0),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line9232 (part16 u))
    (Further.cons (piece146830 u) Further.nil) (by decide +kernel)

theorem piece146828 (u : Orders) : Barrier 938 469 [(35,12,2),(38,8,0),(39,8,0),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line20569 (part44 u))
    Further.nil (by decide +kernel)

theorem piece146827 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,5),(35,11,10),(38,8,0),(39,8,0),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2881 (part5 u)) (line11378 (part23 u))
    Further.nil (by decide +kernel)

theorem piece146826 (u : Orders) : Barrier 938 469 [(34,11,5),(35,11,10),(38,8,0),(39,8,0),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line9394 (part17 u))
    (Further.cons (piece146827 u) Further.nil) (by decide +kernel)

theorem piece146825 (u : Orders) : Barrier 938 469 [(35,11,10),(38,8,0),(39,8,0),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line9232 (part16 u))
    (Further.cons (piece146826 u) Further.nil) (by decide +kernel)

theorem piece146824 (u : Orders) : Barrier 938 469 [(34,13,5),(35,8,10),(38,8,0),(39,8,0),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line9394 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146823 (u : Orders) : Barrier 938 469 [(35,8,10),(38,8,0),(39,8,0),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9232 (part16 u))
    (Further.cons (piece146824 u) Further.nil) (by decide +kernel)

theorem piece146822 (u : Orders) : Barrier 938 469 [(35,0,10),(38,8,0),(39,8,0),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line3139 (part6 u)) (line9232 (part16 u))
    Further.nil (by decide +kernel)

theorem piece146821 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9175 (part16 u))
    (Further.cons (piece146822 u) (Further.cons (piece146823 u) (Further.cons (piece146825 u) (Further.cons (piece146828 u) (Further.cons (piece146829 u) Further.nil))))) (by decide +kernel)

theorem piece146820 (u : Orders) : Barrier 938 469 [(39,8,0),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line9173 (part16 u))
    (Further.cons (piece146821 u) Further.nil) (by decide +kernel)

theorem piece146840 (u : Orders) : Barrier 938 469 [(35,12,10),(37,8,10),(38,8,2),(39,8,2),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line9235 (part16 u))
    Further.nil (by decide +kernel)

theorem piece146839 (u : Orders) : Barrier 938 469 [(35,12,5),(37,8,10),(38,8,2),(39,8,2),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line9235 (part16 u))
    Further.nil (by decide +kernel)

theorem piece146838 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,2),(39,8,2),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line11380 (part23 u))
    (Further.cons (piece146839 u) (Further.cons (piece146840 u) Further.nil)) (by decide +kernel)

theorem piece146837 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,2),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line9234 (part16 u))
    (Further.cons (piece146838 u) Further.nil) (by decide +kernel)

theorem piece146836 (u : Orders) : Barrier 938 469 [(39,8,2),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line9233 (part16 u))
    (Further.cons (piece146837 u) Further.nil) (by decide +kernel)

theorem piece146923 (u : Orders) : Barrier 938 469 [(24,22,21),(26,19,21),(27,19,17),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146922 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,17),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line1287 (part3 u))
    (Further.cons (piece146923 u) Further.nil) (by decide +kernel)

theorem piece146921 (u : Orders) : Barrier 938 469 [(27,19,17),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line1267 (part3 u))
    (Further.cons (piece146922 u) Further.nil) (by decide +kernel)

theorem piece146920 (u : Orders) : Barrier 938 469 [(27,19,0),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line20546 (part44 u))
    Further.nil (by decide +kernel)

theorem piece146919 (u : Orders) : Barrier 938 469 [(25,0,2),(26,18,21),(27,18,17),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line10482 (part21 u))
    Further.nil (by decide +kernel)

theorem piece146918 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,17),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line1268 (part3 u))
    (Further.cons (piece146919 u) Further.nil) (by decide +kernel)

theorem piece146917 (u : Orders) : Barrier 938 469 [(27,18,17),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line1267 (part3 u))
    (Further.cons (piece146918 u) Further.nil) (by decide +kernel)

theorem piece146916 (u : Orders) : Barrier 938 469 [(27,18,0),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line20546 (part44 u))
    Further.nil (by decide +kernel)

theorem piece146915 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line1059 (part1 u))
    (Further.cons (piece146916 u) (Further.cons (piece146917 u) (Further.cons (piece146920 u) (Further.cons (piece146921 u) Further.nil)))) (by decide +kernel)

theorem piece146914 (u : Orders) : Barrier 938 469 [(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line1053 (part1 u))
    (Further.cons (piece146915 u) Further.nil) (by decide +kernel)

theorem piece146913 (u : Orders) : Barrier 938 469 [(31,15,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece146912 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line1267 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146911 (u : Orders) : Barrier 938 469 [(31,12,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece146912 u) Further.nil) (by decide +kernel)

theorem piece146910 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(38,8,9),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1073 (part1 u))
    (Further.cons (piece146911 u) (Further.cons (piece146913 u) (Further.cons (piece146914 u) Further.nil))) (by decide +kernel)

theorem piece146909 (u : Orders) : Barrier 938 469 [(35,12,9),(38,8,9),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece146910 u) Further.nil) (by decide +kernel)

theorem piece146908 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(35,11,9),(38,8,9),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4153 (part7 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece146907 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,9),(38,8,9),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line1071 (part1 u))
    (Further.cons (piece146908 u) Further.nil) (by decide +kernel)

theorem piece146906 (u : Orders) : Barrier 938 469 [(35,11,9),(38,8,9),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece146907 u) Further.nil) (by decide +kernel)

theorem piece146905 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(30,13,17),(34,13,13),(35,8,9),(38,8,9),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line1287 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146904 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(35,8,9),(38,8,9),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line70 (part0 u)) (line1267 (part3 u))
    (Further.cons (piece146905 u) Further.nil) (by decide +kernel)

theorem piece146903 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(35,8,9),(38,8,9),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1057 (part1 u))
    (Further.cons (piece146904 u) Further.nil) (by decide +kernel)

theorem piece146902 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,9),(38,8,9),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece146903 u) Further.nil) (by decide +kernel)

theorem piece146901 (u : Orders) : Barrier 938 469 [(30,17,17),(34,12,13),(35,8,9),(38,8,9),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line1267 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146900 (u : Orders) : Barrier 938 469 [(34,12,13),(35,8,9),(38,8,9),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece146901 u) Further.nil) (by decide +kernel)

theorem piece146899 (u : Orders) : Barrier 938 469 [(35,8,9),(38,8,9),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1052 (part1 u))
    (Further.cons (piece146900 u) (Further.cons (piece146902 u) Further.nil)) (by decide +kernel)

theorem piece146898 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1070 (part1 u))
    (Further.cons (piece146899 u) (Further.cons (piece146906 u) (Further.cons (piece146909 u) Further.nil))) (by decide +kernel)

theorem piece146897 (u : Orders) : Barrier 938 469 [(27,136,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146896 (u : Orders) : Barrier 938 469 [(27,136,0),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146895 (u : Orders) : Barrier 938 469 [(23,23,2),(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146894 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,2),(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line9398 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146893 (u : Orders) : Barrier 938 469 [(23,22,2),(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line1293 (part3 u))
    (Further.cons (piece146894 u) Further.nil) (by decide +kernel)

theorem piece146892 (u : Orders) : Barrier 938 469 [(23,21,2),(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146891 (u : Orders) : Barrier 938 469 [(22,4,25),(23,4,2),(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line3708 (part7 u))
    Further.nil (by decide +kernel)

theorem piece146890 (u : Orders) : Barrier 938 469 [(23,4,2),(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line1293 (part3 u))
    (Further.cons (piece146891 u) Further.nil) (by decide +kernel)

theorem piece146889 (u : Orders) : Barrier 938 469 [(23,0,2),(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146888 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line1292 (part3 u))
    (Further.cons (piece146889 u) (Further.cons (piece146890 u) (Further.cons (piece146892 u) (Further.cons (piece146893 u) (Further.cons (piece146895 u) Further.nil))))) (by decide +kernel)

theorem piece146887 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146886 (u : Orders) : Barrier 938 469 [(24,23,20),(27,19,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line1292 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146885 (u : Orders) : Barrier 938 469 [(24,22,20),(27,19,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line1292 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146884 (u : Orders) : Barrier 938 469 [(24,21,20),(27,19,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line1292 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146883 (u : Orders) : Barrier 938 469 [(27,19,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3694 (part7 u))
    (Further.cons (piece146884 u) (Further.cons (piece146885 u) (Further.cons (piece146886 u) Further.nil))) (by decide +kernel)

theorem piece146882 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,0),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3700 (part7 u))
    Further.nil (by decide +kernel)

theorem piece146881 (u : Orders) : Barrier 938 469 [(26,0,21),(27,19,0),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3704 (part7 u)) (line3705 (part7 u))
    Further.nil (by decide +kernel)

theorem piece146880 (u : Orders) : Barrier 938 469 [(27,19,0),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line1291 (part3 u))
    (Further.cons (piece146881 u) (Further.cons (piece146882 u) Further.nil)) (by decide +kernel)

theorem piece146879 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,0),(27,18,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line3693 (part7 u))
    Further.nil (by decide +kernel)

theorem piece146878 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3692 (part7 u))
    (Further.cons (piece146879 u) Further.nil) (by decide +kernel)

theorem piece146877 (u : Orders) : Barrier 938 469 [(27,18,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line3691 (part7 u))
    (Further.cons (piece146878 u) Further.nil) (by decide +kernel)

theorem piece146876 (u : Orders) : Barrier 938 469 [(27,18,0),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146875 (u : Orders) : Barrier 938 469 [(27,16,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3224 (part6 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146874 (u : Orders) : Barrier 938 469 [(27,4,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4201 (part7 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146873 (u : Orders) : Barrier 938 469 [(25,21,0),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5763 (part10 u)) (line3692 (part7 u))
    Further.nil (by decide +kernel)

theorem piece146872 (u : Orders) : Barrier 938 469 [(26,0,20),(27,0,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line3691 (part7 u))
    (Further.cons (piece146873 u) Further.nil) (by decide +kernel)

theorem piece146871 (u : Orders) : Barrier 938 469 [(27,0,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line1290 (part3 u))
    (Further.cons (piece146872 u) Further.nil) (by decide +kernel)

theorem piece146870 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,5),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line9397 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146869 (u : Orders) : Barrier 938 469 [(22,4,5),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line3702 (part7 u))
    (Further.cons (piece146870 u) Further.nil) (by decide +kernel)

theorem piece146868 (u : Orders) : Barrier 938 469 [(22,0,5),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line3702 (part7 u))
    Further.nil (by decide +kernel)

theorem piece146867 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,0),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line3700 (part7 u))
    (Further.cons (piece146868 u) (Further.cons (piece146869 u) Further.nil)) (by decide +kernel)

theorem piece146866 (u : Orders) : Barrier 938 469 [(26,0,21),(27,0,0),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line9396 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146865 (u : Orders) : Barrier 938 469 [(27,0,0),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line1291 (part3 u))
    (Further.cons (piece146866 u) (Further.cons (piece146867 u) Further.nil)) (by decide +kernel)

theorem piece146864 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(38,8,8),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line1289 (part3 u))
    (Further.append
      (Further.cons (piece146865 u) (Further.cons (piece146871 u) (Further.cons (piece146874 u) (Further.cons (piece146875 u) (Further.cons (piece146876 u) (Further.cons (piece146877 u) Further.nil))))))
      (Further.cons (piece146880 u) (Further.cons (piece146883 u) (Further.cons (piece146887 u) (Further.cons (piece146888 u) (Further.cons (piece146896 u) (Further.cons (piece146897 u) Further.nil))))))) (by decide +kernel)

theorem piece146863 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,16),(31,15,16),(35,12,12),(38,8,8),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line3694 (part7 u))
    Further.nil (by decide +kernel)

theorem piece146862 (u : Orders) : Barrier 938 469 [(28,19,16),(31,15,16),(35,12,12),(38,8,8),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line1289 (part3 u))
    (Further.cons (piece146863 u) Further.nil) (by decide +kernel)

theorem piece146861 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,20),(28,18,16),(31,15,16),(35,12,12),(38,8,8),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line3692 (part7 u))
    Further.nil (by decide +kernel)

theorem piece146860 (u : Orders) : Barrier 938 469 [(27,18,20),(28,18,16),(31,15,16),(35,12,12),(38,8,8),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line3691 (part7 u))
    (Further.cons (piece146861 u) Further.nil) (by decide +kernel)

theorem piece146859 (u : Orders) : Barrier 938 469 [(28,18,16),(31,15,16),(35,12,12),(38,8,8),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line1289 (part3 u))
    (Further.cons (piece146860 u) Further.nil) (by decide +kernel)

theorem piece146858 (u : Orders) : Barrier 938 469 [(31,15,16),(35,12,12),(38,8,8),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line3697 (part7 u))
    (Further.cons (piece146859 u) (Further.cons (piece146862 u) Further.nil)) (by decide +kernel)

theorem piece146857 (u : Orders) : Barrier 938 469 [(27,17,20),(30,17,16),(31,12,16),(35,12,12),(38,8,8),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line3691 (part7 u))
    Further.nil (by decide +kernel)

theorem piece146856 (u : Orders) : Barrier 938 469 [(30,17,16),(31,12,16),(35,12,12),(38,8,8),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3671 (part7 u)) (line1289 (part3 u))
    (Further.cons (piece146857 u) Further.nil) (by decide +kernel)

theorem piece146855 (u : Orders) : Barrier 938 469 [(31,12,16),(35,12,12),(38,8,8),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line3689 (part7 u))
    (Further.cons (piece146856 u) Further.nil) (by decide +kernel)

theorem piece146854 (u : Orders) : Barrier 938 469 [(31,4,16),(35,12,12),(38,8,8),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3222 (part6 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece146853 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,8),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1288 (part3 u))
    (Further.cons (piece146854 u) (Further.cons (piece146855 u) (Further.cons (piece146858 u) (Further.cons (piece146864 u) Further.nil)))) (by decide +kernel)

theorem piece146852 (u : Orders) : Barrier 938 469 [(28,19,16),(31,15,16),(32,15,12),(35,11,12),(38,8,8),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1231 (part2 u)) (line1289 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146851 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,12),(35,11,12),(38,8,8),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line3697 (part7 u))
    (Further.cons (piece146852 u) Further.nil) (by decide +kernel)

theorem piece146850 (u : Orders) : Barrier 938 469 [(32,15,12),(35,11,12),(38,8,8),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3696 (part7 u)) (line1288 (part3 u))
    (Further.cons (piece146851 u) Further.nil) (by decide +kernel)

theorem piece146849 (u : Orders) : Barrier 938 469 [(35,11,12),(38,8,8),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line1476 (part3 u))
    (Further.cons (piece146850 u) Further.nil) (by decide +kernel)

theorem piece146848 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,8,12),(38,8,8),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line9351 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146847 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,12),(38,8,8),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line1288 (part3 u))
    (Further.cons (piece146848 u) Further.nil) (by decide +kernel)

theorem piece146846 (u : Orders) : Barrier 938 469 [(31,12,16),(34,12,12),(35,8,12),(38,8,8),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece146845 (u : Orders) : Barrier 938 469 [(34,12,12),(35,8,12),(38,8,8),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line64 (part0 u)) (line1288 (part3 u))
    (Further.cons (piece146846 u) Further.nil) (by decide +kernel)

theorem piece146844 (u : Orders) : Barrier 938 469 [(35,8,12),(38,8,8),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1056 (part1 u))
    (Further.cons (piece146845 u) (Further.cons (piece146847 u) Further.nil)) (by decide +kernel)

theorem piece146843 (u : Orders) : Barrier 938 469 [(35,0,12),(38,8,8),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line3139 (part6 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece146842 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece146843 u) (Further.cons (piece146844 u) (Further.cons (piece146849 u) (Further.cons (piece146853 u) Further.nil)))) (by decide +kernel)

theorem piece146841 (u : Orders) : Barrier 938 469 [(39,8,5),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line1048 (part1 u))
    (Further.cons (piece146842 u) (Further.cons (piece146898 u) Further.nil)) (by decide +kernel)

theorem piece146924 (u : Orders) : Barrier 938 469 [(39,8,6),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line11381 (part23 u))
    Further.nil (by decide +kernel)

theorem piece146928 (u : Orders) : Barrier 938 469 [(35,12,12),(37,8,10),(39,8,7),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line9250 (part16 u))
    Further.nil (by decide +kernel)

theorem piece146927 (u : Orders) : Barrier 938 469 [(35,12,10),(37,8,10),(39,8,7),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line9249 (part16 u))
    Further.nil (by decide +kernel)

theorem piece146926 (u : Orders) : Barrier 938 469 [(37,8,10),(39,8,7),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line16561 (part36 u))
    (Further.cons (piece146927 u) (Further.cons (piece146928 u) Further.nil)) (by decide +kernel)

theorem piece146925 (u : Orders) : Barrier 938 469 [(39,8,7),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line9238 (part16 u))
    (Further.cons (piece146926 u) Further.nil) (by decide +kernel)

theorem piece147161 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,20),(28,19,17),(30,15,17),(32,15,14),(33,11,14),(36,11,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line9265 (part17 u))
    Further.nil (by decide +kernel)

theorem piece147160 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,17),(30,15,17),(32,15,14),(33,11,14),(36,11,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3183 (part6 u)) (line9264 (part17 u))
    (Further.cons (piece147161 u) Further.nil) (by decide +kernel)

theorem piece147159 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(32,15,14),(33,11,14),(36,11,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1231 (part2 u)) (line9263 (part17 u))
    (Further.cons (piece147160 u) Further.nil) (by decide +kernel)

theorem piece147158 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,14),(33,11,14),(36,11,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line9278 (part17 u))
    (Further.cons (piece147159 u) Further.nil) (by decide +kernel)

theorem piece147157 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(36,11,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4153 (part7 u)) (line9261 (part17 u))
    (Further.cons (piece147158 u) Further.nil) (by decide +kernel)

theorem piece147156 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line9276 (part17 u))
    (Further.cons (piece147157 u) Further.nil) (by decide +kernel)

theorem piece147155 (u : Orders) : Barrier 938 469 [(27,19,5),(28,19,2),(31,15,0),(32,15,0),(33,11,12),(36,11,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3183 (part6 u)) (line9359 (part17 u))
    Further.nil (by decide +kernel)

theorem piece147154 (u : Orders) : Barrier 938 469 [(28,19,2),(31,15,0),(32,15,0),(33,11,12),(36,11,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1231 (part2 u)) (line9358 (part17 u))
    (Further.cons (piece147155 u) Further.nil) (by decide +kernel)

theorem piece147153 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(33,11,12),(36,11,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line9357 (part17 u))
    (Further.cons (piece147154 u) Further.nil) (by decide +kernel)

theorem piece147152 (u : Orders) : Barrier 938 469 [(32,15,0),(33,11,12),(36,11,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3696 (part7 u)) (line9356 (part17 u))
    (Further.cons (piece147153 u) Further.nil) (by decide +kernel)

theorem piece147151 (u : Orders) : Barrier 938 469 [(33,11,12),(36,11,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line9355 (part17 u))
    (Further.cons (piece147152 u) Further.nil) (by decide +kernel)

theorem piece147150 (u : Orders) : Barrier 938 469 [(36,11,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1161 (part2 u)) (line9206 (part16 u))
    (Further.cons (piece147151 u) (Further.cons (piece147156 u) Further.nil)) (by decide +kernel)

theorem piece147149 (u : Orders) : Barrier 938 469 [(36,11,10),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line9208 (part16 u))
    Further.nil (by decide +kernel)

theorem piece147148 (u : Orders) : Barrier 938 469 [(32,15,12),(35,11,12),(36,11,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3696 (part7 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece147147 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line1476 (part3 u))
    (Further.cons (piece147148 u) Further.nil) (by decide +kernel)

theorem piece147146 (u : Orders) : Barrier 938 469 [(36,11,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1234 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece147147 u) Further.nil) (by decide +kernel)

theorem piece147145 (u : Orders) : Barrier 938 469 [(28,19,8),(30,15,8),(31,15,5),(32,15,5),(34,11,2),(35,11,2),(36,11,2),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1231 (part2 u)) (line9271 (part17 u))
    Further.nil (by decide +kernel)

theorem piece147144 (u : Orders) : Barrier 938 469 [(30,15,8),(31,15,5),(32,15,5),(34,11,2),(35,11,2),(36,11,2),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line9270 (part17 u))
    (Further.cons (piece147145 u) Further.nil) (by decide +kernel)

theorem piece147143 (u : Orders) : Barrier 938 469 [(31,15,5),(32,15,5),(34,11,2),(35,11,2),(36,11,2),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4153 (part7 u)) (line9273 (part17 u))
    (Further.cons (piece147144 u) Further.nil) (by decide +kernel)

theorem piece147142 (u : Orders) : Barrier 938 469 [(32,15,5),(34,11,2),(35,11,2),(36,11,2),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3696 (part7 u)) (line9260 (part17 u))
    (Further.cons (piece147143 u) Further.nil) (by decide +kernel)

theorem piece147141 (u : Orders) : Barrier 938 469 [(34,11,2),(35,11,2),(36,11,2),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line9272 (part17 u))
    (Further.cons (piece147142 u) Further.nil) (by decide +kernel)

theorem piece147140 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,2),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line9204 (part16 u))
    (Further.cons (piece147141 u) Further.nil) (by decide +kernel)

theorem piece147139 (u : Orders) : Barrier 938 469 [(36,11,2),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1234 (part2 u)) (line9259 (part17 u))
    (Further.cons (piece147140 u) Further.nil) (by decide +kernel)

theorem piece147138 (u : Orders) : Barrier 938 469 [(28,19,8),(30,15,8),(32,15,5),(33,11,5),(35,11,2),(36,11,0),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1231 (part2 u)) (line9271 (part17 u))
    Further.nil (by decide +kernel)

theorem piece147137 (u : Orders) : Barrier 938 469 [(30,15,8),(32,15,5),(33,11,5),(35,11,2),(36,11,0),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line9270 (part17 u))
    (Further.cons (piece147138 u) Further.nil) (by decide +kernel)

theorem piece147136 (u : Orders) : Barrier 938 469 [(32,15,5),(33,11,5),(35,11,2),(36,11,0),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4153 (part7 u)) (line9273 (part17 u))
    (Further.cons (piece147137 u) Further.nil) (by decide +kernel)

theorem piece147135 (u : Orders) : Barrier 938 469 [(33,11,5),(35,11,2),(36,11,0),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line9272 (part17 u))
    (Further.cons (piece147136 u) Further.nil) (by decide +kernel)

theorem piece147134 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1161 (part2 u)) (line9268 (part17 u))
    (Further.cons (piece147135 u) Further.nil) (by decide +kernel)

theorem piece147133 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line9354 (part17 u))
    Further.nil (by decide +kernel)

theorem piece147132 (u : Orders) : Barrier 938 469 [(36,11,0),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1234 (part2 u)) (line9258 (part17 u))
    (Further.cons (piece147133 u) (Further.cons (piece147134 u) Further.nil)) (by decide +kernel)

theorem piece147131 (u : Orders) : Barrier 938 469 [(28,19,2),(31,15,0),(32,15,0),(35,12,12),(36,8,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line9358 (part17 u))
    Further.nil (by decide +kernel)

theorem piece147130 (u : Orders) : Barrier 938 469 [(28,18,2),(31,15,0),(32,15,0),(35,12,12),(36,8,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line9358 (part17 u))
    Further.nil (by decide +kernel)

theorem piece147129 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(35,12,12),(36,8,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line9357 (part17 u))
    (Further.cons (piece147130 u) (Further.cons (piece147131 u) Further.nil)) (by decide +kernel)

theorem piece147128 (u : Orders) : Barrier 938 469 [(32,15,0),(35,12,12),(36,8,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1211 (part2 u)) (line9356 (part17 u))
    (Further.cons (piece147129 u) Further.nil) (by decide +kernel)

theorem piece147127 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line9355 (part17 u))
    (Further.cons (piece147128 u) Further.nil) (by decide +kernel)

theorem piece147126 (u : Orders) : Barrier 938 469 [(27,136,20),(30,16,17),(31,16,14),(33,12,14),(35,12,11),(36,8,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line9277 (part17 u))
    Further.nil (by decide +kernel)

theorem piece147125 (u : Orders) : Barrier 938 469 [(24,23,0),(27,20,20),(30,16,17),(31,16,14),(33,12,14),(35,12,11),(36,8,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line9265 (part17 u))
    Further.nil (by decide +kernel)

theorem piece147124 (u : Orders) : Barrier 938 469 [(27,20,20),(30,16,17),(31,16,14),(33,12,14),(35,12,11),(36,8,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3272 (part6 u)) (line9264 (part17 u))
    (Further.cons (piece147125 u) Further.nil) (by decide +kernel)

theorem piece147123 (u : Orders) : Barrier 938 469 [(24,23,0),(27,19,20),(30,16,17),(31,16,14),(33,12,14),(35,12,11),(36,8,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line9265 (part17 u))
    Further.nil (by decide +kernel)

theorem piece147122 (u : Orders) : Barrier 938 469 [(24,22,0),(27,19,20),(30,16,17),(31,16,14),(33,12,14),(35,12,11),(36,8,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line9265 (part17 u))
    Further.nil (by decide +kernel)

theorem piece147121 (u : Orders) : Barrier 938 469 [(24,21,0),(27,19,20),(30,16,17),(31,16,14),(33,12,14),(35,12,11),(36,8,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line9265 (part17 u))
    Further.nil (by decide +kernel)

theorem piece147120 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,20),(30,16,17),(31,16,14),(33,12,14),(35,12,11),(36,8,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line9265 (part17 u))
    Further.nil (by decide +kernel)

theorem piece147119 (u : Orders) : Barrier 938 469 [(27,19,20),(30,16,17),(31,16,14),(33,12,14),(35,12,11),(36,8,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line9264 (part17 u))
    (Further.cons (piece147120 u) (Further.cons (piece147121 u) (Further.cons (piece147122 u) (Further.cons (piece147123 u) Further.nil)))) (by decide +kernel)

theorem piece147118 (u : Orders) : Barrier 938 469 [(27,18,20),(30,16,17),(31,16,14),(33,12,14),(35,12,11),(36,8,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line9400 (part17 u))
    Further.nil (by decide +kernel)

theorem piece147117 (u : Orders) : Barrier 938 469 [(26,0,20),(27,0,20),(30,16,17),(31,16,14),(33,12,14),(35,12,11),(36,8,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line9400 (part17 u))
    Further.nil (by decide +kernel)

theorem piece147116 (u : Orders) : Barrier 938 469 [(27,0,20),(30,16,17),(31,16,14),(33,12,14),(35,12,11),(36,8,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line9277 (part17 u))
    (Further.cons (piece147117 u) Further.nil) (by decide +kernel)

theorem piece147115 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,14),(33,12,14),(35,12,11),(36,8,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line9263 (part17 u))
    (Further.cons (piece147116 u) (Further.cons (piece147118 u) (Further.cons (piece147119 u) (Further.cons (piece147124 u) (Further.cons (piece147126 u) Further.nil))))) (by decide +kernel)

theorem piece147114 (u : Orders) : Barrier 938 469 [(31,16,14),(33,12,14),(35,12,11),(36,8,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line9261 (part17 u))
    (Further.cons (piece147115 u) Further.nil) (by decide +kernel)

theorem piece147113 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,20),(28,19,17),(30,15,17),(31,15,14),(33,12,14),(35,12,11),(36,8,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line9265 (part17 u))
    Further.nil (by decide +kernel)

theorem piece147112 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,17),(30,15,17),(31,15,14),(33,12,14),(35,12,11),(36,8,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line9264 (part17 u))
    (Further.cons (piece147113 u) Further.nil) (by decide +kernel)

theorem piece147111 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(31,15,14),(33,12,14),(35,12,11),(36,8,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line9263 (part17 u))
    (Further.cons (piece147112 u) Further.nil) (by decide +kernel)

theorem piece147110 (u : Orders) : Barrier 938 469 [(27,18,20),(28,18,17),(30,15,17),(31,15,14),(33,12,14),(35,12,11),(36,8,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line9400 (part17 u))
    Further.nil (by decide +kernel)

theorem piece147109 (u : Orders) : Barrier 938 469 [(28,18,17),(30,15,17),(31,15,14),(33,12,14),(35,12,11),(36,8,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line9263 (part17 u))
    (Further.cons (piece147110 u) Further.nil) (by decide +kernel)

theorem piece147108 (u : Orders) : Barrier 938 469 [(30,15,17),(31,15,14),(33,12,14),(35,12,11),(36,8,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line9278 (part17 u))
    (Further.cons (piece147109 u) (Further.cons (piece147111 u) Further.nil)) (by decide +kernel)

theorem piece147107 (u : Orders) : Barrier 938 469 [(31,15,14),(33,12,14),(35,12,11),(36,8,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line9261 (part17 u))
    (Further.cons (piece147108 u) Further.nil) (by decide +kernel)

theorem piece147106 (u : Orders) : Barrier 938 469 [(25,22,20),(26,17,20),(27,17,20),(30,17,17),(31,12,14),(33,12,14),(35,12,11),(36,8,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line9264 (part17 u))
    Further.nil (by decide +kernel)

theorem piece147105 (u : Orders) : Barrier 938 469 [(26,17,20),(27,17,20),(30,17,17),(31,12,14),(33,12,14),(35,12,11),(36,8,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line9400 (part17 u))
    (Further.cons (piece147106 u) Further.nil) (by decide +kernel)

theorem piece147104 (u : Orders) : Barrier 938 469 [(27,17,20),(30,17,17),(31,12,14),(33,12,14),(35,12,11),(36,8,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line9277 (part17 u))
    (Further.cons (piece147105 u) Further.nil) (by decide +kernel)

theorem piece147103 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,14),(33,12,14),(35,12,11),(36,8,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3671 (part7 u)) (line9263 (part17 u))
    (Further.cons (piece147104 u) Further.nil) (by decide +kernel)

theorem piece147102 (u : Orders) : Barrier 938 469 [(31,12,14),(33,12,14),(35,12,11),(36,8,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line9261 (part17 u))
    (Further.cons (piece147103 u) Further.nil) (by decide +kernel)

theorem piece147101 (u : Orders) : Barrier 938 469 [(33,12,14),(35,12,11),(36,8,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line9257 (part17 u))
    (Further.cons (piece147102 u) (Further.cons (piece147107 u) (Further.cons (piece147114 u) Further.nil))) (by decide +kernel)

theorem piece147100 (u : Orders) : Barrier 938 469 [(33,12,12),(35,12,11),(36,8,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line9355 (part17 u))
    Further.nil (by decide +kernel)

theorem piece147099 (u : Orders) : Barrier 938 469 [(35,12,11),(36,8,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line9206 (part16 u))
    (Further.cons (piece147100 u) (Further.cons (piece147101 u) Further.nil)) (by decide +kernel)

theorem piece147098 (u : Orders) : Barrier 938 469 [(35,12,0),(36,8,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line20577 (part44 u))
    Further.nil (by decide +kernel)

theorem piece147097 (u : Orders) : Barrier 938 469 [(28,19,2),(31,15,0),(32,15,0),(35,11,12),(36,8,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1231 (part2 u)) (line9358 (part17 u))
    Further.nil (by decide +kernel)

theorem piece147096 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(35,11,12),(36,8,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line9357 (part17 u))
    (Further.cons (piece147097 u) Further.nil) (by decide +kernel)

theorem piece147095 (u : Orders) : Barrier 938 469 [(32,15,0),(35,11,12),(36,8,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3696 (part7 u)) (line9356 (part17 u))
    (Further.cons (piece147096 u) Further.nil) (by decide +kernel)

theorem piece147094 (u : Orders) : Barrier 938 469 [(35,11,12),(36,8,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line9355 (part17 u))
    (Further.cons (piece147095 u) Further.nil) (by decide +kernel)

theorem piece147093 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,20),(28,19,17),(30,15,17),(32,15,14),(33,11,14),(35,11,11),(36,8,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line9265 (part17 u))
    Further.nil (by decide +kernel)

theorem piece147092 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,17),(30,15,17),(32,15,14),(33,11,14),(35,11,11),(36,8,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3183 (part6 u)) (line9264 (part17 u))
    (Further.cons (piece147093 u) Further.nil) (by decide +kernel)

theorem piece147091 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(32,15,14),(33,11,14),(35,11,11),(36,8,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1231 (part2 u)) (line9263 (part17 u))
    (Further.cons (piece147092 u) Further.nil) (by decide +kernel)

theorem piece147090 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,14),(33,11,14),(35,11,11),(36,8,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line9278 (part17 u))
    (Further.cons (piece147091 u) Further.nil) (by decide +kernel)

theorem piece147089 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(35,11,11),(36,8,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4153 (part7 u)) (line9261 (part17 u))
    (Further.cons (piece147090 u) Further.nil) (by decide +kernel)

theorem piece147088 (u : Orders) : Barrier 938 469 [(33,11,14),(35,11,11),(36,8,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line9276 (part17 u))
    (Further.cons (piece147089 u) Further.nil) (by decide +kernel)

theorem piece147087 (u : Orders) : Barrier 938 469 [(28,19,2),(31,15,0),(32,15,0),(33,11,12),(35,11,11),(36,8,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1231 (part2 u)) (line9358 (part17 u))
    Further.nil (by decide +kernel)

theorem piece147086 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(33,11,12),(35,11,11),(36,8,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line9357 (part17 u))
    (Further.cons (piece147087 u) Further.nil) (by decide +kernel)

theorem piece147085 (u : Orders) : Barrier 938 469 [(32,15,0),(33,11,12),(35,11,11),(36,8,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3696 (part7 u)) (line9356 (part17 u))
    (Further.cons (piece147086 u) Further.nil) (by decide +kernel)

theorem piece147084 (u : Orders) : Barrier 938 469 [(33,11,12),(35,11,11),(36,8,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line9355 (part17 u))
    (Further.cons (piece147085 u) Further.nil) (by decide +kernel)

theorem piece147083 (u : Orders) : Barrier 938 469 [(35,11,11),(36,8,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1161 (part2 u)) (line9206 (part16 u))
    (Further.cons (piece147084 u) (Further.cons (piece147088 u) Further.nil)) (by decide +kernel)

theorem piece147082 (u : Orders) : Barrier 938 469 [(34,13,11),(35,8,12),(36,8,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line10428 (part21 u))
    Further.nil (by decide +kernel)

theorem piece147081 (u : Orders) : Barrier 938 469 [(35,8,12),(36,8,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line20576 (part44 u))
    (Further.cons (piece147082 u) Further.nil) (by decide +kernel)

theorem piece147080 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,11),(36,8,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line9355 (part17 u))
    Further.nil (by decide +kernel)

theorem piece147079 (u : Orders) : Barrier 938 469 [(24,23,0),(27,18,20),(29,18,17),(30,13,17),(33,13,14),(34,13,11),(35,8,11),(36,8,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line48 (part0 u)) (line9265 (part17 u))
    Further.nil (by decide +kernel)

theorem piece147078 (u : Orders) : Barrier 938 469 [(24,0,0),(27,18,20),(29,18,17),(30,13,17),(33,13,14),(34,13,11),(35,8,11),(36,8,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line9265 (part17 u))
    Further.nil (by decide +kernel)

theorem piece147077 (u : Orders) : Barrier 938 469 [(27,18,20),(29,18,17),(30,13,17),(33,13,14),(34,13,11),(35,8,11),(36,8,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line9264 (part17 u))
    (Further.cons (piece147078 u) (Further.cons (piece147079 u) Further.nil)) (by decide +kernel)

theorem piece147076 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(33,13,14),(34,13,11),(35,8,11),(36,8,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line68 (part0 u)) (line9263 (part17 u))
    (Further.cons (piece147077 u) Further.nil) (by decide +kernel)

theorem piece147075 (u : Orders) : Barrier 938 469 [(30,13,17),(33,13,14),(34,13,11),(35,8,11),(36,8,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line9279 (part17 u))
    (Further.cons (piece147076 u) Further.nil) (by decide +kernel)

theorem piece147074 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,11),(35,8,11),(36,8,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line9261 (part17 u))
    (Further.cons (piece147075 u) Further.nil) (by decide +kernel)

theorem piece147073 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,11),(35,8,11),(36,8,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line9355 (part17 u))
    Further.nil (by decide +kernel)

theorem piece147072 (u : Orders) : Barrier 938 469 [(34,13,11),(35,8,11),(36,8,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line9206 (part16 u))
    (Further.cons (piece147073 u) (Further.cons (piece147074 u) Further.nil)) (by decide +kernel)

theorem piece147071 (u : Orders) : Barrier 938 469 [(34,12,12),(35,8,11),(36,8,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line62 (part0 u)) (line9355 (part17 u))
    Further.nil (by decide +kernel)

theorem piece147070 (u : Orders) : Barrier 938 469 [(25,22,20),(27,17,20),(30,17,17),(33,12,14),(34,12,11),(35,8,11),(36,8,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line9264 (part17 u))
    Further.nil (by decide +kernel)

theorem piece147069 (u : Orders) : Barrier 938 469 [(27,17,20),(30,17,17),(33,12,14),(34,12,11),(35,8,11),(36,8,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line9400 (part17 u))
    (Further.cons (piece147070 u) Further.nil) (by decide +kernel)

theorem piece147068 (u : Orders) : Barrier 938 469 [(30,17,17),(33,12,14),(34,12,11),(35,8,11),(36,8,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3671 (part7 u)) (line9263 (part17 u))
    (Further.cons (piece147069 u) Further.nil) (by decide +kernel)

theorem piece147067 (u : Orders) : Barrier 938 469 [(33,12,14),(34,12,11),(35,8,11),(36,8,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line9261 (part17 u))
    (Further.cons (piece147068 u) Further.nil) (by decide +kernel)

theorem piece147066 (u : Orders) : Barrier 938 469 [(34,12,11),(35,8,11),(36,8,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line59 (part0 u)) (line9206 (part16 u))
    (Further.cons (piece147067 u) Further.nil) (by decide +kernel)

theorem piece147065 (u : Orders) : Barrier 938 469 [(35,8,11),(36,8,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9205 (part16 u))
    (Further.cons (piece147066 u) (Further.cons (piece147071 u) (Further.cons (piece147072 u) (Further.cons (piece147080 u) Further.nil)))) (by decide +kernel)

theorem piece147064 (u : Orders) : Barrier 938 469 [(34,13,11),(35,0,11),(36,8,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line3142 (part6 u)) (line9206 (part16 u))
    Further.nil (by decide +kernel)

theorem piece147063 (u : Orders) : Barrier 938 469 [(35,0,11),(36,8,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line3139 (part6 u)) (line9205 (part16 u))
    (Further.cons (piece147064 u) Further.nil) (by decide +kernel)

theorem piece147062 (u : Orders) : Barrier 938 469 [(36,8,11),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9177 (part16 u))
    (Further.cons (piece147063 u) (Further.cons (piece147065 u) (Further.cons (piece147081 u) (Further.cons (piece147083 u) (Further.cons (piece147094 u) (Further.cons (piece147098 u) (Further.cons (piece147099 u) (Further.cons (piece147127 u) Further.nil)))))))) (by decide +kernel)

theorem piece147061 (u : Orders) : Barrier 938 469 [(35,12,10),(36,8,10),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line9208 (part16 u))
    Further.nil (by decide +kernel)

theorem piece147060 (u : Orders) : Barrier 938 469 [(35,11,10),(36,8,10),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line9208 (part16 u))
    Further.nil (by decide +kernel)

theorem piece147059 (u : Orders) : Barrier 938 469 [(31,13,0),(33,13,5),(34,13,0),(35,8,10),(36,8,10),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line20575 (part44 u))
    Further.nil (by decide +kernel)

theorem piece147058 (u : Orders) : Barrier 938 469 [(33,13,5),(34,13,0),(35,8,10),(36,8,10),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line20574 (part44 u))
    (Further.cons (piece147059 u) Further.nil) (by decide +kernel)

theorem piece147057 (u : Orders) : Barrier 938 469 [(34,13,0),(35,8,10),(36,8,10),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line9209 (part16 u))
    (Further.cons (piece147058 u) Further.nil) (by decide +kernel)

theorem piece147056 (u : Orders) : Barrier 938 469 [(34,12,0),(35,8,10),(36,8,10),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line59 (part0 u)) (line9209 (part16 u))
    Further.nil (by decide +kernel)

theorem piece147055 (u : Orders) : Barrier 938 469 [(35,8,10),(36,8,10),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9208 (part16 u))
    (Further.cons (piece147056 u) (Further.cons (piece147057 u) Further.nil)) (by decide +kernel)

theorem piece147054 (u : Orders) : Barrier 938 469 [(36,8,10),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9399 (part17 u))
    (Further.cons (piece147055 u) (Further.cons (piece147060 u) (Further.cons (piece147061 u) Further.nil))) (by decide +kernel)

theorem piece147053 (u : Orders) : Barrier 938 469 [(31,135,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line5426 (part9 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece147052 (u : Orders) : Barrier 938 469 [(27,136,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece147051 (u : Orders) : Barrier 938 469 [(27,136,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece147050 (u : Orders) : Barrier 938 469 [(27,131,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line7210 (part12 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece147049 (u : Orders) : Barrier 938 469 [(23,24,2),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5576 (part10 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece147048 (u : Orders) : Barrier 938 469 [(23,23,2),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece147047 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,2),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line9398 (part17 u))
    Further.nil (by decide +kernel)

theorem piece147046 (u : Orders) : Barrier 938 469 [(22,23,25),(23,22,2),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line10385 (part21 u))
    Further.nil (by decide +kernel)

theorem piece147045 (u : Orders) : Barrier 938 469 [(23,22,2),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line1293 (part3 u))
    (Further.cons (piece147046 u) (Further.cons (piece147047 u) Further.nil)) (by decide +kernel)

theorem piece147044 (u : Orders) : Barrier 938 469 [(23,21,2),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece147043 (u : Orders) : Barrier 938 469 [(22,4,25),(23,4,2),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line3708 (part7 u))
    Further.nil (by decide +kernel)

theorem piece147042 (u : Orders) : Barrier 938 469 [(23,4,2),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line1293 (part3 u))
    (Further.cons (piece147043 u) Further.nil) (by decide +kernel)

theorem piece147041 (u : Orders) : Barrier 938 469 [(23,3,2),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8294 (part14 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece147040 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8398 (part14 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece147039 (u : Orders) : Barrier 938 469 [(22,140,25),(23,0,2),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8338 (part14 u)) (line3708 (part7 u))
    Further.nil (by decide +kernel)

theorem piece147038 (u : Orders) : Barrier 938 469 [(22,8,25),(23,0,2),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line3708 (part7 u))
    Further.nil (by decide +kernel)

theorem piece147037 (u : Orders) : Barrier 938 469 [(22,4,25),(23,0,2),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line3708 (part7 u))
    Further.nil (by decide +kernel)

theorem piece147036 (u : Orders) : Barrier 938 469 [(22,0,25),(23,0,2),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line3708 (part7 u))
    Further.nil (by decide +kernel)

theorem piece147035 (u : Orders) : Barrier 938 469 [(23,0,2),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line1293 (part3 u))
    (Further.cons (piece147036 u) (Further.cons (piece147037 u) (Further.cons (piece147038 u) (Further.cons (piece147039 u) Further.nil)))) (by decide +kernel)

theorem piece147034 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line1292 (part3 u))
    (Further.cons (piece147035 u) (Further.cons (piece147040 u) (Further.cons (piece147041 u) (Further.cons (piece147042 u) (Further.cons (piece147044 u) (Further.cons (piece147045 u) (Further.cons (piece147048 u) (Further.cons (piece147049 u) Further.nil)))))))) (by decide +kernel)

theorem piece147033 (u : Orders) : Barrier 938 469 [(26,4,21),(27,20,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6615 (part11 u)) (line3705 (part7 u))
    Further.nil (by decide +kernel)

theorem piece147032 (u : Orders) : Barrier 938 469 [(26,0,21),(27,20,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6610 (part11 u)) (line3705 (part7 u))
    Further.nil (by decide +kernel)

theorem piece147031 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line1291 (part3 u))
    (Further.cons (piece147032 u) (Further.cons (piece147033 u) Further.nil)) (by decide +kernel)

theorem piece147030 (u : Orders) : Barrier 938 469 [(23,4,2),(24,23,20),(27,19,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5402 (part9 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece147029 (u : Orders) : Barrier 938 469 [(24,23,20),(27,19,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line1292 (part3 u))
    (Further.cons (piece147030 u) Further.nil) (by decide +kernel)

theorem piece147028 (u : Orders) : Barrier 938 469 [(24,22,20),(27,19,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line1292 (part3 u))
    Further.nil (by decide +kernel)

theorem piece147027 (u : Orders) : Barrier 938 469 [(24,22,0),(27,19,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line20573 (part44 u))
    Further.nil (by decide +kernel)

theorem piece147026 (u : Orders) : Barrier 938 469 [(24,21,20),(27,19,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line1292 (part3 u))
    Further.nil (by decide +kernel)

theorem piece147025 (u : Orders) : Barrier 938 469 [(27,19,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3694 (part7 u))
    (Further.cons (piece147026 u) (Further.cons (piece147027 u) (Further.cons (piece147028 u) (Further.cons (piece147029 u) Further.nil)))) (by decide +kernel)

theorem piece147024 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3700 (part7 u))
    Further.nil (by decide +kernel)

theorem piece147023 (u : Orders) : Barrier 938 469 [(26,0,21),(27,19,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3704 (part7 u)) (line3705 (part7 u))
    Further.nil (by decide +kernel)

theorem piece147022 (u : Orders) : Barrier 938 469 [(27,19,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line1291 (part3 u))
    (Further.cons (piece147023 u) (Further.cons (piece147024 u) Further.nil)) (by decide +kernel)

theorem piece147021 (u : Orders) : Barrier 938 469 [(24,22,20),(25,22,20),(27,18,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5348 (part9 u)) (line1292 (part3 u))
    Further.nil (by decide +kernel)

theorem piece147020 (u : Orders) : Barrier 938 469 [(25,22,20),(27,18,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4474 (part8 u)) (line3694 (part7 u))
    (Further.cons (piece147021 u) Further.nil) (by decide +kernel)

theorem piece147019 (u : Orders) : Barrier 938 469 [(25,22,0),(27,18,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4474 (part8 u)) (line3692 (part7 u))
    Further.nil (by decide +kernel)

theorem piece147018 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(27,18,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5036 (part9 u)) (line1292 (part3 u))
    Further.nil (by decide +kernel)

theorem piece147017 (u : Orders) : Barrier 938 469 [(25,21,20),(27,18,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3280 (part6 u)) (line3694 (part7 u))
    (Further.cons (piece147018 u) Further.nil) (by decide +kernel)

theorem piece147016 (u : Orders) : Barrier 938 469 [(25,21,0),(27,18,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3280 (part6 u)) (line3692 (part7 u))
    Further.nil (by decide +kernel)

theorem piece147015 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,0),(27,18,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line3693 (part7 u))
    Further.nil (by decide +kernel)

theorem piece147014 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3692 (part7 u))
    (Further.cons (piece147015 u) Further.nil) (by decide +kernel)

theorem piece147013 (u : Orders) : Barrier 938 469 [(27,18,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line3691 (part7 u))
    (Further.cons (piece147014 u) (Further.cons (piece147016 u) (Further.cons (piece147017 u) (Further.cons (piece147019 u) (Further.cons (piece147020 u) Further.nil))))) (by decide +kernel)

theorem piece147012 (u : Orders) : Barrier 938 469 [(27,18,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece147011 (u : Orders) : Barrier 938 469 [(24,21,20),(26,21,20),(27,16,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4601 (part8 u)) (line1292 (part3 u))
    Further.nil (by decide +kernel)

theorem piece147010 (u : Orders) : Barrier 938 469 [(26,21,20),(27,16,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3257 (part6 u)) (line3694 (part7 u))
    (Further.cons (piece147011 u) Further.nil) (by decide +kernel)

theorem piece147009 (u : Orders) : Barrier 938 469 [(27,16,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3224 (part6 u)) (line1290 (part3 u))
    (Further.cons (piece147010 u) Further.nil) (by decide +kernel)

theorem piece147008 (u : Orders) : Barrier 938 469 [(25,21,0),(26,0,20),(27,4,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6348 (part11 u)) (line3692 (part7 u))
    Further.nil (by decide +kernel)

theorem piece147007 (u : Orders) : Barrier 938 469 [(26,0,20),(27,4,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4800 (part8 u)) (line3691 (part7 u))
    (Further.cons (piece147008 u) Further.nil) (by decide +kernel)

theorem piece147006 (u : Orders) : Barrier 938 469 [(27,4,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4201 (part7 u)) (line1290 (part3 u))
    (Further.cons (piece147007 u) Further.nil) (by decide +kernel)

theorem piece147005 (u : Orders) : Barrier 938 469 [(22,4,5),(26,21,21),(27,4,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4801 (part8 u)) (line3702 (part7 u))
    Further.nil (by decide +kernel)

theorem piece147004 (u : Orders) : Barrier 938 469 [(26,21,21),(27,4,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4803 (part8 u)) (line3700 (part7 u))
    (Further.cons (piece147005 u) Further.nil) (by decide +kernel)

theorem piece147003 (u : Orders) : Barrier 938 469 [(27,4,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4201 (part7 u)) (line1291 (part3 u))
    (Further.cons (piece147004 u) Further.nil) (by decide +kernel)

theorem piece147002 (u : Orders) : Barrier 938 469 [(25,21,0),(26,4,20),(27,0,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6199 (part11 u)) (line3692 (part7 u))
    Further.nil (by decide +kernel)

theorem piece147001 (u : Orders) : Barrier 938 469 [(26,4,20),(27,0,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5765 (part10 u)) (line3691 (part7 u))
    (Further.cons (piece147002 u) Further.nil) (by decide +kernel)

theorem piece147000 (u : Orders) : Barrier 938 469 [(25,21,0),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5763 (part10 u)) (line3692 (part7 u))
    Further.nil (by decide +kernel)

theorem piece146999 (u : Orders) : Barrier 938 469 [(26,0,20),(27,0,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line3691 (part7 u))
    (Further.cons (piece147000 u) Further.nil) (by decide +kernel)

theorem piece146998 (u : Orders) : Barrier 938 469 [(27,0,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line1290 (part3 u))
    (Further.cons (piece146999 u) (Further.cons (piece147001 u) Further.nil)) (by decide +kernel)

theorem piece146997 (u : Orders) : Barrier 938 469 [(22,8,5),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6201 (part11 u)) (line3702 (part7 u))
    Further.nil (by decide +kernel)

theorem piece146996 (u : Orders) : Barrier 938 469 [(22,5,5),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6238 (part11 u)) (line3702 (part7 u))
    Further.nil (by decide +kernel)

theorem piece146995 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,5),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line9397 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146994 (u : Orders) : Barrier 938 469 [(22,4,5),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line3702 (part7 u))
    (Further.cons (piece146995 u) Further.nil) (by decide +kernel)

theorem piece146993 (u : Orders) : Barrier 938 469 [(22,0,5),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line3702 (part7 u))
    Further.nil (by decide +kernel)

theorem piece146992 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line3700 (part7 u))
    (Further.cons (piece146993 u) (Further.cons (piece146994 u) (Further.cons (piece146996 u) (Further.cons (piece146997 u) Further.nil)))) (by decide +kernel)

theorem piece146991 (u : Orders) : Barrier 938 469 [(26,20,21),(27,0,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6345 (part11 u)) (line20547 (part44 u))
    Further.nil (by decide +kernel)

theorem piece146990 (u : Orders) : Barrier 938 469 [(26,4,21),(27,0,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5765 (part10 u)) (line9396 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146989 (u : Orders) : Barrier 938 469 [(26,0,21),(27,0,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line9396 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146988 (u : Orders) : Barrier 938 469 [(27,0,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line1291 (part3 u))
    (Further.cons (piece146989 u) (Further.cons (piece146990 u) (Further.cons (piece146991 u) (Further.cons (piece146992 u) Further.nil)))) (by decide +kernel)

theorem piece146987 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line1289 (part3 u))
    (Further.append
      (Further.cons (piece146988 u) (Further.cons (piece146998 u) (Further.cons (piece147003 u) (Further.cons (piece147006 u) (Further.cons (piece147009 u) (Further.cons (piece147012 u) (Further.cons (piece147013 u) Further.nil)))))))
      (Further.cons (piece147022 u) (Further.cons (piece147025 u) (Further.cons (piece147031 u) (Further.cons (piece147034 u) (Further.cons (piece147050 u) (Further.cons (piece147051 u) (Further.cons (piece147052 u) Further.nil)))))))) (by decide +kernel)

theorem piece146986 (u : Orders) : Barrier 938 469 [(24,23,20),(27,19,20),(28,19,16),(31,15,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3243 (part6 u)) (line1292 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146985 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,16),(31,15,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line3694 (part7 u))
    (Further.cons (piece146986 u) Further.nil) (by decide +kernel)

theorem piece146984 (u : Orders) : Barrier 938 469 [(28,19,16),(31,15,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line1289 (part3 u))
    (Further.cons (piece146985 u) Further.nil) (by decide +kernel)

theorem piece146983 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,20),(28,18,16),(31,15,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line3692 (part7 u))
    Further.nil (by decide +kernel)

theorem piece146982 (u : Orders) : Barrier 938 469 [(27,18,20),(28,18,16),(31,15,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line3691 (part7 u))
    (Further.cons (piece146983 u) Further.nil) (by decide +kernel)

theorem piece146981 (u : Orders) : Barrier 938 469 [(28,18,16),(31,15,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line1289 (part3 u))
    (Further.cons (piece146982 u) Further.nil) (by decide +kernel)

theorem piece146980 (u : Orders) : Barrier 938 469 [(31,15,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line3697 (part7 u))
    (Further.cons (piece146981 u) (Further.cons (piece146984 u) Further.nil)) (by decide +kernel)

theorem piece146979 (u : Orders) : Barrier 938 469 [(24,22,20),(25,22,20),(27,17,20),(28,17,16),(30,17,16),(31,12,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3942 (part7 u)) (line1292 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146978 (u : Orders) : Barrier 938 469 [(25,22,20),(27,17,20),(28,17,16),(30,17,16),(31,12,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line3694 (part7 u))
    (Further.cons (piece146979 u) Further.nil) (by decide +kernel)

theorem piece146977 (u : Orders) : Barrier 938 469 [(25,22,0),(27,17,20),(28,17,16),(30,17,16),(31,12,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line3692 (part7 u))
    Further.nil (by decide +kernel)

theorem piece146976 (u : Orders) : Barrier 938 469 [(27,17,20),(28,17,16),(30,17,16),(31,12,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line3691 (part7 u))
    (Further.cons (piece146977 u) (Further.cons (piece146978 u) Further.nil)) (by decide +kernel)

theorem piece146975 (u : Orders) : Barrier 938 469 [(28,17,16),(30,17,16),(31,12,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3671 (part7 u)) (line1289 (part3 u))
    (Further.cons (piece146976 u) Further.nil) (by decide +kernel)

theorem piece146974 (u : Orders) : Barrier 938 469 [(30,17,16),(31,12,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line3697 (part7 u))
    (Further.cons (piece146975 u) Further.nil) (by decide +kernel)

theorem piece146973 (u : Orders) : Barrier 938 469 [(31,12,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line3689 (part7 u))
    (Further.cons (piece146974 u) Further.nil) (by decide +kernel)

theorem piece146972 (u : Orders) : Barrier 938 469 [(31,4,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3222 (part6 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece146971 (u : Orders) : Barrier 938 469 [(31,0,16),(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4652 (part8 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece146970 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1288 (part3 u))
    (Further.cons (piece146971 u) (Further.cons (piece146972 u) (Further.cons (piece146973 u) (Further.cons (piece146980 u) (Further.cons (piece146987 u) (Further.cons (piece147053 u) Further.nil)))))) (by decide +kernel)

theorem piece146969 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3183 (part6 u)) (line3694 (part7 u))
    Further.nil (by decide +kernel)

theorem piece146968 (u : Orders) : Barrier 938 469 [(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1231 (part2 u)) (line1289 (part3 u))
    (Further.cons (piece146969 u) Further.nil) (by decide +kernel)

theorem piece146967 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,12),(35,11,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line3697 (part7 u))
    (Further.cons (piece146968 u) Further.nil) (by decide +kernel)

theorem piece146966 (u : Orders) : Barrier 938 469 [(32,15,12),(35,11,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3696 (part7 u)) (line1288 (part3 u))
    (Further.cons (piece146967 u) Further.nil) (by decide +kernel)

theorem piece146965 (u : Orders) : Barrier 938 469 [(35,11,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line1476 (part3 u))
    (Further.cons (piece146966 u) Further.nil) (by decide +kernel)

theorem piece146964 (u : Orders) : Barrier 938 469 [(27,18,20),(28,18,16),(29,18,16),(31,13,16),(32,13,12),(34,13,12),(35,8,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line3694 (part7 u))
    Further.nil (by decide +kernel)

theorem piece146963 (u : Orders) : Barrier 938 469 [(28,18,16),(29,18,16),(31,13,16),(32,13,12),(34,13,12),(35,8,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line68 (part0 u)) (line1289 (part3 u))
    (Further.cons (piece146964 u) Further.nil) (by decide +kernel)

theorem piece146962 (u : Orders) : Barrier 938 469 [(29,18,16),(31,13,16),(32,13,12),(34,13,12),(35,8,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line3697 (part7 u))
    (Further.cons (piece146963 u) Further.nil) (by decide +kernel)

theorem piece146961 (u : Orders) : Barrier 938 469 [(31,13,16),(32,13,12),(34,13,12),(35,8,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line9351 (part17 u))
    (Further.cons (piece146962 u) Further.nil) (by decide +kernel)

theorem piece146960 (u : Orders) : Barrier 938 469 [(32,13,12),(34,13,12),(35,8,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line1288 (part3 u))
    (Further.cons (piece146961 u) Further.nil) (by decide +kernel)

theorem piece146959 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line1476 (part3 u))
    (Further.cons (piece146960 u) Further.nil) (by decide +kernel)

theorem piece146958 (u : Orders) : Barrier 938 469 [(28,17,16),(30,17,16),(31,12,16),(34,12,12),(35,8,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3671 (part7 u)) (line1289 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146957 (u : Orders) : Barrier 938 469 [(30,17,16),(31,12,16),(34,12,12),(35,8,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line3697 (part7 u))
    (Further.cons (piece146958 u) Further.nil) (by decide +kernel)

theorem piece146956 (u : Orders) : Barrier 938 469 [(31,12,16),(34,12,12),(35,8,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line3689 (part7 u))
    (Further.cons (piece146957 u) Further.nil) (by decide +kernel)

theorem piece146955 (u : Orders) : Barrier 938 469 [(34,12,12),(35,8,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line64 (part0 u)) (line1288 (part3 u))
    (Further.cons (piece146956 u) Further.nil) (by decide +kernel)

theorem piece146954 (u : Orders) : Barrier 938 469 [(35,8,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1056 (part1 u))
    (Further.cons (piece146955 u) (Further.cons (piece146959 u) Further.nil)) (by decide +kernel)

theorem piece146953 (u : Orders) : Barrier 938 469 [(35,0,12),(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line3139 (part6 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece146952 (u : Orders) : Barrier 938 469 [(36,8,8),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece146953 u) (Further.cons (piece146954 u) (Further.cons (piece146965 u) (Further.cons (piece146970 u) Further.nil)))) (by decide +kernel)

theorem piece146951 (u : Orders) : Barrier 938 469 [(35,12,10),(36,8,2),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line20572 (part44 u))
    Further.nil (by decide +kernel)

theorem piece146950 (u : Orders) : Barrier 938 469 [(24,22,0),(27,19,20),(30,16,8),(31,16,5),(33,12,5),(34,12,2),(35,12,2),(36,8,2),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line10427 (part21 u))
    Further.nil (by decide +kernel)

theorem piece146949 (u : Orders) : Barrier 938 469 [(27,19,20),(30,16,8),(31,16,5),(33,12,5),(34,12,2),(35,12,2),(36,8,2),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line9275 (part17 u))
    (Further.cons (piece146950 u) Further.nil) (by decide +kernel)

theorem piece146948 (u : Orders) : Barrier 938 469 [(27,18,20),(30,16,8),(31,16,5),(33,12,5),(34,12,2),(35,12,2),(36,8,2),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line20571 (part44 u))
    Further.nil (by decide +kernel)

theorem piece146947 (u : Orders) : Barrier 938 469 [(30,16,8),(31,16,5),(33,12,5),(34,12,2),(35,12,2),(36,8,2),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line9271 (part17 u))
    (Further.cons (piece146948 u) (Further.cons (piece146949 u) Further.nil)) (by decide +kernel)

theorem piece146946 (u : Orders) : Barrier 938 469 [(31,16,5),(33,12,5),(34,12,2),(35,12,2),(36,8,2),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line9273 (part17 u))
    (Further.cons (piece146947 u) Further.nil) (by decide +kernel)

theorem piece146945 (u : Orders) : Barrier 938 469 [(31,15,5),(33,12,5),(34,12,2),(35,12,2),(36,8,2),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line9273 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146944 (u : Orders) : Barrier 938 469 [(31,12,5),(33,12,5),(34,12,2),(35,12,2),(36,8,2),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line9273 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146943 (u : Orders) : Barrier 938 469 [(33,12,5),(34,12,2),(35,12,2),(36,8,2),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line9260 (part17 u))
    (Further.cons (piece146944 u) (Further.cons (piece146945 u) (Further.cons (piece146946 u) Further.nil))) (by decide +kernel)

theorem piece146942 (u : Orders) : Barrier 938 469 [(34,12,2),(35,12,2),(36,8,2),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line9267 (part17 u))
    (Further.cons (piece146943 u) Further.nil) (by decide +kernel)

theorem piece146941 (u : Orders) : Barrier 938 469 [(35,12,2),(36,8,2),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line9204 (part16 u))
    (Further.cons (piece146942 u) Further.nil) (by decide +kernel)

theorem piece146940 (u : Orders) : Barrier 938 469 [(34,11,2),(35,11,2),(36,8,2),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1161 (part2 u)) (line9267 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146939 (u : Orders) : Barrier 938 469 [(35,11,2),(36,8,2),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line9204 (part16 u))
    (Further.cons (piece146940 u) Further.nil) (by decide +kernel)

theorem piece146938 (u : Orders) : Barrier 938 469 [(33,13,5),(34,13,2),(35,8,2),(36,8,2),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line9272 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146937 (u : Orders) : Barrier 938 469 [(34,13,2),(35,8,2),(36,8,2),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line9267 (part17 u))
    (Further.cons (piece146938 u) Further.nil) (by decide +kernel)

theorem piece146936 (u : Orders) : Barrier 938 469 [(35,8,2),(36,8,2),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9204 (part16 u))
    (Further.cons (piece146937 u) Further.nil) (by decide +kernel)

theorem piece146935 (u : Orders) : Barrier 938 469 [(36,8,2),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9259 (part17 u))
    (Further.cons (piece146936 u) (Further.cons (piece146939 u) (Further.cons (piece146941 u) (Further.cons (piece146951 u) Further.nil)))) (by decide +kernel)

theorem piece146934 (u : Orders) : Barrier 938 469 [(31,16,5),(33,12,5),(34,12,2),(35,12,2),(36,8,0),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line9273 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146933 (u : Orders) : Barrier 938 469 [(33,12,5),(34,12,2),(35,12,2),(36,8,0),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line9260 (part17 u))
    (Further.cons (piece146934 u) Further.nil) (by decide +kernel)

theorem piece146932 (u : Orders) : Barrier 938 469 [(34,12,2),(35,12,2),(36,8,0),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line9268 (part17 u))
    (Further.cons (piece146933 u) Further.nil) (by decide +kernel)

theorem piece146931 (u : Orders) : Barrier 938 469 [(35,12,2),(36,8,0),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line9266 (part17 u))
    (Further.cons (piece146932 u) Further.nil) (by decide +kernel)

theorem piece146930 (u : Orders) : Barrier 938 469 [(36,8,0),(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9258 (part17 u))
    (Further.cons (piece146931 u) Further.nil) (by decide +kernel)

theorem piece146929 (u : Orders) : Barrier 938 469 [(39,8,8),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line9176 (part16 u))
    (Further.append
      (Further.cons (piece146930 u) (Further.cons (piece146935 u) (Further.cons (piece146952 u) (Further.cons (piece147054 u) (Further.cons (piece147062 u) Further.nil)))))
      (Further.cons (piece147132 u) (Further.cons (piece147139 u) (Further.cons (piece147146 u) (Further.cons (piece147149 u) (Further.cons (piece147150 u) Further.nil)))))) (by decide +kernel)

theorem piece147162 (u : Orders) : Barrier 938 469 [(39,43,112),(42,4,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line8903 (part15 u)) (line10467 (part21 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
