-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece131762 (u : Orders) : Barrier 938 469 [(32,15,0),(34,11,12),(36,11,10),(37,7,10),(40,7,7),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9251 (part16 u))
    Further.nil (by decide +kernel)

theorem piece131761 (u : Orders) : Barrier 938 469 [(34,11,12),(36,11,10),(37,7,10),(40,7,7),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9250 (part16 u))
    (Further.cons (piece131762 u) Further.nil) (by decide +kernel)

theorem piece131760 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(40,7,7),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9249 (part16 u))
    (Further.cons (piece131761 u) Further.nil) (by decide +kernel)

theorem piece131759 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,10),(40,7,7),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line11393 (part23 u))
    Further.nil (by decide +kernel)

theorem piece131758 (u : Orders) : Barrier 938 469 [(37,7,10),(40,7,7),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9360 (part17 u))
    (Further.cons (piece131759 u) (Further.cons (piece131760 u) Further.nil)) (by decide +kernel)

theorem piece131757 (u : Orders) : Barrier 938 469 [(37,7,9),(40,7,7),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line11392 (part23 u))
    Further.nil (by decide +kernel)

theorem piece131756 (u : Orders) : Barrier 938 469 [(36,11,2),(37,7,8),(40,7,7),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line11391 (part23 u))
    Further.nil (by decide +kernel)

theorem piece131755 (u : Orders) : Barrier 938 469 [(37,7,8),(40,7,7),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line11390 (part23 u))
    (Further.cons (piece131756 u) Further.nil) (by decide +kernel)

theorem piece131754 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(37,7,7),(40,7,7),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17395 (part39 u))
    Further.nil (by decide +kernel)

theorem piece131753 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(37,7,7),(40,7,7),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17394 (part39 u))
    (Further.cons (piece131754 u) Further.nil) (by decide +kernel)

theorem piece131752 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,7,7),(40,7,7),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17393 (part39 u))
    (Further.cons (piece131753 u) Further.nil) (by decide +kernel)

theorem piece131751 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,7),(40,7,7),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17392 (part39 u))
    (Further.cons (piece131752 u) Further.nil) (by decide +kernel)

theorem piece131750 (u : Orders) : Barrier 938 469 [(37,7,7),(40,7,7),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17391 (part39 u))
    (Further.cons (piece131751 u) Further.nil) (by decide +kernel)

theorem piece131749 (u : Orders) : Barrier 938 469 [(33,11,0),(35,11,2),(36,11,0),(37,7,0),(40,7,7),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9241 (part16 u))
    Further.nil (by decide +kernel)

theorem piece131748 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(37,7,0),(40,7,7),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9240 (part16 u))
    (Further.cons (piece131749 u) Further.nil) (by decide +kernel)

theorem piece131747 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,0),(40,7,7),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9242 (part16 u))
    (Further.cons (piece131748 u) Further.nil) (by decide +kernel)

theorem piece131746 (u : Orders) : Barrier 938 469 [(37,7,0),(40,7,7),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9239 (part16 u))
    (Further.cons (piece131747 u) Further.nil) (by decide +kernel)

theorem piece131745 (u : Orders) : Barrier 938 469 [(40,7,7),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9238 (part16 u))
    (Further.cons (piece131746 u) (Further.cons (piece131750 u) (Further.cons (piece131755 u) (Further.cons (piece131757 u) (Further.cons (piece131758 u) Further.nil))))) (by decide +kernel)

theorem piece131744 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,8),(40,7,6),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line11389 (part23 u))
    Further.nil (by decide +kernel)

theorem piece131743 (u : Orders) : Barrier 938 469 [(38,7,8),(40,7,6),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line11382 (part23 u))
    (Further.cons (piece131744 u) Further.nil) (by decide +kernel)

theorem piece131742 (u : Orders) : Barrier 938 469 [(40,7,6),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line11381 (part23 u))
    (Further.cons (piece131743 u) Further.nil) (by decide +kernel)

theorem piece131741 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(27,19,20),(28,19,17),(30,15,17),(32,15,14),(33,11,14),(36,11,11),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line11388 (part23 u))
    Further.nil (by decide +kernel)

theorem piece131740 (u : Orders) : Barrier 938 469 [(24,21,0),(27,19,20),(28,19,17),(30,15,17),(32,15,14),(33,11,14),(36,11,11),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line9265 (part17 u))
    (Further.cons (piece131741 u) Further.nil) (by decide +kernel)

theorem piece131739 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,20),(28,19,17),(30,15,17),(32,15,14),(33,11,14),(36,11,11),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9265 (part17 u))
    Further.nil (by decide +kernel)

theorem piece131738 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,17),(30,15,17),(32,15,14),(33,11,14),(36,11,11),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9264 (part17 u))
    (Further.cons (piece131739 u) (Further.cons (piece131740 u) Further.nil)) (by decide +kernel)

theorem piece131737 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(32,15,14),(33,11,14),(36,11,11),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9263 (part17 u))
    (Further.cons (piece131738 u) Further.nil) (by decide +kernel)

theorem piece131736 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,14),(33,11,14),(36,11,11),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9278 (part17 u))
    (Further.cons (piece131737 u) Further.nil) (by decide +kernel)

theorem piece131735 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(36,11,11),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9261 (part17 u))
    (Further.cons (piece131736 u) Further.nil) (by decide +kernel)

theorem piece131734 (u : Orders) : Barrier 938 469 [(32,15,2),(33,11,14),(36,11,11),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line11387 (part23 u))
    Further.nil (by decide +kernel)

theorem piece131733 (u : Orders) : Barrier 938 469 [(32,15,0),(33,11,14),(36,11,11),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line11386 (part23 u))
    Further.nil (by decide +kernel)

theorem piece131732 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,11),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9276 (part17 u))
    (Further.cons (piece131733 u) (Further.cons (piece131734 u) (Further.cons (piece131735 u) Further.nil))) (by decide +kernel)

theorem piece131731 (u : Orders) : Barrier 938 469 [(33,11,13),(36,11,11),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line11385 (part23 u))
    Further.nil (by decide +kernel)

theorem piece131730 (u : Orders) : Barrier 938 469 [(21,24,11),(22,24,8),(24,21,8),(27,19,5),(28,19,2),(31,15,0),(32,15,0),(33,11,12),(36,11,11),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17390 (part39 u))
    Further.nil (by decide +kernel)

theorem piece131729 (u : Orders) : Barrier 938 469 [(22,24,8),(24,21,8),(27,19,5),(28,19,2),(31,15,0),(32,15,0),(33,11,12),(36,11,11),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line11384 (part23 u))
    (Further.cons (piece131730 u) Further.nil) (by decide +kernel)

theorem piece131728 (u : Orders) : Barrier 938 469 [(24,21,8),(27,19,5),(28,19,2),(31,15,0),(32,15,0),(33,11,12),(36,11,11),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line11383 (part23 u))
    (Further.cons (piece131729 u) Further.nil) (by decide +kernel)

theorem piece131727 (u : Orders) : Barrier 938 469 [(27,19,5),(28,19,2),(31,15,0),(32,15,0),(33,11,12),(36,11,11),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9359 (part17 u))
    (Further.cons (piece131728 u) Further.nil) (by decide +kernel)

theorem piece131726 (u : Orders) : Barrier 938 469 [(28,19,2),(31,15,0),(32,15,0),(33,11,12),(36,11,11),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9358 (part17 u))
    (Further.cons (piece131727 u) Further.nil) (by decide +kernel)

theorem piece131725 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(33,11,12),(36,11,11),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9357 (part17 u))
    (Further.cons (piece131726 u) Further.nil) (by decide +kernel)

theorem piece131724 (u : Orders) : Barrier 938 469 [(32,15,0),(33,11,12),(36,11,11),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9356 (part17 u))
    (Further.cons (piece131725 u) Further.nil) (by decide +kernel)

theorem piece131723 (u : Orders) : Barrier 938 469 [(33,11,12),(36,11,11),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9355 (part17 u))
    (Further.cons (piece131724 u) Further.nil) (by decide +kernel)

theorem piece131722 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,0),(36,11,11),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line10439 (part21 u))
    Further.nil (by decide +kernel)

theorem piece131721 (u : Orders) : Barrier 938 469 [(32,15,0),(33,11,0),(36,11,11),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line10446 (part21 u))
    Further.nil (by decide +kernel)

theorem piece131720 (u : Orders) : Barrier 938 469 [(33,11,0),(36,11,11),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9390 (part17 u))
    (Further.cons (piece131721 u) (Further.cons (piece131722 u) Further.nil)) (by decide +kernel)

theorem piece131719 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9206 (part16 u))
    (Further.cons (piece131720 u) (Further.cons (piece131723 u) (Further.cons (piece131731 u) (Further.cons (piece131732 u) Further.nil)))) (by decide +kernel)

theorem piece131718 (u : Orders) : Barrier 938 469 [(36,11,10),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9208 (part16 u))
    Further.nil (by decide +kernel)

theorem piece131717 (u : Orders) : Barrier 938 469 [(23,24,2),(24,21,20),(27,19,20),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece131716 (u : Orders) : Barrier 938 469 [(24,21,20),(27,19,20),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece131717 u) Further.nil) (by decide +kernel)

theorem piece131715 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3694 (part7 u))
    (Further.cons (piece131716 u) Further.nil) (by decide +kernel)

theorem piece131714 (u : Orders) : Barrier 938 469 [(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1289 (part3 u))
    (Further.cons (piece131715 u) Further.nil) (by decide +kernel)

theorem piece131713 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3697 (part7 u))
    (Further.cons (piece131714 u) Further.nil) (by decide +kernel)

theorem piece131712 (u : Orders) : Barrier 938 469 [(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece131713 u) Further.nil) (by decide +kernel)

theorem piece131711 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1476 (part3 u))
    (Further.cons (piece131712 u) Further.nil) (by decide +kernel)

theorem piece131710 (u : Orders) : Barrier 938 469 [(36,11,8),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1055 (part1 u))
    (Further.cons (piece131711 u) Further.nil) (by decide +kernel)

theorem piece131709 (u : Orders) : Barrier 938 469 [(36,11,5),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17389 (part39 u))
    Further.nil (by decide +kernel)

theorem piece131708 (u : Orders) : Barrier 938 469 [(28,19,8),(30,15,8),(31,15,5),(32,15,5),(34,11,2),(35,11,2),(36,11,2),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9271 (part17 u))
    Further.nil (by decide +kernel)

theorem piece131707 (u : Orders) : Barrier 938 469 [(30,15,8),(31,15,5),(32,15,5),(34,11,2),(35,11,2),(36,11,2),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9270 (part17 u))
    (Further.cons (piece131708 u) Further.nil) (by decide +kernel)

theorem piece131706 (u : Orders) : Barrier 938 469 [(31,15,5),(32,15,5),(34,11,2),(35,11,2),(36,11,2),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9273 (part17 u))
    (Further.cons (piece131707 u) Further.nil) (by decide +kernel)

theorem piece131705 (u : Orders) : Barrier 938 469 [(32,15,5),(34,11,2),(35,11,2),(36,11,2),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9260 (part17 u))
    (Further.cons (piece131706 u) Further.nil) (by decide +kernel)

theorem piece131704 (u : Orders) : Barrier 938 469 [(34,11,2),(35,11,2),(36,11,2),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9272 (part17 u))
    (Further.cons (piece131705 u) Further.nil) (by decide +kernel)

theorem piece131703 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,2),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9204 (part16 u))
    (Further.cons (piece131704 u) Further.nil) (by decide +kernel)

theorem piece131702 (u : Orders) : Barrier 938 469 [(36,11,2),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9259 (part17 u))
    (Further.cons (piece131703 u) Further.nil) (by decide +kernel)

theorem piece131701 (u : Orders) : Barrier 938 469 [(28,19,8),(30,15,8),(32,15,5),(33,11,5),(35,11,2),(36,11,0),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9271 (part17 u))
    Further.nil (by decide +kernel)

theorem piece131700 (u : Orders) : Barrier 938 469 [(30,15,8),(32,15,5),(33,11,5),(35,11,2),(36,11,0),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9270 (part17 u))
    (Further.cons (piece131701 u) Further.nil) (by decide +kernel)

theorem piece131699 (u : Orders) : Barrier 938 469 [(32,15,5),(33,11,5),(35,11,2),(36,11,0),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9273 (part17 u))
    (Further.cons (piece131700 u) Further.nil) (by decide +kernel)

theorem piece131698 (u : Orders) : Barrier 938 469 [(33,11,5),(35,11,2),(36,11,0),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9272 (part17 u))
    (Further.cons (piece131699 u) Further.nil) (by decide +kernel)

theorem piece131697 (u : Orders) : Barrier 938 469 [(32,15,5),(33,11,2),(35,11,2),(36,11,0),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line17388 (part39 u))
    Further.nil (by decide +kernel)

theorem piece131696 (u : Orders) : Barrier 938 469 [(33,11,2),(35,11,2),(36,11,0),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17387 (part39 u))
    (Further.cons (piece131697 u) Further.nil) (by decide +kernel)

theorem piece131695 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9268 (part17 u))
    (Further.cons (piece131696 u) (Further.cons (piece131698 u) Further.nil)) (by decide +kernel)

theorem piece131694 (u : Orders) : Barrier 938 469 [(28,19,8),(32,15,5),(35,11,0),(36,11,0),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line17386 (part39 u))
    Further.nil (by decide +kernel)

theorem piece131693 (u : Orders) : Barrier 938 469 [(32,15,5),(35,11,0),(36,11,0),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17385 (part39 u))
    (Further.cons (piece131694 u) Further.nil) (by decide +kernel)

theorem piece131692 (u : Orders) : Barrier 938 469 [(28,19,8),(31,15,5),(32,15,2),(35,11,0),(36,11,0),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line17384 (part39 u))
    Further.nil (by decide +kernel)

theorem piece131691 (u : Orders) : Barrier 938 469 [(31,15,5),(32,15,2),(35,11,0),(36,11,0),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line10432 (part21 u))
    (Further.cons (piece131692 u) Further.nil) (by decide +kernel)

theorem piece131690 (u : Orders) : Barrier 938 469 [(32,15,2),(35,11,0),(36,11,0),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line10430 (part21 u))
    (Further.cons (piece131691 u) Further.nil) (by decide +kernel)

theorem piece131689 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9354 (part17 u))
    (Further.cons (piece131690 u) (Further.cons (piece131693 u) Further.nil)) (by decide +kernel)

theorem piece131688 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9258 (part17 u))
    (Further.cons (piece131689 u) (Further.cons (piece131695 u) Further.nil)) (by decide +kernel)

theorem piece131687 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9176 (part16 u))
    (Further.cons (piece131688 u) (Further.cons (piece131702 u) (Further.cons (piece131709 u) (Further.cons (piece131710 u) (Further.cons (piece131718 u) (Further.cons (piece131719 u) Further.nil)))))) (by decide +kernel)

theorem piece131686 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(39,7,7),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9249 (part16 u))
    Further.nil (by decide +kernel)

theorem piece131685 (u : Orders) : Barrier 938 469 [(37,7,10),(39,7,7),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9360 (part17 u))
    (Further.cons (piece131686 u) Further.nil) (by decide +kernel)

theorem piece131684 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,0),(39,7,7),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9242 (part16 u))
    Further.nil (by decide +kernel)

theorem piece131683 (u : Orders) : Barrier 938 469 [(37,7,0),(39,7,7),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9239 (part16 u))
    (Further.cons (piece131684 u) Further.nil) (by decide +kernel)

theorem piece131682 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9238 (part16 u))
    (Further.cons (piece131683 u) (Further.cons (piece131685 u) Further.nil)) (by decide +kernel)

theorem piece131681 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,8),(39,7,6),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line11389 (part23 u))
    Further.nil (by decide +kernel)

theorem piece131680 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,6),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line11382 (part23 u))
    (Further.cons (piece131681 u) Further.nil) (by decide +kernel)

theorem piece131679 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line11381 (part23 u))
    (Further.cons (piece131680 u) Further.nil) (by decide +kernel)

theorem piece131678 (u : Orders) : Barrier 938 469 [(22,24,5),(26,21,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece131677 (u : Orders) : Barrier 938 469 [(26,21,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece131678 u) Further.nil) (by decide +kernel)

theorem piece131676 (u : Orders) : Barrier 938 469 [(22,24,5),(24,21,21),(26,19,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece131675 (u : Orders) : Barrier 938 469 [(24,21,21),(26,19,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece131676 u) Further.nil) (by decide +kernel)

theorem piece131674 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1287 (part3 u))
    (Further.cons (piece131675 u) Further.nil) (by decide +kernel)

theorem piece131673 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece131674 u) (Further.cons (piece131677 u) Further.nil)) (by decide +kernel)

theorem piece131672 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1058 (part1 u))
    (Further.cons (piece131673 u) Further.nil) (by decide +kernel)

theorem piece131671 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1053 (part1 u))
    (Further.cons (piece131672 u) Further.nil) (by decide +kernel)

theorem piece131670 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1071 (part1 u))
    (Further.cons (piece131671 u) Further.nil) (by decide +kernel)

theorem piece131669 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,9),(39,7,5),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1052 (part1 u))
    (Further.cons (piece131670 u) Further.nil) (by decide +kernel)

theorem piece131668 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1063 (part1 u))
    (Further.cons (piece131669 u) Further.nil) (by decide +kernel)

theorem piece131667 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(38,7,8),(39,7,5),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3694 (part7 u))
    Further.nil (by decide +kernel)

theorem piece131666 (u : Orders) : Barrier 938 469 [(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(38,7,8),(39,7,5),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1289 (part3 u))
    (Further.cons (piece131667 u) Further.nil) (by decide +kernel)

theorem piece131665 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,12),(35,11,12),(36,11,8),(38,7,8),(39,7,5),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3697 (part7 u))
    (Further.cons (piece131666 u) Further.nil) (by decide +kernel)

theorem piece131664 (u : Orders) : Barrier 938 469 [(32,15,12),(35,11,12),(36,11,8),(38,7,8),(39,7,5),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece131665 u) Further.nil) (by decide +kernel)

theorem piece131663 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(38,7,8),(39,7,5),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1476 (part3 u))
    (Further.cons (piece131664 u) Further.nil) (by decide +kernel)

theorem piece131662 (u : Orders) : Barrier 938 469 [(36,11,8),(38,7,8),(39,7,5),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1055 (part1 u))
    (Further.cons (piece131663 u) Further.nil) (by decide +kernel)

theorem piece131661 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,5),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1061 (part1 u))
    (Further.cons (piece131662 u) Further.nil) (by decide +kernel)

theorem piece131660 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece131661 u) (Further.cons (piece131668 u) Further.nil)) (by decide +kernel)

theorem piece131659 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(38,7,2),(39,7,2),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9235 (part16 u))
    Further.nil (by decide +kernel)

theorem piece131658 (u : Orders) : Barrier 938 469 [(35,11,5),(36,11,5),(37,7,10),(38,7,2),(39,7,2),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9235 (part16 u))
    Further.nil (by decide +kernel)

theorem piece131657 (u : Orders) : Barrier 938 469 [(36,11,5),(37,7,10),(38,7,2),(39,7,2),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line11380 (part23 u))
    (Further.cons (piece131658 u) Further.nil) (by decide +kernel)

theorem piece131656 (u : Orders) : Barrier 938 469 [(37,7,10),(38,7,2),(39,7,2),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line11377 (part23 u))
    (Further.cons (piece131657 u) (Further.cons (piece131659 u) Further.nil)) (by decide +kernel)

theorem piece131655 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,2),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9234 (part16 u))
    (Further.cons (piece131656 u) Further.nil) (by decide +kernel)

theorem piece131654 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9233 (part16 u))
    (Further.cons (piece131655 u) Further.nil) (by decide +kernel)

theorem piece131653 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,5),(36,11,10),(38,7,0),(39,7,0),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line11378 (part23 u))
    Further.nil (by decide +kernel)

theorem piece131652 (u : Orders) : Barrier 938 469 [(34,11,5),(36,11,10),(38,7,0),(39,7,0),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9394 (part17 u))
    (Further.cons (piece131653 u) Further.nil) (by decide +kernel)

theorem piece131651 (u : Orders) : Barrier 938 469 [(36,11,10),(38,7,0),(39,7,0),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9232 (part16 u))
    (Further.cons (piece131652 u) Further.nil) (by decide +kernel)

theorem piece131650 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,0),(39,7,0),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9175 (part16 u))
    Further.nil (by decide +kernel)

theorem piece131649 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,0),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9353 (part17 u))
    (Further.cons (piece131650 u) (Further.cons (piece131651 u) Further.nil)) (by decide +kernel)

theorem piece131648 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9173 (part16 u))
    (Further.cons (piece131649 u) Further.nil) (by decide +kernel)

theorem piece131647 (u : Orders) : Barrier 938 469 [(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9168 (part16 u))
    (Further.cons (piece131648 u) (Further.cons (piece131654 u) (Further.cons (piece131660 u) (Further.cons (piece131679 u) (Further.cons (piece131682 u) (Further.cons (piece131687 u) Further.nil)))))) (by decide +kernel)

theorem piece131646 (u : Orders) : Barrier 938 469 [(36,11,5),(37,7,10),(39,7,2),(40,7,0),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9235 (part16 u))
    Further.nil (by decide +kernel)

theorem piece131645 (u : Orders) : Barrier 938 469 [(37,7,10),(39,7,2),(40,7,0),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line11377 (part23 u))
    (Further.cons (piece131646 u) Further.nil) (by decide +kernel)

theorem piece131644 (u : Orders) : Barrier 938 469 [(37,7,2),(39,7,2),(40,7,0),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17383 (part39 u))
    Further.nil (by decide +kernel)

theorem piece131643 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9234 (part16 u))
    (Further.cons (piece131644 u) (Further.cons (piece131645 u) Further.nil)) (by decide +kernel)

theorem piece131642 (u : Orders) : Barrier 938 469 [(36,11,5),(39,7,0),(40,7,0),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line17382 (part39 u))
    Further.nil (by decide +kernel)

theorem piece131641 (u : Orders) : Barrier 938 469 [(36,11,2),(39,7,0),(40,7,0),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17381 (part39 u))
    Further.nil (by decide +kernel)

theorem piece131640 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17380 (part39 u))
    (Further.cons (piece131641 u) (Further.cons (piece131642 u) Further.nil)) (by decide +kernel)

theorem piece131639 (u : Orders) : Barrier 938 469 [(40,7,0),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9352 (part17 u))
    (Further.cons (piece131640 u) (Further.cons (piece131643 u) Further.nil)) (by decide +kernel)

theorem piece131638 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,7),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9249 (part16 u))
    Further.nil (by decide +kernel)

theorem piece131637 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,0),(37,10,0),(40,6,7),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9241 (part16 u))
    Further.nil (by decide +kernel)

theorem piece131636 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(40,6,7),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9240 (part16 u))
    (Further.cons (piece131637 u) Further.nil) (by decide +kernel)

theorem piece131635 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,7),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9239 (part16 u))
    (Further.cons (piece131636 u) Further.nil) (by decide +kernel)

theorem piece131634 (u : Orders) : Barrier 938 469 [(40,6,7),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9238 (part16 u))
    (Further.cons (piece131635 u) (Further.cons (piece131638 u) Further.nil)) (by decide +kernel)

theorem piece131633 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,8),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9208 (part16 u))
    Further.nil (by decide +kernel)

theorem piece131632 (u : Orders) : Barrier 938 469 [(25,22,20),(27,18,20),(29,18,17),(30,14,17),(33,14,14),(36,10,11),(37,10,8),(39,6,8),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line9264 (part17 u))
    Further.nil (by decide +kernel)

theorem piece131631 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,20),(27,18,20),(29,18,17),(30,14,17),(33,14,14),(36,10,11),(37,10,8),(39,6,8),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line9265 (part17 u))
    Further.nil (by decide +kernel)

theorem piece131630 (u : Orders) : Barrier 938 469 [(25,19,20),(27,18,20),(29,18,17),(30,14,17),(33,14,14),(36,10,11),(37,10,8),(39,6,8),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line9264 (part17 u))
    (Further.cons (piece131631 u) Further.nil) (by decide +kernel)

theorem piece131629 (u : Orders) : Barrier 938 469 [(27,18,20),(29,18,17),(30,14,17),(33,14,14),(36,10,11),(37,10,8),(39,6,8),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9400 (part17 u))
    (Further.cons (piece131630 u) (Further.cons (piece131632 u) Further.nil)) (by decide +kernel)

theorem piece131628 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,14),(36,10,11),(37,10,8),(39,6,8),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line9263 (part17 u))
    (Further.cons (piece131629 u) Further.nil) (by decide +kernel)

theorem piece131627 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,14),(36,10,11),(37,10,8),(39,6,8),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9279 (part17 u))
    (Further.cons (piece131628 u) Further.nil) (by decide +kernel)

theorem piece131626 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,11),(37,10,8),(39,6,8),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line9261 (part17 u))
    (Further.cons (piece131627 u) Further.nil) (by decide +kernel)

theorem piece131625 (u : Orders) : Barrier 938 469 [(33,14,12),(36,10,11),(37,10,8),(39,6,8),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9355 (part17 u))
    Further.nil (by decide +kernel)

theorem piece131624 (u : Orders) : Barrier 938 469 [(26,19,2),(29,18,18),(32,14,0),(33,14,0),(36,10,11),(37,10,8),(39,6,8),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line9393 (part17 u))
    Further.nil (by decide +kernel)

theorem piece131623 (u : Orders) : Barrier 938 469 [(29,18,18),(32,14,0),(33,14,0),(36,10,11),(37,10,8),(39,6,8),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line9392 (part17 u))
    (Further.cons (piece131624 u) Further.nil) (by decide +kernel)

theorem piece131622 (u : Orders) : Barrier 938 469 [(29,18,2),(32,14,0),(33,14,0),(36,10,11),(37,10,8),(39,6,8),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line10450 (part21 u))
    Further.nil (by decide +kernel)

theorem piece131621 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(36,10,11),(37,10,8),(39,6,8),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9391 (part17 u))
    (Further.cons (piece131622 u) (Further.cons (piece131623 u) Further.nil)) (by decide +kernel)

theorem piece131620 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,11),(37,10,8),(39,6,8),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9390 (part17 u))
    (Further.cons (piece131621 u) Further.nil) (by decide +kernel)

theorem piece131619 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,8),(39,6,8),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9206 (part16 u))
    (Further.cons (piece131620 u) (Further.cons (piece131625 u) (Further.cons (piece131626 u) Further.nil))) (by decide +kernel)

theorem piece131618 (u : Orders) : Barrier 938 469 [(36,10,10),(37,10,8),(39,6,8),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9208 (part16 u))
    Further.nil (by decide +kernel)

theorem piece131617 (u : Orders) : Barrier 938 469 [(27,18,20),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(39,6,8),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line3691 (part7 u))
    Further.nil (by decide +kernel)

theorem piece131616 (u : Orders) : Barrier 938 469 [(29,18,16),(31,14,16),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(39,6,8),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line1289 (part3 u))
    (Further.cons (piece131617 u) Further.nil) (by decide +kernel)

theorem piece131615 (u : Orders) : Barrier 938 469 [(31,14,16),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(39,6,8),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9351 (part17 u))
    (Further.cons (piece131616 u) Further.nil) (by decide +kernel)

theorem piece131614 (u : Orders) : Barrier 938 469 [(33,14,12),(35,10,12),(36,10,8),(37,10,8),(39,6,8),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece131615 u) Further.nil) (by decide +kernel)

theorem piece131613 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,8),(37,10,8),(39,6,8),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9201 (part16 u))
    (Further.cons (piece131614 u) Further.nil) (by decide +kernel)

theorem piece131612 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(39,6,8),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1055 (part1 u))
    (Further.cons (piece131613 u) Further.nil) (by decide +kernel)

theorem piece131611 (u : Orders) : Barrier 938 469 [(34,10,2),(35,10,2),(36,10,2),(37,10,8),(39,6,8),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9267 (part17 u))
    Further.nil (by decide +kernel)

theorem piece131610 (u : Orders) : Barrier 938 469 [(35,10,2),(36,10,2),(37,10,8),(39,6,8),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9204 (part16 u))
    (Further.cons (piece131611 u) Further.nil) (by decide +kernel)

theorem piece131609 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,8),(39,6,8),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9259 (part17 u))
    (Further.cons (piece131610 u) Further.nil) (by decide +kernel)

theorem piece131608 (u : Orders) : Barrier 938 469 [(35,10,2),(36,10,0),(37,10,8),(39,6,8),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9268 (part17 u))
    Further.nil (by decide +kernel)

theorem piece131607 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,8),(39,6,8),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9258 (part17 u))
    (Further.cons (piece131608 u) Further.nil) (by decide +kernel)

theorem piece131606 (u : Orders) : Barrier 938 469 [(37,10,8),(39,6,8),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9176 (part16 u))
    (Further.cons (piece131607 u) (Further.cons (piece131609 u) (Further.cons (piece131612 u) (Further.cons (piece131618 u) (Further.cons (piece131619 u) Further.nil))))) (by decide +kernel)

theorem piece131605 (u : Orders) : Barrier 938 469 [(28,18,8),(29,18,8),(31,14,5),(33,14,5),(34,10,2),(36,10,2),(37,10,0),(39,6,8),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line9271 (part17 u))
    Further.nil (by decide +kernel)

theorem piece131604 (u : Orders) : Barrier 938 469 [(29,18,8),(31,14,5),(33,14,5),(34,10,2),(36,10,2),(37,10,0),(39,6,8),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line9270 (part17 u))
    (Further.cons (piece131605 u) Further.nil) (by decide +kernel)

theorem piece131603 (u : Orders) : Barrier 938 469 [(31,14,5),(33,14,5),(34,10,2),(36,10,2),(37,10,0),(39,6,8),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9269 (part17 u))
    (Further.cons (piece131604 u) Further.nil) (by decide +kernel)

theorem piece131602 (u : Orders) : Barrier 938 469 [(33,14,5),(34,10,2),(36,10,2),(37,10,0),(39,6,8),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line9260 (part17 u))
    (Further.cons (piece131603 u) Further.nil) (by decide +kernel)

theorem piece131601 (u : Orders) : Barrier 938 469 [(34,10,2),(36,10,2),(37,10,0),(39,6,8),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9267 (part17 u))
    (Further.cons (piece131602 u) Further.nil) (by decide +kernel)

theorem piece131600 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,0),(39,6,8),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9204 (part16 u))
    (Further.cons (piece131601 u) Further.nil) (by decide +kernel)

theorem piece131599 (u : Orders) : Barrier 938 469 [(24,23,0),(27,19,20),(29,18,8),(33,14,5),(36,10,0),(37,10,0),(39,6,8),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10427 (part21 u))
    Further.nil (by decide +kernel)

theorem piece131598 (u : Orders) : Barrier 938 469 [(27,19,20),(29,18,8),(33,14,5),(36,10,0),(37,10,0),(39,6,8),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line9275 (part17 u))
    (Further.cons (piece131599 u) Further.nil) (by decide +kernel)

theorem piece131597 (u : Orders) : Barrier 938 469 [(27,0,20),(29,18,8),(33,14,5),(36,10,0),(37,10,0),(39,6,8),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3752 (part7 u)) (line9274 (part17 u))
    Further.nil (by decide +kernel)

theorem piece131596 (u : Orders) : Barrier 938 469 [(29,18,8),(33,14,5),(36,10,0),(37,10,0),(39,6,8),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line9271 (part17 u))
    (Further.cons (piece131597 u) (Further.cons (piece131598 u) Further.nil)) (by decide +kernel)

theorem piece131595 (u : Orders) : Barrier 938 469 [(33,14,5),(36,10,0),(37,10,0),(39,6,8),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9269 (part17 u))
    (Further.cons (piece131596 u) Further.nil) (by decide +kernel)

theorem piece131594 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(39,6,8),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9268 (part17 u))
    (Further.cons (piece131595 u) Further.nil) (by decide +kernel)

theorem piece131593 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,8),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9255 (part16 u))
    (Further.cons (piece131594 u) (Further.cons (piece131600 u) Further.nil)) (by decide +kernel)

theorem piece131592 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9207 (part16 u))
    (Further.cons (piece131593 u) (Further.cons (piece131606 u) (Further.cons (piece131633 u) Further.nil))) (by decide +kernel)

theorem piece131591 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,7),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9249 (part16 u))
    Further.nil (by decide +kernel)

theorem piece131590 (u : Orders) : Barrier 938 469 [(32,14,5),(33,14,0),(36,10,0),(37,10,0),(39,6,7),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9243 (part16 u))
    Further.nil (by decide +kernel)

theorem piece131589 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,0),(37,10,0),(39,6,7),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9241 (part16 u))
    (Further.cons (piece131590 u) Further.nil) (by decide +kernel)

theorem piece131588 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(39,6,7),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9240 (part16 u))
    (Further.cons (piece131589 u) Further.nil) (by decide +kernel)

theorem piece131587 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,7),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9239 (part16 u))
    (Further.cons (piece131588 u) Further.nil) (by decide +kernel)

theorem piece131586 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9238 (part16 u))
    (Further.cons (piece131587 u) (Further.cons (piece131591 u) Further.nil)) (by decide +kernel)

theorem piece131585 (u : Orders) : Barrier 938 469 [(22,25,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,6,5),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece131584 (u : Orders) : Barrier 938 469 [(22,3,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,6,5),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece131583 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,6,5),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece131584 u) (Further.cons (piece131585 u) Further.nil)) (by decide +kernel)

theorem piece131582 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,6,5),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece131583 u) Further.nil) (by decide +kernel)

theorem piece131581 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,6,5),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1053 (part1 u))
    (Further.cons (piece131582 u) Further.nil) (by decide +kernel)

theorem piece131580 (u : Orders) : Barrier 938 469 [(38,9,9),(39,6,5),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece131581 u) Further.nil) (by decide +kernel)

theorem piece131579 (u : Orders) : Barrier 938 469 [(38,9,8),(39,6,5),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece131578 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1268 (part3 u))
    Further.nil (by decide +kernel)

theorem piece131577 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece131578 u) Further.nil) (by decide +kernel)

theorem piece131576 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1057 (part1 u))
    (Further.cons (piece131577 u) Further.nil) (by decide +kernel)

theorem piece131575 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1053 (part1 u))
    (Further.cons (piece131576 u) Further.nil) (by decide +kernel)

theorem piece131574 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1069 (part1 u))
    (Further.cons (piece131575 u) Further.nil) (by decide +kernel)

theorem piece131573 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece131574 u) Further.nil) (by decide +kernel)

theorem piece131572 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1062 (part1 u))
    (Further.cons (piece131573 u) Further.nil) (by decide +kernel)

theorem piece131571 (u : Orders) : Barrier 938 469 [(29,18,16),(31,14,16),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,5),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line1289 (part3 u))
    Further.nil (by decide +kernel)

theorem piece131570 (u : Orders) : Barrier 938 469 [(31,14,16),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,5),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9351 (part17 u))
    (Further.cons (piece131571 u) Further.nil) (by decide +kernel)

theorem piece131569 (u : Orders) : Barrier 938 469 [(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,5),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece131570 u) Further.nil) (by decide +kernel)

theorem piece131568 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,5),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9201 (part16 u))
    (Further.cons (piece131569 u) Further.nil) (by decide +kernel)

theorem piece131567 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(38,6,8),(39,6,5),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1055 (part1 u))
    (Further.cons (piece131568 u) Further.nil) (by decide +kernel)

theorem piece131566 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,5),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1061 (part1 u))
    (Further.cons (piece131567 u) Further.nil) (by decide +kernel)

theorem piece131565 (u : Orders) : Barrier 938 469 [(37,9,8),(38,6,8),(39,6,5),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece131564 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,5),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece131565 u) (Further.cons (piece131566 u) Further.nil)) (by decide +kernel)

theorem piece131563 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece131564 u) (Further.cons (piece131572 u) (Further.cons (piece131579 u) (Further.cons (piece131580 u) Further.nil)))) (by decide +kernel)

theorem piece131562 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(38,6,2),(39,6,2),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9236 (part16 u))
    Further.nil (by decide +kernel)

theorem piece131561 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,2),(39,6,2),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9235 (part16 u))
    (Further.cons (piece131562 u) Further.nil) (by decide +kernel)

theorem piece131560 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,2),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9234 (part16 u))
    (Further.cons (piece131561 u) Further.nil) (by decide +kernel)

theorem piece131559 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9233 (part16 u))
    (Further.cons (piece131560 u) Further.nil) (by decide +kernel)

theorem piece131558 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,0),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9174 (part16 u))
    Further.nil (by decide +kernel)

theorem piece131557 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9173 (part16 u))
    (Further.cons (piece131558 u) Further.nil) (by decide +kernel)

theorem piece131556 (u : Orders) : Barrier 938 469 [(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9168 (part16 u))
    (Further.cons (piece131557 u) (Further.cons (piece131559 u) (Further.cons (piece131563 u) (Further.cons (piece131586 u) (Further.cons (piece131592 u) Further.nil))))) (by decide +kernel)

theorem piece131555 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(39,6,2),(40,6,0),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9236 (part16 u))
    Further.nil (by decide +kernel)

theorem piece131554 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,2),(40,6,0),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9235 (part16 u))
    (Further.cons (piece131555 u) Further.nil) (by decide +kernel)

theorem piece131553 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,0),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9234 (part16 u))
    (Further.cons (piece131554 u) Further.nil) (by decide +kernel)

theorem piece131552 (u : Orders) : Barrier 938 469 [(40,6,0),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9352 (part17 u))
    (Further.cons (piece131553 u) Further.nil) (by decide +kernel)

theorem piece131551 (u : Orders) : Barrier 938 469 [(40,5,7),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9290 (part17 u))
    Further.nil (by decide +kernel)

theorem piece131550 (u : Orders) : Barrier 938 469 [(34,13,11),(36,9,11),(38,9,8),(39,5,8),(40,5,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line9206 (part16 u))
    Further.nil (by decide +kernel)

theorem piece131549 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,8),(39,5,8),(40,5,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9205 (part16 u))
    (Further.cons (piece131550 u) Further.nil) (by decide +kernel)

theorem piece131548 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,8),(40,5,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece131547 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,8),(40,5,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line1288 (part3 u))
    (Further.cons (piece131548 u) Further.nil) (by decide +kernel)

theorem piece131546 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(38,9,8),(39,5,8),(40,5,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece131547 u) Further.nil) (by decide +kernel)

theorem piece131545 (u : Orders) : Barrier 938 469 [(36,9,8),(38,9,8),(39,5,8),(40,5,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece131546 u) Further.nil) (by decide +kernel)

theorem piece131544 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(40,5,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line9176 (part16 u))
    (Further.cons (piece131545 u) (Further.cons (piece131549 u) Further.nil)) (by decide +kernel)

theorem piece131543 (u : Orders) : Barrier 938 469 [(34,13,2),(37,9,0),(38,9,0),(39,5,8),(40,5,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line9267 (part17 u))
    Further.nil (by decide +kernel)

theorem piece131542 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,8),(40,5,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9204 (part16 u))
    (Further.cons (piece131543 u) Further.nil) (by decide +kernel)

theorem piece131541 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,8),(40,5,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9203 (part16 u))
    (Further.cons (piece131542 u) Further.nil) (by decide +kernel)

theorem piece131540 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9202 (part16 u))
    (Further.cons (piece131541 u) (Further.cons (piece131544 u) Further.nil)) (by decide +kernel)

theorem piece131539 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9290 (part17 u))
    Further.nil (by decide +kernel)

theorem piece131538 (u : Orders) : Barrier 938 469 [(22,24,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece131537 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece131538 u) Further.nil) (by decide +kernel)

theorem piece131536 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece131537 u) Further.nil) (by decide +kernel)

theorem piece131535 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece131536 u) Further.nil) (by decide +kernel)

theorem piece131534 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(40,5,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece131535 u) Further.nil) (by decide +kernel)

theorem piece131533 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,5),(40,5,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece131532 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,5),(40,5,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line1288 (part3 u))
    (Further.cons (piece131533 u) Further.nil) (by decide +kernel)

theorem piece131531 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(38,9,8),(39,5,5),(40,5,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece131532 u) Further.nil) (by decide +kernel)

theorem piece131530 (u : Orders) : Barrier 938 469 [(36,9,8),(38,9,8),(39,5,5),(40,5,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece131531 u) Further.nil) (by decide +kernel)

theorem piece131529 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,5),(40,5,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line1061 (part1 u))
    (Further.cons (piece131530 u) Further.nil) (by decide +kernel)

theorem piece131528 (u : Orders) : Barrier 938 469 [(39,5,5),(40,5,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece131529 u) (Further.cons (piece131534 u) Further.nil)) (by decide +kernel)

theorem piece131527 (u : Orders) : Barrier 938 469 [(40,5,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line9168 (part16 u))
    (Further.cons (piece131528 u) (Further.cons (piece131539 u) (Further.cons (piece131540 u) Further.nil))) (by decide +kernel)

theorem piece131526 (u : Orders) : Barrier 938 469 [(34,13,11),(35,8,11),(36,8,11),(39,8,8),(40,3,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1152 (part2 u)) (line9206 (part16 u))
    Further.nil (by decide +kernel)

theorem piece131525 (u : Orders) : Barrier 938 469 [(35,8,11),(36,8,11),(39,8,8),(40,3,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line9205 (part16 u))
    (Further.cons (piece131526 u) Further.nil) (by decide +kernel)

theorem piece131524 (u : Orders) : Barrier 938 469 [(36,8,11),(39,8,8),(40,3,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line9177 (part16 u))
    (Further.cons (piece131525 u) Further.nil) (by decide +kernel)

theorem piece131523 (u : Orders) : Barrier 938 469 [(34,13,0),(36,8,10),(39,8,8),(40,3,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1152 (part2 u)) (line9209 (part16 u))
    Further.nil (by decide +kernel)

theorem piece131522 (u : Orders) : Barrier 938 469 [(36,8,10),(39,8,8),(40,3,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line9208 (part16 u))
    (Further.cons (piece131523 u) Further.nil) (by decide +kernel)

theorem piece131521 (u : Orders) : Barrier 938 469 [(32,13,12),(34,13,12),(35,8,12),(36,8,8),(39,8,8),(40,3,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1154 (part2 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece131520 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,12),(36,8,8),(39,8,8),(40,3,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1153 (part2 u)) (line1476 (part3 u))
    (Further.cons (piece131521 u) Further.nil) (by decide +kernel)

theorem piece131519 (u : Orders) : Barrier 938 469 [(35,8,12),(36,8,8),(39,8,8),(40,3,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line1056 (part1 u))
    (Further.cons (piece131520 u) Further.nil) (by decide +kernel)

theorem piece131518 (u : Orders) : Barrier 938 469 [(36,8,8),(39,8,8),(40,3,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece131519 u) Further.nil) (by decide +kernel)

theorem piece131517 (u : Orders) : Barrier 938 469 [(39,8,8),(40,3,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line9176 (part16 u))
    (Further.cons (piece131518 u) (Further.cons (piece131522 u) (Further.cons (piece131524 u) Further.nil))) (by decide +kernel)

theorem piece131516 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,5),(40,3,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece131515 (u : Orders) : Barrier 938 469 [(39,8,5),(40,3,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1048 (part1 u))
    (Further.cons (piece131516 u) Further.nil) (by decide +kernel)

theorem piece131514 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(40,3,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line9175 (part16 u))
    Further.nil (by decide +kernel)

theorem piece131513 (u : Orders) : Barrier 938 469 [(39,8,0),(40,3,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line9173 (part16 u))
    (Further.cons (piece131514 u) Further.nil) (by decide +kernel)

theorem piece131512 (u : Orders) : Barrier 938 469 [(40,3,5),(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9168 (part16 u))
    (Further.cons (piece131513 u) (Further.cons (piece131515 u) (Further.cons (piece131517 u) Further.nil))) (by decide +kernel)

theorem piece131511 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9167 (part16 u))
    (Further.append
      (Further.cons (piece131512 u) (Further.cons (piece131527 u) (Further.cons (piece131551 u) (Further.cons (piece131552 u) (Further.cons (piece131556 u) Further.nil)))))
      (Further.cons (piece131634 u) (Further.cons (piece131639 u) (Further.cons (piece131647 u) (Further.cons (piece131742 u) (Further.cons (piece131745 u) Further.nil)))))) (by decide +kernel)

theorem piece131780 (u : Orders) : Barrier 938 469 [(38,6,10),(41,6,6),(42,3,6),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9281 (part17 u))
    Further.nil (by decide +kernel)

theorem piece131779 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,6),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9210 (part16 u))
    (Further.cons (piece131780 u) Further.nil) (by decide +kernel)

theorem piece131778 (u : Orders) : Barrier 938 469 [(41,5,6),(42,3,6),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9210 (part16 u))
    Further.nil (by decide +kernel)

theorem piece131777 (u : Orders) : Barrier 938 469 [(32,15,14),(34,11,14),(36,11,10),(38,7,10),(40,7,6),(41,3,6),(42,3,6),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9213 (part16 u))
    Further.nil (by decide +kernel)

theorem piece131776 (u : Orders) : Barrier 938 469 [(34,11,14),(36,11,10),(38,7,10),(40,7,6),(41,3,6),(42,3,6),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9362 (part17 u))
    (Further.cons (piece131777 u) Further.nil) (by decide +kernel)

theorem piece131775 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,10),(38,7,10),(40,7,6),(41,3,6),(42,3,6),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9212 (part16 u))
    Further.nil (by decide +kernel)

theorem piece131774 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,10),(38,7,10),(40,7,6),(41,3,6),(42,3,6),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9282 (part17 u))
    (Further.cons (piece131775 u) Further.nil) (by decide +kernel)

theorem piece131773 (u : Orders) : Barrier 938 469 [(36,11,10),(38,7,10),(40,7,6),(41,3,6),(42,3,6),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9211 (part16 u))
    (Further.cons (piece131774 u) (Further.cons (piece131776 u) Further.nil)) (by decide +kernel)

theorem piece131772 (u : Orders) : Barrier 938 469 [(38,7,10),(40,7,6),(41,3,6),(42,3,6),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9361 (part17 u))
    (Further.cons (piece131773 u) Further.nil) (by decide +kernel)

theorem piece131771 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,6),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9210 (part16 u))
    (Further.cons (piece131772 u) Further.nil) (by decide +kernel)

theorem piece131770 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(38,6,10),(40,6,6),(41,3,6),(42,3,6),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line10402 (part21 u))
    Further.nil (by decide +kernel)

theorem piece131769 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,10),(40,6,6),(41,3,6),(42,3,6),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9211 (part16 u))
    (Further.cons (piece131770 u) Further.nil) (by decide +kernel)

theorem piece131768 (u : Orders) : Barrier 938 469 [(38,6,10),(40,6,6),(41,3,6),(42,3,6),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9281 (part17 u))
    (Further.cons (piece131769 u) Further.nil) (by decide +kernel)

theorem piece131767 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,6),(42,3,6),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9210 (part16 u))
    (Further.cons (piece131768 u) Further.nil) (by decide +kernel)

theorem piece131766 (u : Orders) : Barrier 938 469 [(40,5,6),(41,3,6),(42,3,6),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9210 (part16 u))
    Further.nil (by decide +kernel)

theorem piece131765 (u : Orders) : Barrier 938 469 [(40,3,6),(41,3,6),(42,3,6),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9401 (part17 u))
    Further.nil (by decide +kernel)

theorem piece131764 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,6),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9280 (part17 u))
    (Further.cons (piece131765 u) (Further.cons (piece131766 u) (Further.cons (piece131767 u) (Further.cons (piece131771 u) Further.nil)))) (by decide +kernel)

theorem piece131763 (u : Orders) : Barrier 938 469 [(42,3,6),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line9169 (part16 u))
    (Further.cons (piece131764 u) (Further.cons (piece131778 u) (Further.cons (piece131779 u) Further.nil))) (by decide +kernel)

theorem piece131782 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,7),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line17397 (part39 u))
    Further.nil (by decide +kernel)

theorem piece131781 (u : Orders) : Barrier 938 469 [(42,3,7),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line17396 (part39 u))
    (Further.cons (piece131782 u) Further.nil) (by decide +kernel)

theorem piece131783 (u : Orders) : Barrier 938 469 [(42,3,9),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line9283 (part17 u))
    Further.nil (by decide +kernel)

theorem piece131784 (u : Orders) : Barrier 938 469 [(42,3,141),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line9363 (part17 u))
    Further.nil (by decide +kernel)

theorem piece131791 (u : Orders) : Barrier 938 469 [(35,9,11),(38,9,9),(41,5,0),(42,5,0),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9301 (part17 u))
    Further.nil (by decide +kernel)

theorem piece131790 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,0),(42,5,0),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9181 (part16 u))
    (Further.cons (piece131791 u) Further.nil) (by decide +kernel)

theorem piece131789 (u : Orders) : Barrier 938 469 [(38,9,8),(41,5,0),(42,5,0),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line9179 (part16 u))
    Further.nil (by decide +kernel)

theorem piece131788 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9178 (part16 u))
    (Further.cons (piece131789 u) (Further.cons (piece131790 u) Further.nil)) (by decide +kernel)

theorem piece131787 (u : Orders) : Barrier 938 469 [(38,9,9),(41,3,0),(42,5,0),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece131786 (u : Orders) : Barrier 938 469 [(41,3,0),(42,5,0),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9178 (part16 u))
    (Further.cons (piece131787 u) Further.nil) (by decide +kernel)

theorem piece131785 (u : Orders) : Barrier 938 469 [(42,5,0),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1085 (part1 u)) (line9160 (part16 u))
    (Further.cons (piece131786 u) (Further.cons (piece131788 u) Further.nil)) (by decide +kernel)

theorem piece131816 (u : Orders) : Barrier 938 469 [(38,9,6),(41,5,6),(42,5,2),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece131815 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,2),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1285 (part3 u))
    (Further.cons (piece131816 u) Further.nil) (by decide +kernel)

theorem piece131814 (u : Orders) : Barrier 938 469 [(22,24,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,2),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece131813 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,2),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece131814 u) Further.nil) (by decide +kernel)

theorem piece131812 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,2),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece131813 u) Further.nil) (by decide +kernel)

theorem piece131811 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(42,5,2),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece131812 u) Further.nil) (by decide +kernel)

theorem piece131810 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,5,2),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece131811 u) Further.nil) (by decide +kernel)

theorem piece131809 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,8),(41,5,5),(42,5,2),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece131808 (u : Orders) : Barrier 938 469 [(38,9,8),(41,5,5),(42,5,2),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece131809 u) Further.nil) (by decide +kernel)

theorem piece131807 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,2),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece131808 u) (Further.cons (piece131810 u) Further.nil)) (by decide +kernel)

theorem piece131806 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,2),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece131805 (u : Orders) : Barrier 938 469 [(38,9,6),(40,5,6),(41,3,6),(42,5,2),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece131804 (u : Orders) : Barrier 938 469 [(40,5,6),(41,3,6),(42,5,2),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1285 (part3 u))
    (Further.cons (piece131805 u) Further.nil) (by decide +kernel)

theorem piece131803 (u : Orders) : Barrier 938 469 [(41,3,6),(42,5,2),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line1054 (part1 u))
    (Further.cons (piece131804 u) Further.nil) (by decide +kernel)

theorem piece131802 (u : Orders) : Barrier 938 469 [(22,24,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,5,2),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece131801 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,5,2),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece131802 u) Further.nil) (by decide +kernel)

theorem piece131800 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,5,2),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece131801 u) Further.nil) (by decide +kernel)

theorem piece131799 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,5,2),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece131800 u) Further.nil) (by decide +kernel)

theorem piece131798 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,3,5),(42,5,2),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece131799 u) Further.nil) (by decide +kernel)

theorem piece131797 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,8),(40,5,5),(41,3,5),(42,5,2),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece131796 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,5),(41,3,5),(42,5,2),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece131797 u) Further.nil) (by decide +kernel)

theorem piece131795 (u : Orders) : Barrier 938 469 [(40,5,5),(41,3,5),(42,5,2),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece131796 u) (Further.cons (piece131798 u) Further.nil)) (by decide +kernel)

theorem piece131794 (u : Orders) : Barrier 938 469 [(41,3,5),(42,5,2),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line1046 (part1 u))
    (Further.cons (piece131795 u) Further.nil) (by decide +kernel)

theorem piece131793 (u : Orders) : Barrier 938 469 [(41,3,2),(42,5,2),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece131792 (u : Orders) : Barrier 938 469 [(42,5,2),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1085 (part1 u)) (line1045 (part1 u))
    (Further.cons (piece131793 u) (Further.cons (piece131794 u) (Further.cons (piece131803 u) (Further.cons (piece131806 u) (Further.cons (piece131807 u) (Further.cons (piece131815 u) Further.nil)))))) (by decide +kernel)

theorem piece131818 (u : Orders) : Barrier 938 469 [(41,3,2),(42,5,3),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line9298 (part17 u))
    Further.nil (by decide +kernel)

theorem piece131817 (u : Orders) : Barrier 938 469 [(42,5,3),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1085 (part1 u)) (line9187 (part16 u))
    (Further.cons (piece131818 u) Further.nil) (by decide +kernel)

theorem piece131827 (u : Orders) : Barrier 938 469 [(38,9,7),(40,5,7),(42,5,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9200 (part16 u))
    Further.nil (by decide +kernel)

theorem piece131826 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9199 (part16 u))
    (Further.cons (piece131827 u) Further.nil) (by decide +kernel)

theorem piece131825 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,2),(34,13,4),(37,9,0),(38,9,0),(40,5,6),(42,5,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line9419 (part17 u))
    Further.nil (by decide +kernel)

theorem piece131824 (u : Orders) : Barrier 938 469 [(30,17,2),(34,13,4),(37,9,0),(38,9,0),(40,5,6),(42,5,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line9195 (part16 u))
    (Further.cons (piece131825 u) Further.nil) (by decide +kernel)

theorem piece131823 (u : Orders) : Barrier 938 469 [(34,13,4),(37,9,0),(38,9,0),(40,5,6),(42,5,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line9192 (part16 u))
    (Further.cons (piece131824 u) Further.nil) (by decide +kernel)

theorem piece131822 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,5,6),(42,5,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9191 (part16 u))
    (Further.cons (piece131823 u) Further.nil) (by decide +kernel)

theorem piece131821 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(42,5,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece131822 u) Further.nil) (by decide +kernel)

theorem piece131820 (u : Orders) : Barrier 938 469 [(40,5,6),(42,5,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece131821 u) Further.nil) (by decide +kernel)

theorem piece131819 (u : Orders) : Barrier 938 469 [(42,5,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line9171 (part16 u))
    (Further.cons (piece131820 u) (Further.cons (piece131826 u) Further.nil)) (by decide +kernel)

theorem piece131855 (u : Orders) : Barrier 938 469 [(27,17,20),(30,17,17),(33,13,14),(34,13,11),(36,9,11),(38,9,8),(39,5,8),(42,5,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line9277 (part17 u))
    Further.nil (by decide +kernel)

theorem piece131854 (u : Orders) : Barrier 938 469 [(30,17,17),(33,13,14),(34,13,11),(36,9,11),(38,9,8),(39,5,8),(42,5,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1100 (part2 u)) (line9263 (part17 u))
    (Further.cons (piece131855 u) Further.nil) (by decide +kernel)

theorem piece131853 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,11),(36,9,11),(38,9,8),(39,5,8),(42,5,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line9261 (part17 u))
    (Further.cons (piece131854 u) Further.nil) (by decide +kernel)

theorem piece131852 (u : Orders) : Barrier 938 469 [(34,13,11),(36,9,11),(38,9,8),(39,5,8),(42,5,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line9206 (part16 u))
    (Further.cons (piece131853 u) Further.nil) (by decide +kernel)

theorem piece131851 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,8),(39,5,8),(42,5,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9205 (part16 u))
    (Further.cons (piece131852 u) Further.nil) (by decide +kernel)

theorem piece131850 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,8),(42,5,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece131849 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,8),(42,5,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line1288 (part3 u))
    (Further.cons (piece131850 u) Further.nil) (by decide +kernel)

theorem piece131848 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(38,9,8),(39,5,8),(42,5,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece131849 u) Further.nil) (by decide +kernel)

theorem piece131847 (u : Orders) : Barrier 938 469 [(36,9,8),(38,9,8),(39,5,8),(42,5,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece131848 u) Further.nil) (by decide +kernel)

theorem piece131846 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(42,5,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line9176 (part16 u))
    (Further.cons (piece131847 u) (Further.cons (piece131851 u) Further.nil)) (by decide +kernel)

theorem piece131845 (u : Orders) : Barrier 938 469 [(33,13,5),(34,13,2),(37,9,0),(38,9,0),(39,5,8),(42,5,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line9273 (part17 u))
    Further.nil (by decide +kernel)

theorem piece131844 (u : Orders) : Barrier 938 469 [(34,13,2),(37,9,0),(38,9,0),(39,5,8),(42,5,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line9267 (part17 u))
    (Further.cons (piece131845 u) Further.nil) (by decide +kernel)

theorem piece131843 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,8),(42,5,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9204 (part16 u))
    (Further.cons (piece131844 u) Further.nil) (by decide +kernel)

theorem piece131842 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,8),(42,5,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9203 (part16 u))
    (Further.cons (piece131843 u) Further.nil) (by decide +kernel)

theorem piece131841 (u : Orders) : Barrier 938 469 [(39,5,8),(42,5,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9202 (part16 u))
    (Further.cons (piece131842 u) (Further.cons (piece131846 u) Further.nil)) (by decide +kernel)

theorem piece131840 (u : Orders) : Barrier 938 469 [(39,5,7),(42,5,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9290 (part17 u))
    Further.nil (by decide +kernel)

theorem piece131839 (u : Orders) : Barrier 938 469 [(22,24,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece131838 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece131839 u) Further.nil) (by decide +kernel)

theorem piece131837 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece131838 u) Further.nil) (by decide +kernel)

theorem piece131836 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece131837 u) Further.nil) (by decide +kernel)

theorem piece131835 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(42,5,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece131836 u) Further.nil) (by decide +kernel)

theorem piece131834 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,5),(42,5,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece131833 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,5),(42,5,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line1288 (part3 u))
    (Further.cons (piece131834 u) Further.nil) (by decide +kernel)

theorem piece131832 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(38,9,8),(39,5,5),(42,5,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece131833 u) Further.nil) (by decide +kernel)

theorem piece131831 (u : Orders) : Barrier 938 469 [(36,9,8),(38,9,8),(39,5,5),(42,5,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece131832 u) Further.nil) (by decide +kernel)

theorem piece131830 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,5),(42,5,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line1061 (part1 u))
    (Further.cons (piece131831 u) Further.nil) (by decide +kernel)

theorem piece131829 (u : Orders) : Barrier 938 469 [(39,5,5),(42,5,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece131830 u) (Further.cons (piece131835 u) Further.nil)) (by decide +kernel)

theorem piece131828 (u : Orders) : Barrier 938 469 [(42,5,5),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line9168 (part16 u))
    (Further.cons (piece131829 u) (Further.cons (piece131840 u) (Further.cons (piece131841 u) Further.nil))) (by decide +kernel)

theorem piece131862 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,14),(38,9,10),(41,5,6),(42,5,6),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line9292 (part17 u))
    Further.nil (by decide +kernel)

theorem piece131861 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(41,5,6),(42,5,6),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line9213 (part16 u))
    (Further.cons (piece131862 u) Further.nil) (by decide +kernel)

theorem piece131860 (u : Orders) : Barrier 938 469 [(31,13,17),(34,13,13),(38,9,10),(41,5,6),(42,5,6),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line10468 (part21 u))
    Further.nil (by decide +kernel)

theorem piece131859 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,10),(41,5,6),(42,5,6),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line9212 (part16 u))
    (Further.cons (piece131860 u) Further.nil) (by decide +kernel)

theorem piece131858 (u : Orders) : Barrier 938 469 [(38,9,10),(41,5,6),(42,5,6),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9211 (part16 u))
    (Further.cons (piece131859 u) (Further.cons (piece131861 u) Further.nil)) (by decide +kernel)

theorem piece131857 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,6),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9210 (part16 u))
    (Further.cons (piece131858 u) Further.nil) (by decide +kernel)

theorem piece131856 (u : Orders) : Barrier 938 469 [(42,5,6),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1085 (part1 u)) (line9169 (part16 u))
    (Further.cons (piece131857 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
