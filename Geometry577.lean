-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece240861 (u : Orders) : Barrier 938 469 [(36,11,11),(37,8,11),(38,8,11),(39,8,7),(40,5,7),(41,5,7),(42,5,7),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line23712 (part51 u))
    Further.nil (by decide +kernel)

theorem piece240860 (u : Orders) : Barrier 938 469 [(37,8,11),(38,8,11),(39,8,7),(40,5,7),(41,5,7),(42,5,7),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line23750 (part51 u))
    (Further.cons (piece240861 u) Further.nil) (by decide +kernel)

theorem piece240859 (u : Orders) : Barrier 938 469 [(38,8,11),(39,8,7),(40,5,7),(41,5,7),(42,5,7),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line23718 (part51 u))
    (Further.cons (piece240860 u) Further.nil) (by decide +kernel)

theorem piece240858 (u : Orders) : Barrier 938 469 [(39,8,7),(40,5,7),(41,5,7),(42,5,7),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line23711 (part51 u))
    (Further.cons (piece240859 u) Further.nil) (by decide +kernel)

theorem piece240857 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,19),(34,13,15),(38,9,11),(39,5,7),(40,5,7),(41,5,7),(42,5,7),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line23722 (part51 u))
    Further.nil (by decide +kernel)

theorem piece240856 (u : Orders) : Barrier 938 469 [(26,21,3),(30,17,19),(34,13,15),(38,9,11),(39,5,7),(40,5,7),(41,5,7),(42,5,7),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line26400 (part56 u))
    Further.nil (by decide +kernel)

theorem piece240855 (u : Orders) : Barrier 938 469 [(30,17,19),(34,13,15),(38,9,11),(39,5,7),(40,5,7),(41,5,7),(42,5,7),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line23721 (part51 u))
    (Further.cons (piece240856 u) (Further.cons (piece240857 u) Further.nil)) (by decide +kernel)

theorem piece240854 (u : Orders) : Barrier 938 469 [(34,13,15),(38,9,11),(39,5,7),(40,5,7),(41,5,7),(42,5,7),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line23714 (part51 u))
    (Further.cons (piece240855 u) Further.nil) (by decide +kernel)

theorem piece240853 (u : Orders) : Barrier 938 469 [(38,9,11),(39,5,7),(40,5,7),(41,5,7),(42,5,7),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line23712 (part51 u))
    (Further.cons (piece240854 u) Further.nil) (by decide +kernel)

theorem piece240852 (u : Orders) : Barrier 938 469 [(38,8,11),(39,5,7),(40,5,7),(41,5,7),(42,5,7),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line23718 (part51 u))
    Further.nil (by decide +kernel)

theorem piece240851 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,5,7),(42,5,7),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line23711 (part51 u))
    (Further.cons (piece240852 u) (Further.cons (piece240853 u) Further.nil)) (by decide +kernel)

theorem piece240850 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,7),(42,5,7),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line23758 (part51 u))
    (Further.cons (piece240851 u) (Further.cons (piece240858 u) Further.nil)) (by decide +kernel)

theorem piece240849 (u : Orders) : Barrier 938 469 [(41,5,7),(42,5,7),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line23708 (part51 u))
    (Further.cons (piece240850 u) Further.nil) (by decide +kernel)

theorem piece240848 (u : Orders) : Barrier 938 469 [(42,5,7),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line23707 (part51 u))
    (Further.cons (piece240849 u) Further.nil) (by decide +kernel)

theorem piece240847 (u : Orders) : Barrier 938 469 [(29,17,3),(30,17,6),(33,14,15),(36,11,12),(39,8,9),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9278 (part17 u)) (line26399 (part56 u))
    Further.nil (by decide +kernel)

theorem piece240846 (u : Orders) : Barrier 938 469 [(30,17,6),(33,14,15),(36,11,12),(39,8,9),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line23764 (part51 u))
    (Further.cons (piece240847 u) Further.nil) (by decide +kernel)

theorem piece240845 (u : Orders) : Barrier 938 469 [(30,17,3),(33,14,15),(36,11,12),(39,8,9),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line26398 (part56 u))
    Further.nil (by decide +kernel)

theorem piece240844 (u : Orders) : Barrier 938 469 [(30,17,0),(33,14,15),(36,11,12),(39,8,9),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line26397 (part56 u))
    Further.nil (by decide +kernel)

theorem piece240843 (u : Orders) : Barrier 938 469 [(33,14,15),(36,11,12),(39,8,9),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line23763 (part51 u))
    (Further.cons (piece240844 u) (Further.cons (piece240845 u) (Further.cons (piece240846 u) Further.nil))) (by decide +kernel)

theorem piece240842 (u : Orders) : Barrier 938 469 [(33,14,3),(36,11,12),(39,8,9),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line26396 (part56 u))
    Further.nil (by decide +kernel)

theorem piece240841 (u : Orders) : Barrier 938 469 [(30,17,3),(31,14,0),(32,14,3),(33,14,0),(36,11,12),(39,8,9),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line26395 (part56 u))
    Further.nil (by decide +kernel)

theorem piece240840 (u : Orders) : Barrier 938 469 [(31,14,0),(32,14,3),(33,14,0),(36,11,12),(39,8,9),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line26394 (part56 u))
    (Further.cons (piece240841 u) Further.nil) (by decide +kernel)

theorem piece240839 (u : Orders) : Barrier 938 469 [(32,14,3),(33,14,0),(36,11,12),(39,8,9),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9257 (part17 u)) (line26391 (part56 u))
    (Further.cons (piece240840 u) Further.nil) (by decide +kernel)

theorem piece240838 (u : Orders) : Barrier 938 469 [(27,20,6),(30,17,3),(31,14,0),(32,14,0),(33,14,0),(36,11,12),(39,8,9),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line26393 (part56 u))
    Further.nil (by decide +kernel)

theorem piece240837 (u : Orders) : Barrier 938 469 [(30,17,3),(31,14,0),(32,14,0),(33,14,0),(36,11,12),(39,8,9),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line26392 (part56 u))
    (Further.cons (piece240838 u) Further.nil) (by decide +kernel)

theorem piece240836 (u : Orders) : Barrier 938 469 [(31,14,0),(32,14,0),(33,14,0),(36,11,12),(39,8,9),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line26390 (part56 u))
    (Further.cons (piece240837 u) Further.nil) (by decide +kernel)

theorem piece240835 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(36,11,12),(39,8,9),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9257 (part17 u)) (line23762 (part51 u))
    (Further.cons (piece240836 u) Further.nil) (by decide +kernel)

theorem piece240834 (u : Orders) : Barrier 938 469 [(33,14,0),(36,11,12),(39,8,9),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line23761 (part51 u))
    (Further.cons (piece240835 u) (Further.cons (piece240839 u) Further.nil)) (by decide +kernel)

theorem piece240833 (u : Orders) : Barrier 938 469 [(32,15,3),(33,0,0),(36,11,12),(39,8,9),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line10447 (part21 u)) (line26391 (part56 u))
    Further.nil (by decide +kernel)

theorem piece240832 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(33,0,0),(36,11,12),(39,8,9),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10433 (part21 u)) (line26390 (part56 u))
    Further.nil (by decide +kernel)

theorem piece240831 (u : Orders) : Barrier 938 469 [(32,15,0),(33,0,0),(36,11,12),(39,8,9),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line10447 (part21 u)) (line23762 (part51 u))
    (Further.cons (piece240832 u) Further.nil) (by decide +kernel)

theorem piece240830 (u : Orders) : Barrier 938 469 [(32,0,0),(33,0,0),(36,11,12),(39,8,9),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line10446 (part21 u)) (line23762 (part51 u))
    Further.nil (by decide +kernel)

theorem piece240829 (u : Orders) : Barrier 938 469 [(33,0,0),(36,11,12),(39,8,9),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9390 (part17 u)) (line23761 (part51 u))
    (Further.cons (piece240830 u) (Further.cons (piece240831 u) (Further.cons (piece240833 u) Further.nil))) (by decide +kernel)

theorem piece240828 (u : Orders) : Barrier 938 469 [(36,11,12),(39,8,9),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line23748 (part51 u))
    (Further.cons (piece240829 u) (Further.cons (piece240834 u) (Further.cons (piece240842 u) (Further.cons (piece240843 u) Further.nil)))) (by decide +kernel)

theorem piece240827 (u : Orders) : Barrier 938 469 [(36,11,11),(39,8,9),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line23747 (part51 u))
    Further.nil (by decide +kernel)

theorem piece240826 (u : Orders) : Barrier 938 469 [(33,14,13),(34,11,13),(35,11,13),(36,11,9),(39,8,9),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9257 (part17 u)) (line9595 (part18 u))
    Further.nil (by decide +kernel)

theorem piece240825 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,13),(36,11,9),(39,8,9),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line9630 (part18 u))
    (Further.cons (piece240826 u) Further.nil) (by decide +kernel)

theorem piece240824 (u : Orders) : Barrier 938 469 [(35,11,13),(36,11,9),(39,8,9),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line9491 (part18 u))
    (Further.cons (piece240825 u) Further.nil) (by decide +kernel)

theorem piece240823 (u : Orders) : Barrier 938 469 [(36,11,9),(39,8,9),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line9990 (part20 u))
    (Further.cons (piece240824 u) Further.nil) (by decide +kernel)

theorem piece240822 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(39,8,9),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line23746 (part51 u))
    Further.nil (by decide +kernel)

theorem piece240821 (u : Orders) : Barrier 938 469 [(36,11,0),(39,8,9),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line23745 (part51 u))
    (Further.cons (piece240822 u) Further.nil) (by decide +kernel)

theorem piece240820 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,12),(39,8,9),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line23748 (part51 u))
    Further.nil (by decide +kernel)

theorem piece240819 (u : Orders) : Barrier 938 469 [(35,12,0),(36,8,12),(39,8,9),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line23791 (part51 u))
    Further.nil (by decide +kernel)

theorem piece240818 (u : Orders) : Barrier 938 469 [(36,8,12),(39,8,9),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line23757 (part51 u))
    (Further.cons (piece240819 u) (Further.cons (piece240820 u) Further.nil)) (by decide +kernel)

theorem piece240817 (u : Orders) : Barrier 938 469 [(36,8,11),(39,8,9),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line23756 (part51 u))
    Further.nil (by decide +kernel)

theorem piece240816 (u : Orders) : Barrier 938 469 [(23,2,25),(27,20,21),(31,16,17),(35,12,13),(36,8,9),(39,8,9),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line13536 (part26 u))
    Further.nil (by decide +kernel)

theorem piece240815 (u : Orders) : Barrier 938 469 [(27,20,21),(31,16,17),(35,12,13),(36,8,9),(39,8,9),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line10120 (part20 u))
    (Further.cons (piece240816 u) Further.nil) (by decide +kernel)

theorem piece240814 (u : Orders) : Barrier 938 469 [(27,0,21),(31,16,17),(35,12,13),(36,8,9),(39,8,9),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line12482 (part24 u))
    Further.nil (by decide +kernel)

theorem piece240813 (u : Orders) : Barrier 938 469 [(31,16,17),(35,12,13),(36,8,9),(39,8,9),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line9977 (part20 u))
    (Further.cons (piece240814 u) (Further.cons (piece240815 u) Further.nil)) (by decide +kernel)

theorem piece240812 (u : Orders) : Barrier 938 469 [(35,12,13),(36,8,9),(39,8,9),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line9595 (part18 u))
    (Further.cons (piece240813 u) Further.nil) (by decide +kernel)

theorem piece240811 (u : Orders) : Barrier 938 469 [(36,8,9),(39,8,9),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9990 (part20 u))
    (Further.cons (piece240812 u) Further.nil) (by decide +kernel)

theorem piece240810 (u : Orders) : Barrier 938 469 [(34,2,12),(35,2,12),(36,2,12),(39,8,9),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9267 (part17 u)) (line23748 (part51 u))
    Further.nil (by decide +kernel)

theorem piece240809 (u : Orders) : Barrier 938 469 [(35,2,12),(36,2,12),(39,8,9),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9204 (part16 u)) (line26383 (part56 u))
    (Further.cons (piece240810 u) Further.nil) (by decide +kernel)

theorem piece240808 (u : Orders) : Barrier 938 469 [(36,2,12),(39,8,9),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9259 (part17 u)) (line23757 (part51 u))
    (Further.cons (piece240809 u) Further.nil) (by decide +kernel)

theorem piece240807 (u : Orders) : Barrier 938 469 [(35,2,13),(36,0,0),(39,8,9),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9266 (part17 u)) (line26389 (part56 u))
    Further.nil (by decide +kernel)

theorem piece240806 (u : Orders) : Barrier 938 469 [(36,0,0),(39,8,9),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9258 (part17 u)) (line23745 (part51 u))
    (Further.cons (piece240807 u) Further.nil) (by decide +kernel)

theorem piece240805 (u : Orders) : Barrier 938 469 [(39,8,9),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line23710 (part51 u))
    (Further.append
      (Further.cons (piece240806 u) (Further.cons (piece240808 u) (Further.cons (piece240811 u) (Further.cons (piece240817 u) Further.nil))))
      (Further.cons (piece240818 u) (Further.cons (piece240821 u) (Further.cons (piece240823 u) (Further.cons (piece240827 u) (Further.cons (piece240828 u) Further.nil)))))) (by decide +kernel)

theorem piece240804 (u : Orders) : Barrier 938 469 [(27,20,18),(30,17,18),(33,14,14),(34,11,14),(36,11,10),(37,8,10),(38,8,10),(39,8,6),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line9581 (part18 u))
    Further.nil (by decide +kernel)

theorem piece240803 (u : Orders) : Barrier 938 469 [(30,17,18),(33,14,14),(34,11,14),(36,11,10),(37,8,10),(38,8,10),(39,8,6),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line10124 (part20 u))
    (Further.cons (piece240804 u) Further.nil) (by decide +kernel)

theorem piece240802 (u : Orders) : Barrier 938 469 [(33,14,14),(34,11,14),(36,11,10),(37,8,10),(38,8,10),(39,8,6),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line9520 (part18 u))
    (Further.cons (piece240803 u) Further.nil) (by decide +kernel)

theorem piece240801 (u : Orders) : Barrier 938 469 [(34,11,14),(36,11,10),(37,8,10),(38,8,10),(39,8,6),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line9631 (part18 u))
    (Further.cons (piece240802 u) Further.nil) (by decide +kernel)

theorem piece240800 (u : Orders) : Barrier 938 469 [(36,11,10),(37,8,10),(38,8,10),(39,8,6),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line9513 (part18 u))
    (Further.cons (piece240801 u) Further.nil) (by decide +kernel)

theorem piece240799 (u : Orders) : Barrier 938 469 [(35,12,10),(36,8,10),(37,8,10),(38,8,10),(39,8,6),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line9513 (part18 u))
    Further.nil (by decide +kernel)

theorem piece240798 (u : Orders) : Barrier 938 469 [(36,8,10),(37,8,10),(38,8,10),(39,8,6),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line10123 (part20 u))
    (Further.cons (piece240799 u) Further.nil) (by decide +kernel)

theorem piece240797 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,10),(39,8,6),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9983 (part20 u))
    (Further.cons (piece240798 u) (Further.cons (piece240800 u) Further.nil)) (by decide +kernel)

theorem piece240796 (u : Orders) : Barrier 938 469 [(38,8,10),(39,8,6),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line9551 (part18 u))
    (Further.cons (piece240797 u) Further.nil) (by decide +kernel)

theorem piece240795 (u : Orders) : Barrier 938 469 [(35,11,13),(36,11,9),(38,8,9),(39,8,6),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line9491 (part18 u))
    Further.nil (by decide +kernel)

theorem piece240794 (u : Orders) : Barrier 938 469 [(36,11,9),(38,8,9),(39,8,6),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line9990 (part20 u))
    (Further.cons (piece240795 u) Further.nil) (by decide +kernel)

theorem piece240793 (u : Orders) : Barrier 938 469 [(23,2,25),(27,20,21),(31,16,17),(35,12,13),(36,8,9),(38,8,9),(39,8,6),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line13536 (part26 u))
    Further.nil (by decide +kernel)

theorem piece240792 (u : Orders) : Barrier 938 469 [(27,20,21),(31,16,17),(35,12,13),(36,8,9),(38,8,9),(39,8,6),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line10120 (part20 u))
    (Further.cons (piece240793 u) Further.nil) (by decide +kernel)

theorem piece240791 (u : Orders) : Barrier 938 469 [(31,16,17),(35,12,13),(36,8,9),(38,8,9),(39,8,6),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line9977 (part20 u))
    (Further.cons (piece240792 u) Further.nil) (by decide +kernel)

theorem piece240790 (u : Orders) : Barrier 938 469 [(35,12,13),(36,8,9),(38,8,9),(39,8,6),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line9595 (part18 u))
    (Further.cons (piece240791 u) Further.nil) (by decide +kernel)

theorem piece240789 (u : Orders) : Barrier 938 469 [(36,8,9),(38,8,9),(39,8,6),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9990 (part20 u))
    (Further.cons (piece240790 u) Further.nil) (by decide +kernel)

theorem piece240788 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,6),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9989 (part20 u))
    (Further.cons (piece240789 u) (Further.cons (piece240794 u) Further.nil)) (by decide +kernel)

theorem piece240787 (u : Orders) : Barrier 938 469 [(39,8,6),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line9495 (part18 u))
    (Further.cons (piece240788 u) (Further.cons (piece240796 u) Further.nil)) (by decide +kernel)

theorem piece240786 (u : Orders) : Barrier 938 469 [(24,0,0),(27,20,21),(30,17,18),(33,14,6),(36,11,3),(37,8,0),(38,8,0),(39,8,0),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9265 (part17 u)) (line26388 (part56 u))
    Further.nil (by decide +kernel)

theorem piece240785 (u : Orders) : Barrier 938 469 [(27,20,21),(30,17,18),(33,14,6),(36,11,3),(37,8,0),(38,8,0),(39,8,0),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line26387 (part56 u))
    (Further.cons (piece240786 u) Further.nil) (by decide +kernel)

theorem piece240784 (u : Orders) : Barrier 938 469 [(30,17,18),(33,14,6),(36,11,3),(37,8,0),(38,8,0),(39,8,0),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line26386 (part56 u))
    (Further.cons (piece240785 u) Further.nil) (by decide +kernel)

theorem piece240783 (u : Orders) : Barrier 938 469 [(33,14,6),(36,11,3),(37,8,0),(38,8,0),(39,8,0),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line26385 (part56 u))
    (Further.cons (piece240784 u) Further.nil) (by decide +kernel)

theorem piece240782 (u : Orders) : Barrier 938 469 [(36,11,3),(37,8,0),(38,8,0),(39,8,0),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line26384 (part56 u))
    (Further.cons (piece240783 u) Further.nil) (by decide +kernel)

theorem piece240781 (u : Orders) : Barrier 938 469 [(36,8,3),(37,8,0),(38,8,0),(39,8,0),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line23754 (part51 u))
    Further.nil (by decide +kernel)

theorem piece240780 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,0),(39,8,0),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line26382 (part56 u))
    (Further.cons (piece240781 u) (Further.cons (piece240782 u) Further.nil)) (by decide +kernel)

theorem piece240779 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line23743 (part51 u))
    (Further.cons (piece240780 u) Further.nil) (by decide +kernel)

theorem piece240778 (u : Orders) : Barrier 938 469 [(39,8,0),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line23742 (part51 u))
    (Further.cons (piece240779 u) Further.nil) (by decide +kernel)

theorem piece240777 (u : Orders) : Barrier 938 469 [(36,9,12),(38,9,9),(39,5,9),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line26383 (part56 u))
    Further.nil (by decide +kernel)

theorem piece240776 (u : Orders) : Barrier 938 469 [(31,13,17),(34,13,13),(35,9,13),(36,9,9),(38,9,9),(39,5,9),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9596 (part18 u))
    Further.nil (by decide +kernel)

theorem piece240775 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,13),(36,9,9),(38,9,9),(39,5,9),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line9595 (part18 u))
    (Further.cons (piece240776 u) Further.nil) (by decide +kernel)

theorem piece240774 (u : Orders) : Barrier 938 469 [(35,9,13),(36,9,9),(38,9,9),(39,5,9),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9491 (part18 u))
    (Further.cons (piece240775 u) Further.nil) (by decide +kernel)

theorem piece240773 (u : Orders) : Barrier 938 469 [(36,9,9),(38,9,9),(39,5,9),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9990 (part20 u))
    (Further.cons (piece240774 u) Further.nil) (by decide +kernel)

theorem piece240772 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,9),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line23710 (part51 u))
    (Further.cons (piece240773 u) (Further.cons (piece240777 u) Further.nil)) (by decide +kernel)

theorem piece240771 (u : Orders) : Barrier 938 469 [(23,2,25),(27,20,21),(31,16,17),(35,12,13),(36,8,9),(38,8,9),(39,5,9),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line13536 (part26 u))
    Further.nil (by decide +kernel)

theorem piece240770 (u : Orders) : Barrier 938 469 [(27,20,21),(31,16,17),(35,12,13),(36,8,9),(38,8,9),(39,5,9),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line10120 (part20 u))
    (Further.cons (piece240771 u) Further.nil) (by decide +kernel)

theorem piece240769 (u : Orders) : Barrier 938 469 [(31,16,17),(35,12,13),(36,8,9),(38,8,9),(39,5,9),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line9977 (part20 u))
    (Further.cons (piece240770 u) Further.nil) (by decide +kernel)

theorem piece240768 (u : Orders) : Barrier 938 469 [(35,12,13),(36,8,9),(38,8,9),(39,5,9),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line9595 (part18 u))
    (Further.cons (piece240769 u) Further.nil) (by decide +kernel)

theorem piece240767 (u : Orders) : Barrier 938 469 [(36,8,9),(38,8,9),(39,5,9),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9990 (part20 u))
    (Further.cons (piece240768 u) Further.nil) (by decide +kernel)

theorem piece240766 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,9),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line23710 (part51 u))
    (Further.cons (piece240767 u) Further.nil) (by decide +kernel)

theorem piece240765 (u : Orders) : Barrier 938 469 [(39,5,9),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line23706 (part51 u))
    (Further.cons (piece240766 u) (Further.cons (piece240772 u) Further.nil)) (by decide +kernel)

theorem piece240764 (u : Orders) : Barrier 938 469 [(26,21,22),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line9597 (part18 u))
    Further.nil (by decide +kernel)

theorem piece240763 (u : Orders) : Barrier 938 469 [(25,2,23),(26,21,0),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10482 (part21 u)) (line10483 (part21 u))
    Further.nil (by decide +kernel)

theorem piece240762 (u : Orders) : Barrier 938 469 [(26,21,0),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line9582 (part18 u))
    (Further.cons (piece240763 u) Further.nil) (by decide +kernel)

theorem piece240761 (u : Orders) : Barrier 938 469 [(30,17,18),(34,13,14),(38,9,10),(39,5,6),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line9581 (part18 u))
    (Further.cons (piece240762 u) (Further.cons (piece240764 u) Further.nil)) (by decide +kernel)

theorem piece240760 (u : Orders) : Barrier 938 469 [(28,17,17),(30,17,17),(34,13,14),(38,9,10),(39,5,6),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1059 (part1 u)) (line10481 (part21 u))
    Further.nil (by decide +kernel)

theorem piece240759 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,14),(38,9,10),(39,5,6),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1058 (part1 u)) (line12709 (part25 u))
    (Further.cons (piece240760 u) Further.nil) (by decide +kernel)

theorem piece240758 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(39,5,6),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9520 (part18 u))
    (Further.cons (piece240759 u) (Further.cons (piece240761 u) Further.nil)) (by decide +kernel)

theorem piece240757 (u : Orders) : Barrier 938 469 [(32,13,13),(34,13,13),(38,9,10),(39,5,6),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line10480 (part21 u))
    Further.nil (by decide +kernel)

theorem piece240756 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,10),(39,5,6),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line12708 (part25 u))
    (Further.cons (piece240757 u) Further.nil) (by decide +kernel)

theorem piece240755 (u : Orders) : Barrier 938 469 [(38,9,10),(39,5,6),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9513 (part18 u))
    (Further.cons (piece240756 u) (Further.cons (piece240758 u) Further.nil)) (by decide +kernel)

theorem piece240754 (u : Orders) : Barrier 938 469 [(35,9,13),(36,9,9),(38,9,9),(39,5,6),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9491 (part18 u))
    Further.nil (by decide +kernel)

theorem piece240753 (u : Orders) : Barrier 938 469 [(36,9,9),(38,9,9),(39,5,6),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9990 (part20 u))
    (Further.cons (piece240754 u) Further.nil) (by decide +kernel)

theorem piece240752 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,6),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line9989 (part20 u))
    (Further.cons (piece240753 u) Further.nil) (by decide +kernel)

theorem piece240751 (u : Orders) : Barrier 938 469 [(35,12,10),(36,8,10),(37,8,10),(38,8,10),(39,5,6),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line9513 (part18 u))
    Further.nil (by decide +kernel)

theorem piece240750 (u : Orders) : Barrier 938 469 [(36,8,10),(37,8,10),(38,8,10),(39,5,6),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line10123 (part20 u))
    (Further.cons (piece240751 u) Further.nil) (by decide +kernel)

theorem piece240749 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,10),(39,5,6),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line9983 (part20 u))
    (Further.cons (piece240750 u) Further.nil) (by decide +kernel)

theorem piece240748 (u : Orders) : Barrier 938 469 [(38,8,10),(39,5,6),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line9551 (part18 u))
    (Further.cons (piece240749 u) Further.nil) (by decide +kernel)

theorem piece240747 (u : Orders) : Barrier 938 469 [(23,2,25),(27,20,21),(31,16,17),(35,12,13),(38,8,9),(39,5,6),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line13536 (part26 u))
    Further.nil (by decide +kernel)

theorem piece240746 (u : Orders) : Barrier 938 469 [(27,20,21),(31,16,17),(35,12,13),(38,8,9),(39,5,6),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line10120 (part20 u))
    (Further.cons (piece240747 u) Further.nil) (by decide +kernel)

theorem piece240745 (u : Orders) : Barrier 938 469 [(31,16,17),(35,12,13),(38,8,9),(39,5,6),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line9977 (part20 u))
    (Further.cons (piece240746 u) Further.nil) (by decide +kernel)

theorem piece240744 (u : Orders) : Barrier 938 469 [(35,12,13),(38,8,9),(39,5,6),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line9595 (part18 u))
    (Further.cons (piece240745 u) Further.nil) (by decide +kernel)

theorem piece240743 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,6),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9990 (part20 u))
    (Further.cons (piece240744 u) Further.nil) (by decide +kernel)

theorem piece240742 (u : Orders) : Barrier 938 469 [(39,5,6),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9495 (part18 u))
    (Further.cons (piece240743 u) (Further.cons (piece240748 u) (Further.cons (piece240752 u) (Further.cons (piece240755 u) Further.nil)))) (by decide +kernel)

theorem piece240741 (u : Orders) : Barrier 938 469 [(39,0,6),(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9173 (part16 u)) (line9495 (part18 u))
    Further.nil (by decide +kernel)

theorem piece240740 (u : Orders) : Barrier 938 469 [(42,5,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line23705 (part51 u))
    (Further.cons (piece240741 u) (Further.cons (piece240742 u) (Further.cons (piece240765 u) (Further.cons (piece240778 u) (Further.cons (piece240787 u) (Further.cons (piece240805 u) Further.nil)))))) (by decide +kernel)

theorem piece240739 (u : Orders) : Barrier 938 469 [(30,17,15),(33,14,15),(36,11,11),(37,8,11),(39,8,7),(40,5,7),(41,5,7),(42,5,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line9555 (part18 u))
    Further.nil (by decide +kernel)

theorem piece240738 (u : Orders) : Barrier 938 469 [(33,14,15),(36,11,11),(37,8,11),(39,8,7),(40,5,7),(41,5,7),(42,5,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line10130 (part20 u))
    (Further.cons (piece240739 u) Further.nil) (by decide +kernel)

theorem piece240737 (u : Orders) : Barrier 938 469 [(36,11,11),(37,8,11),(39,8,7),(40,5,7),(41,5,7),(42,5,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line9553 (part18 u))
    (Further.cons (piece240738 u) Further.nil) (by decide +kernel)

theorem piece240736 (u : Orders) : Barrier 938 469 [(37,8,11),(39,8,7),(40,5,7),(41,5,7),(42,5,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line10002 (part20 u))
    (Further.cons (piece240737 u) Further.nil) (by decide +kernel)

theorem piece240735 (u : Orders) : Barrier 938 469 [(39,8,7),(40,5,7),(41,5,7),(42,5,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line9519 (part18 u))
    (Further.cons (piece240736 u) Further.nil) (by decide +kernel)

theorem piece240734 (u : Orders) : Barrier 938 469 [(34,13,11),(37,9,11),(38,9,7),(39,5,7),(40,5,7),(41,5,7),(42,5,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line9553 (part18 u))
    Further.nil (by decide +kernel)

theorem piece240733 (u : Orders) : Barrier 938 469 [(37,9,11),(38,9,7),(39,5,7),(40,5,7),(41,5,7),(42,5,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line10126 (part20 u))
    (Further.cons (piece240734 u) Further.nil) (by decide +kernel)

theorem piece240732 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,5,7),(41,5,7),(42,5,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9519 (part18 u))
    (Further.cons (piece240733 u) Further.nil) (by decide +kernel)

theorem piece240731 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,5,7),(42,5,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9518 (part18 u))
    (Further.cons (piece240732 u) Further.nil) (by decide +kernel)

theorem piece240730 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,7),(42,5,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9992 (part20 u))
    (Further.cons (piece240731 u) (Further.cons (piece240735 u) Further.nil)) (by decide +kernel)

theorem piece240729 (u : Orders) : Barrier 938 469 [(41,5,7),(42,5,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line9492 (part18 u))
    (Further.cons (piece240730 u) Further.nil) (by decide +kernel)

theorem piece240728 (u : Orders) : Barrier 938 469 [(36,11,9),(39,8,9),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line9990 (part20 u))
    Further.nil (by decide +kernel)

theorem piece240727 (u : Orders) : Barrier 938 469 [(23,2,25),(27,20,21),(31,16,17),(35,12,13),(36,8,9),(39,8,9),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line13536 (part26 u))
    Further.nil (by decide +kernel)

theorem piece240726 (u : Orders) : Barrier 938 469 [(27,20,21),(31,16,17),(35,12,13),(36,8,9),(39,8,9),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line10120 (part20 u))
    (Further.cons (piece240727 u) Further.nil) (by decide +kernel)

theorem piece240725 (u : Orders) : Barrier 938 469 [(31,16,17),(35,12,13),(36,8,9),(39,8,9),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line9977 (part20 u))
    (Further.cons (piece240726 u) Further.nil) (by decide +kernel)

theorem piece240724 (u : Orders) : Barrier 938 469 [(35,12,13),(36,8,9),(39,8,9),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line9595 (part18 u))
    (Further.cons (piece240725 u) Further.nil) (by decide +kernel)

theorem piece240723 (u : Orders) : Barrier 938 469 [(36,8,9),(39,8,9),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9990 (part20 u))
    (Further.cons (piece240724 u) Further.nil) (by decide +kernel)

theorem piece240722 (u : Orders) : Barrier 938 469 [(39,8,9),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9989 (part20 u))
    (Further.cons (piece240723 u) (Further.cons (piece240728 u) Further.nil)) (by decide +kernel)

theorem piece240721 (u : Orders) : Barrier 938 469 [(36,11,10),(37,8,10),(38,8,10),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line9513 (part18 u))
    Further.nil (by decide +kernel)

theorem piece240720 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,10),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9983 (part20 u))
    (Further.cons (piece240721 u) Further.nil) (by decide +kernel)

theorem piece240719 (u : Orders) : Barrier 938 469 [(38,8,10),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line9551 (part18 u))
    (Further.cons (piece240720 u) Further.nil) (by decide +kernel)

theorem piece240718 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9989 (part20 u))
    Further.nil (by decide +kernel)

theorem piece240717 (u : Orders) : Barrier 938 469 [(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line9495 (part18 u))
    (Further.cons (piece240718 u) (Further.cons (piece240719 u) Further.nil)) (by decide +kernel)

theorem piece240716 (u : Orders) : Barrier 938 469 [(39,5,9),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9872 (part19 u))
    Further.nil (by decide +kernel)

theorem piece240715 (u : Orders) : Barrier 938 469 [(26,21,22),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line9597 (part18 u))
    Further.nil (by decide +kernel)

theorem piece240714 (u : Orders) : Barrier 938 469 [(25,2,23),(26,21,0),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10482 (part21 u)) (line10483 (part21 u))
    Further.nil (by decide +kernel)

theorem piece240713 (u : Orders) : Barrier 938 469 [(26,21,0),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line9582 (part18 u))
    (Further.cons (piece240714 u) Further.nil) (by decide +kernel)

theorem piece240712 (u : Orders) : Barrier 938 469 [(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line9581 (part18 u))
    (Further.cons (piece240713 u) (Further.cons (piece240715 u) Further.nil)) (by decide +kernel)

theorem piece240711 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9520 (part18 u))
    (Further.cons (piece240712 u) Further.nil) (by decide +kernel)

theorem piece240710 (u : Orders) : Barrier 938 469 [(38,9,10),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9513 (part18 u))
    (Further.cons (piece240711 u) Further.nil) (by decide +kernel)

theorem piece240709 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9990 (part20 u))
    Further.nil (by decide +kernel)

theorem piece240708 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,10),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line9983 (part20 u))
    Further.nil (by decide +kernel)

theorem piece240707 (u : Orders) : Barrier 938 469 [(38,8,10),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line9551 (part18 u))
    (Further.cons (piece240708 u) Further.nil) (by decide +kernel)

theorem piece240706 (u : Orders) : Barrier 938 469 [(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9495 (part18 u))
    (Further.cons (piece240707 u) (Further.cons (piece240709 u) (Further.cons (piece240710 u) Further.nil))) (by decide +kernel)

theorem piece240705 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9499 (part18 u))
    (Further.cons (piece240706 u) (Further.cons (piece240716 u) (Further.cons (piece240717 u) (Further.cons (piece240722 u) Further.nil)))) (by decide +kernel)

theorem piece240704 (u : Orders) : Barrier 938 469 [(42,5,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line23703 (part51 u))
    (Further.cons (piece240705 u) (Further.cons (piece240729 u) Further.nil)) (by decide +kernel)

theorem piece240703 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line23715 (part51 u))
    Further.nil (by decide +kernel)

theorem piece240702 (u : Orders) : Barrier 938 469 [(42,5,0),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line23709 (part51 u))
    (Further.cons (piece240703 u) Further.nil) (by decide +kernel)

theorem piece240701 (u : Orders) : Barrier 938 469 [(42,4,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9162 (part16 u)) (line23703 (part51 u))
    Further.nil (by decide +kernel)

theorem piece240700 (u : Orders) : Barrier 938 469 [(34,10,15),(37,10,11),(38,6,11),(41,6,7),(42,2,7),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line23713 (part51 u))
    Further.nil (by decide +kernel)

theorem piece240699 (u : Orders) : Barrier 938 469 [(37,10,11),(38,6,11),(41,6,7),(42,2,7),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line23712 (part51 u))
    (Further.cons (piece240700 u) Further.nil) (by decide +kernel)

theorem piece240698 (u : Orders) : Barrier 938 469 [(38,6,11),(41,6,7),(42,2,7),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line23718 (part51 u))
    (Further.cons (piece240699 u) Further.nil) (by decide +kernel)

theorem piece240697 (u : Orders) : Barrier 938 469 [(41,6,7),(42,2,7),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line23711 (part51 u))
    (Further.cons (piece240698 u) Further.nil) (by decide +kernel)

theorem piece240696 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,7),(42,2,7),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line23711 (part51 u))
    Further.nil (by decide +kernel)

theorem piece240695 (u : Orders) : Barrier 938 469 [(41,5,7),(42,2,7),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line23708 (part51 u))
    (Further.cons (piece240696 u) Further.nil) (by decide +kernel)

theorem piece240694 (u : Orders) : Barrier 938 469 [(42,2,7),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line23707 (part51 u))
    (Further.cons (piece240695 u) (Further.cons (piece240697 u) Further.nil)) (by decide +kernel)

theorem piece240693 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(39,6,9),(41,6,6),(42,2,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line9990 (part20 u))
    Further.nil (by decide +kernel)

theorem piece240692 (u : Orders) : Barrier 938 469 [(37,10,9),(39,6,9),(41,6,6),(42,2,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line23710 (part51 u))
    (Further.cons (piece240693 u) Further.nil) (by decide +kernel)

theorem piece240691 (u : Orders) : Barrier 938 469 [(39,6,9),(41,6,6),(42,2,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line23717 (part51 u))
    (Further.cons (piece240692 u) Further.nil) (by decide +kernel)

theorem piece240690 (u : Orders) : Barrier 938 469 [(26,18,22),(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(39,6,6),(41,6,6),(42,2,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line9583 (part18 u))
    Further.nil (by decide +kernel)

theorem piece240689 (u : Orders) : Barrier 938 469 [(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(39,6,6),(41,6,6),(42,2,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line9581 (part18 u))
    (Further.cons (piece240690 u) Further.nil) (by decide +kernel)

theorem piece240688 (u : Orders) : Barrier 938 469 [(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(39,6,6),(41,6,6),(42,2,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9577 (part18 u))
    (Further.cons (piece240689 u) Further.nil) (by decide +kernel)

theorem piece240687 (u : Orders) : Barrier 938 469 [(33,14,14),(34,10,14),(37,10,10),(38,6,10),(39,6,6),(41,6,6),(42,2,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line9520 (part18 u))
    (Further.cons (piece240688 u) Further.nil) (by decide +kernel)

theorem piece240686 (u : Orders) : Barrier 938 469 [(34,10,14),(37,10,10),(38,6,10),(39,6,6),(41,6,6),(42,2,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9631 (part18 u))
    (Further.cons (piece240687 u) Further.nil) (by decide +kernel)

theorem piece240685 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,10),(39,6,6),(41,6,6),(42,2,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line9513 (part18 u))
    (Further.cons (piece240686 u) Further.nil) (by decide +kernel)

theorem piece240684 (u : Orders) : Barrier 938 469 [(38,6,10),(39,6,6),(41,6,6),(42,2,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9551 (part18 u))
    (Further.cons (piece240685 u) Further.nil) (by decide +kernel)

theorem piece240683 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,6),(41,6,6),(42,2,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line9989 (part20 u))
    Further.nil (by decide +kernel)

theorem piece240682 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,6),(41,6,6),(42,2,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9575 (part18 u))
    (Further.cons (piece240683 u) Further.nil) (by decide +kernel)

theorem piece240681 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,6),(42,2,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line9495 (part18 u))
    (Further.cons (piece240682 u) (Further.cons (piece240684 u) Further.nil)) (by decide +kernel)

theorem piece240680 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line23705 (part51 u))
    (Further.cons (piece240681 u) (Further.cons (piece240691 u) Further.nil)) (by decide +kernel)

theorem piece240679 (u : Orders) : Barrier 938 469 [(23,2,25),(27,20,21),(31,16,17),(35,12,13),(36,8,9),(39,8,9),(41,5,6),(42,2,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line13536 (part26 u))
    Further.nil (by decide +kernel)

theorem piece240678 (u : Orders) : Barrier 938 469 [(27,20,21),(31,16,17),(35,12,13),(36,8,9),(39,8,9),(41,5,6),(42,2,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line10120 (part20 u))
    (Further.cons (piece240679 u) Further.nil) (by decide +kernel)

theorem piece240677 (u : Orders) : Barrier 938 469 [(31,16,17),(35,12,13),(36,8,9),(39,8,9),(41,5,6),(42,2,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line9977 (part20 u))
    (Further.cons (piece240678 u) Further.nil) (by decide +kernel)

theorem piece240676 (u : Orders) : Barrier 938 469 [(35,12,13),(36,8,9),(39,8,9),(41,5,6),(42,2,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line9595 (part18 u))
    (Further.cons (piece240677 u) Further.nil) (by decide +kernel)

theorem piece240675 (u : Orders) : Barrier 938 469 [(36,8,9),(39,8,9),(41,5,6),(42,2,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9990 (part20 u))
    (Further.cons (piece240676 u) Further.nil) (by decide +kernel)

theorem piece240674 (u : Orders) : Barrier 938 469 [(39,8,9),(41,5,6),(42,2,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line23710 (part51 u))
    (Further.cons (piece240675 u) Further.nil) (by decide +kernel)

theorem piece240673 (u : Orders) : Barrier 938 469 [(39,8,6),(41,5,6),(42,2,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1298 (part3 u)) (line9495 (part18 u))
    Further.nil (by decide +kernel)

theorem piece240672 (u : Orders) : Barrier 938 469 [(35,9,13),(36,9,9),(38,9,9),(39,5,9),(41,5,6),(42,2,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9491 (part18 u))
    Further.nil (by decide +kernel)

theorem piece240671 (u : Orders) : Barrier 938 469 [(36,9,9),(38,9,9),(39,5,9),(41,5,6),(42,2,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9990 (part20 u))
    (Further.cons (piece240672 u) Further.nil) (by decide +kernel)

theorem piece240670 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,9),(41,5,6),(42,2,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line23710 (part51 u))
    (Further.cons (piece240671 u) Further.nil) (by decide +kernel)

theorem piece240669 (u : Orders) : Barrier 938 469 [(39,5,9),(41,5,6),(42,2,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line23706 (part51 u))
    (Further.cons (piece240670 u) Further.nil) (by decide +kernel)

theorem piece240668 (u : Orders) : Barrier 938 469 [(26,21,22),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,2,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line9597 (part18 u))
    Further.nil (by decide +kernel)

theorem piece240667 (u : Orders) : Barrier 938 469 [(25,2,23),(26,21,0),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,2,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10482 (part21 u)) (line10483 (part21 u))
    Further.nil (by decide +kernel)

theorem piece240666 (u : Orders) : Barrier 938 469 [(26,21,0),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,2,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line9582 (part18 u))
    (Further.cons (piece240667 u) Further.nil) (by decide +kernel)

theorem piece240665 (u : Orders) : Barrier 938 469 [(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,2,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line9581 (part18 u))
    (Further.cons (piece240666 u) (Further.cons (piece240668 u) Further.nil)) (by decide +kernel)

theorem piece240664 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,2,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9520 (part18 u))
    (Further.cons (piece240665 u) Further.nil) (by decide +kernel)

theorem piece240663 (u : Orders) : Barrier 938 469 [(38,9,10),(39,5,6),(41,5,6),(42,2,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9513 (part18 u))
    (Further.cons (piece240664 u) Further.nil) (by decide +kernel)

theorem piece240662 (u : Orders) : Barrier 938 469 [(35,9,13),(36,9,9),(38,9,9),(39,5,6),(41,5,6),(42,2,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9491 (part18 u))
    Further.nil (by decide +kernel)

theorem piece240661 (u : Orders) : Barrier 938 469 [(36,9,9),(38,9,9),(39,5,6),(41,5,6),(42,2,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9990 (part20 u))
    (Further.cons (piece240662 u) Further.nil) (by decide +kernel)

theorem piece240660 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,6),(41,5,6),(42,2,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line9989 (part20 u))
    (Further.cons (piece240661 u) Further.nil) (by decide +kernel)

theorem piece240659 (u : Orders) : Barrier 938 469 [(35,12,10),(37,8,10),(38,8,10),(39,5,6),(41,5,6),(42,2,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line9513 (part18 u))
    Further.nil (by decide +kernel)

theorem piece240658 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,10),(39,5,6),(41,5,6),(42,2,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line10123 (part20 u))
    (Further.cons (piece240659 u) Further.nil) (by decide +kernel)

theorem piece240657 (u : Orders) : Barrier 938 469 [(38,8,10),(39,5,6),(41,5,6),(42,2,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line9551 (part18 u))
    (Further.cons (piece240658 u) Further.nil) (by decide +kernel)

theorem piece240656 (u : Orders) : Barrier 938 469 [(39,5,6),(41,5,6),(42,2,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9495 (part18 u))
    (Further.cons (piece240657 u) (Further.cons (piece240660 u) (Further.cons (piece240663 u) Further.nil))) (by decide +kernel)

theorem piece240655 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line23705 (part51 u))
    (Further.cons (piece240656 u) (Further.cons (piece240669 u) (Further.cons (piece240673 u) (Further.cons (piece240674 u) Further.nil)))) (by decide +kernel)

theorem piece240654 (u : Orders) : Barrier 938 469 [(42,2,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line23704 (part51 u))
    (Further.cons (piece240655 u) (Further.cons (piece240680 u) Further.nil)) (by decide +kernel)

theorem piece240653 (u : Orders) : Barrier 938 469 [(24,1,23),(25,0,23),(29,18,19),(33,14,15),(37,10,11),(41,6,7),(42,2,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line23720 (part51 u))
    Further.nil (by decide +kernel)

theorem piece240652 (u : Orders) : Barrier 938 469 [(25,0,23),(29,18,19),(33,14,15),(37,10,11),(41,6,7),(42,2,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line10058 (part20 u))
    (Further.cons (piece240653 u) Further.nil) (by decide +kernel)

theorem piece240651 (u : Orders) : Barrier 938 469 [(20,25,25),(22,25,25),(24,1,22),(25,0,22),(29,18,19),(33,14,15),(37,10,11),(41,6,7),(42,2,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line9615 (part18 u)) (line10491 (part21 u))
    Further.nil (by decide +kernel)

theorem piece240650 (u : Orders) : Barrier 938 469 [(22,25,25),(24,1,22),(25,0,22),(29,18,19),(33,14,15),(37,10,11),(41,6,7),(42,2,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1346 (part3 u)) (line10060 (part20 u))
    (Further.cons (piece240651 u) Further.nil) (by decide +kernel)

theorem piece240649 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(29,18,19),(33,14,15),(37,10,11),(41,6,7),(42,2,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line9644 (part19 u))
    (Further.cons (piece240650 u) Further.nil) (by decide +kernel)

theorem piece240648 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,19),(33,14,15),(37,10,11),(41,6,7),(42,2,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line9643 (part19 u))
    (Further.cons (piece240649 u) Further.nil) (by decide +kernel)

theorem piece240647 (u : Orders) : Barrier 938 469 [(25,0,21),(29,18,19),(33,14,15),(37,10,11),(41,6,7),(42,2,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line10488 (part21 u))
    Further.nil (by decide +kernel)

theorem piece240646 (u : Orders) : Barrier 938 469 [(24,23,24),(25,0,3),(29,18,19),(33,14,15),(37,10,11),(41,6,7),(42,2,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line9642 (part19 u))
    Further.nil (by decide +kernel)

theorem piece240645 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,3),(29,18,19),(33,14,15),(37,10,11),(41,6,7),(42,2,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line14773 (part28 u))
    Further.nil (by decide +kernel)

theorem piece240644 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,3),(29,18,19),(33,14,15),(37,10,11),(41,6,7),(42,2,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1316 (part3 u)) (line9639 (part19 u))
    Further.nil (by decide +kernel)

theorem piece240643 (u : Orders) : Barrier 938 469 [(25,0,3),(29,18,19),(33,14,15),(37,10,11),(41,6,7),(42,2,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line9638 (part19 u))
    (Further.cons (piece240644 u) (Further.cons (piece240645 u) (Further.cons (piece240646 u) Further.nil))) (by decide +kernel)

theorem piece240642 (u : Orders) : Barrier 938 469 [(24,23,24),(25,0,0),(29,18,19),(33,14,15),(37,10,11),(41,6,7),(42,2,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line9637 (part19 u))
    Further.nil (by decide +kernel)

theorem piece240641 (u : Orders) : Barrier 938 469 [(24,23,7),(25,0,0),(29,18,19),(33,14,15),(37,10,11),(41,6,7),(42,2,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1316 (part3 u)) (line9636 (part19 u))
    Further.nil (by decide +kernel)

theorem piece240640 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(29,18,19),(33,14,15),(37,10,11),(41,6,7),(42,2,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1316 (part3 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece240639 (u : Orders) : Barrier 938 469 [(24,1,0),(25,0,0),(29,18,19),(33,14,15),(37,10,11),(41,6,7),(42,2,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1319 (part3 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece240638 (u : Orders) : Barrier 938 469 [(25,0,0),(29,18,19),(33,14,15),(37,10,11),(41,6,7),(42,2,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line9634 (part19 u))
    (Further.cons (piece240639 u) (Further.cons (piece240640 u) (Further.cons (piece240641 u) (Further.cons (piece240642 u) Further.nil)))) (by decide +kernel)

theorem piece240637 (u : Orders) : Barrier 938 469 [(29,18,19),(33,14,15),(37,10,11),(41,6,7),(42,2,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line9633 (part19 u))
    (Further.cons (piece240638 u) (Further.cons (piece240643 u) (Further.cons (piece240647 u) (Further.cons (piece240648 u) (Further.cons (piece240652 u) Further.nil))))) (by decide +kernel)

theorem piece240636 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,15),(37,10,11),(41,6,7),(42,2,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line9632 (part18 u))
    Further.nil (by decide +kernel)

theorem piece240635 (u : Orders) : Barrier 938 469 [(33,14,15),(37,10,11),(41,6,7),(42,2,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9555 (part18 u))
    (Further.cons (piece240636 u) (Further.cons (piece240637 u) Further.nil)) (by decide +kernel)

theorem piece240634 (u : Orders) : Barrier 938 469 [(31,14,14),(33,14,14),(37,10,11),(41,6,7),(42,2,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line10057 (part20 u))
    Further.nil (by decide +kernel)

theorem piece240633 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,11),(41,6,7),(42,2,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1356 (part3 u)) (line12738 (part25 u))
    (Further.cons (piece240634 u) Further.nil) (by decide +kernel)

theorem piece240632 (u : Orders) : Barrier 938 469 [(37,10,11),(41,6,7),(42,2,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9553 (part18 u))
    (Further.cons (piece240633 u) (Further.cons (piece240635 u) Further.nil)) (by decide +kernel)

theorem piece240631 (u : Orders) : Barrier 938 469 [(37,10,10),(41,6,7),(42,2,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line10000 (part20 u))
    Further.nil (by decide +kernel)

theorem piece240630 (u : Orders) : Barrier 938 469 [(37,10,7),(41,6,7),(42,2,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line9996 (part20 u))
    Further.nil (by decide +kernel)

theorem piece240629 (u : Orders) : Barrier 938 469 [(41,6,7),(42,2,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9519 (part18 u))
    (Further.cons (piece240630 u) (Further.cons (piece240631 u) (Further.cons (piece240632 u) Further.nil))) (by decide +kernel)

theorem piece240628 (u : Orders) : Barrier 938 469 [(39,6,9),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line9872 (part19 u))
    Further.nil (by decide +kernel)

theorem piece240627 (u : Orders) : Barrier 938 469 [(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(39,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9577 (part18 u))
    Further.nil (by decide +kernel)

theorem piece240626 (u : Orders) : Barrier 938 469 [(33,14,14),(34,10,14),(37,10,10),(38,6,10),(39,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line9520 (part18 u))
    (Further.cons (piece240627 u) Further.nil) (by decide +kernel)

theorem piece240625 (u : Orders) : Barrier 938 469 [(34,10,14),(37,10,10),(38,6,10),(39,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9631 (part18 u))
    (Further.cons (piece240626 u) Further.nil) (by decide +kernel)

theorem piece240624 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,10),(39,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line9513 (part18 u))
    (Further.cons (piece240625 u) Further.nil) (by decide +kernel)

theorem piece240623 (u : Orders) : Barrier 938 469 [(38,6,10),(39,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9551 (part18 u))
    (Further.cons (piece240624 u) Further.nil) (by decide +kernel)

theorem piece240622 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9575 (part18 u))
    Further.nil (by decide +kernel)

theorem piece240621 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line9495 (part18 u))
    (Further.cons (piece240622 u) (Further.cons (piece240623 u) Further.nil)) (by decide +kernel)

theorem piece240620 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9499 (part18 u))
    (Further.cons (piece240621 u) (Further.cons (piece240628 u) Further.nil)) (by decide +kernel)

theorem piece240619 (u : Orders) : Barrier 938 469 [(34,13,11),(37,9,11),(38,9,7),(39,5,7),(40,5,7),(41,5,7),(42,2,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line9553 (part18 u))
    Further.nil (by decide +kernel)

theorem piece240618 (u : Orders) : Barrier 938 469 [(37,9,11),(38,9,7),(39,5,7),(40,5,7),(41,5,7),(42,2,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line10126 (part20 u))
    (Further.cons (piece240619 u) Further.nil) (by decide +kernel)

theorem piece240617 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,5,7),(41,5,7),(42,2,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9519 (part18 u))
    (Further.cons (piece240618 u) Further.nil) (by decide +kernel)

theorem piece240616 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,5,7),(42,2,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9518 (part18 u))
    (Further.cons (piece240617 u) Further.nil) (by decide +kernel)

theorem piece240615 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,7),(42,2,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line9992 (part20 u))
    (Further.cons (piece240616 u) Further.nil) (by decide +kernel)

theorem piece240614 (u : Orders) : Barrier 938 469 [(41,5,7),(42,2,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9492 (part18 u))
    (Further.cons (piece240615 u) Further.nil) (by decide +kernel)

theorem piece240613 (u : Orders) : Barrier 938 469 [(26,21,22),(30,17,18),(34,13,14),(38,9,10),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line9597 (part18 u))
    Further.nil (by decide +kernel)

theorem piece240612 (u : Orders) : Barrier 938 469 [(25,2,23),(26,21,0),(30,17,18),(34,13,14),(38,9,10),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10482 (part21 u)) (line10483 (part21 u))
    Further.nil (by decide +kernel)

theorem piece240611 (u : Orders) : Barrier 938 469 [(26,21,0),(30,17,18),(34,13,14),(38,9,10),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line9582 (part18 u))
    (Further.cons (piece240612 u) Further.nil) (by decide +kernel)

theorem piece240610 (u : Orders) : Barrier 938 469 [(30,17,18),(34,13,14),(38,9,10),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line9581 (part18 u))
    (Further.cons (piece240611 u) (Further.cons (piece240613 u) Further.nil)) (by decide +kernel)

theorem piece240609 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9520 (part18 u))
    (Further.cons (piece240610 u) Further.nil) (by decide +kernel)

theorem piece240608 (u : Orders) : Barrier 938 469 [(38,9,10),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9513 (part18 u))
    (Further.cons (piece240609 u) Further.nil) (by decide +kernel)

theorem piece240607 (u : Orders) : Barrier 938 469 [(36,9,9),(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9990 (part20 u))
    Further.nil (by decide +kernel)

theorem piece240606 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line9989 (part20 u))
    (Further.cons (piece240607 u) Further.nil) (by decide +kernel)

theorem piece240605 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,10),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line9983 (part20 u))
    Further.nil (by decide +kernel)

theorem piece240604 (u : Orders) : Barrier 938 469 [(38,8,10),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line9551 (part18 u))
    (Further.cons (piece240605 u) Further.nil) (by decide +kernel)

theorem piece240603 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9495 (part18 u))
    (Further.cons (piece240604 u) (Further.cons (piece240606 u) (Further.cons (piece240608 u) Further.nil))) (by decide +kernel)

theorem piece240602 (u : Orders) : Barrier 938 469 [(42,2,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line23703 (part51 u))
    (Further.cons (piece240603 u) (Further.cons (piece240614 u) (Further.cons (piece240620 u) (Further.cons (piece240629 u) Further.nil)))) (by decide +kernel)

theorem piece240601 (u : Orders) : Barrier 938 469 [(41,6,7),(42,2,0),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line23729 (part51 u))
    Further.nil (by decide +kernel)

theorem piece240600 (u : Orders) : Barrier 938 469 [(42,2,0),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line23709 (part51 u))
    (Further.cons (piece240601 u) Further.nil) (by decide +kernel)

theorem piece240599 (u : Orders) : Barrier 938 469 [(38,9,10),(39,2,6),(41,0,6),(42,0,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line10123 (part20 u))
    Further.nil (by decide +kernel)

theorem piece240598 (u : Orders) : Barrier 938 469 [(39,2,6),(41,0,6),(42,0,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line9495 (part18 u))
    (Further.cons (piece240599 u) Further.nil) (by decide +kernel)

theorem piece240597 (u : Orders) : Barrier 938 469 [(41,0,6),(42,0,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9170 (part16 u)) (line23705 (part51 u))
    (Further.cons (piece240598 u) Further.nil) (by decide +kernel)

theorem piece240596 (u : Orders) : Barrier 938 469 [(42,0,6),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line23704 (part51 u))
    (Further.cons (piece240597 u) Further.nil) (by decide +kernel)

theorem piece240595 (u : Orders) : Barrier 938 469 [(41,0,7),(42,0,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line9492 (part18 u))
    Further.nil (by decide +kernel)

theorem piece240594 (u : Orders) : Barrier 938 469 [(38,9,10),(40,2,6),(41,0,6),(42,0,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line10123 (part20 u))
    Further.nil (by decide +kernel)

theorem piece240593 (u : Orders) : Barrier 938 469 [(40,2,6),(41,0,6),(42,0,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line9495 (part18 u))
    (Further.cons (piece240594 u) Further.nil) (by decide +kernel)

theorem piece240592 (u : Orders) : Barrier 938 469 [(41,0,6),(42,0,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line9574 (part18 u))
    (Further.cons (piece240593 u) Further.nil) (by decide +kernel)

theorem piece240591 (u : Orders) : Barrier 938 469 [(42,0,3),(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line23703 (part51 u))
    (Further.cons (piece240592 u) (Further.cons (piece240595 u) Further.nil)) (by decide +kernel)

theorem piece240590 (u : Orders) : Barrier 938 469 [(43,2,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line23702 (part51 u))
    (Further.append
      (Further.cons (piece240591 u) (Further.cons (piece240596 u) (Further.cons (piece240600 u) (Further.cons (piece240602 u) (Further.cons (piece240654 u) Further.nil)))))
      (Further.cons (piece240694 u) (Further.cons (piece240701 u) (Further.cons (piece240702 u) (Further.cons (piece240704 u) (Further.cons (piece240740 u) (Further.cons (piece240848 u) Further.nil))))))) (by decide +kernel)

theorem piece240897 (u : Orders) : Barrier 938 469 [(26,2,20),(30,0,19),(34,0,15),(38,0,11),(41,1,7),(42,0,7),(43,3,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15691 (part31 u)) (line23722 (part51 u))
    Further.nil (by decide +kernel)

theorem piece240896 (u : Orders) : Barrier 938 469 [(26,1,20),(30,0,19),(34,0,15),(38,0,11),(41,1,7),(42,0,7),(43,3,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line23722 (part51 u))
    Further.nil (by decide +kernel)

theorem piece240895 (u : Orders) : Barrier 938 469 [(30,0,19),(34,0,15),(38,0,11),(41,1,7),(42,0,7),(43,3,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line23721 (part51 u))
    (Further.cons (piece240896 u) (Further.cons (piece240897 u) Further.nil)) (by decide +kernel)

theorem piece240894 (u : Orders) : Barrier 938 469 [(34,0,15),(38,0,11),(41,1,7),(42,0,7),(43,3,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line23714 (part51 u))
    (Further.cons (piece240895 u) Further.nil) (by decide +kernel)

theorem piece240893 (u : Orders) : Barrier 938 469 [(38,0,11),(41,1,7),(42,0,7),(43,3,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line23712 (part51 u))
    (Further.cons (piece240894 u) Further.nil) (by decide +kernel)

theorem piece240892 (u : Orders) : Barrier 938 469 [(41,1,7),(42,0,7),(43,3,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line23711 (part51 u))
    (Further.cons (piece240893 u) Further.nil) (by decide +kernel)

theorem piece240891 (u : Orders) : Barrier 938 469 [(42,0,7),(43,3,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line23707 (part51 u))
    (Further.cons (piece240892 u) Further.nil) (by decide +kernel)

theorem piece240890 (u : Orders) : Barrier 938 469 [(39,3,9),(41,1,6),(42,0,6),(43,3,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line23706 (part51 u))
    Further.nil (by decide +kernel)

theorem piece240889 (u : Orders) : Barrier 938 469 [(24,23,3),(25,3,22),(26,2,22),(30,0,18),(34,0,14),(38,0,10),(39,3,6),(41,1,6),(42,0,6),(43,3,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15815 (part31 u)) (line9985 (part20 u))
    Further.nil (by decide +kernel)

theorem piece240888 (u : Orders) : Barrier 938 469 [(25,3,22),(26,2,22),(30,0,18),(34,0,14),(38,0,10),(39,3,6),(41,1,6),(42,0,6),(43,3,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line9884 (part19 u))
    (Further.cons (piece240889 u) Further.nil) (by decide +kernel)

theorem piece240887 (u : Orders) : Barrier 938 469 [(26,2,22),(30,0,18),(34,0,14),(38,0,10),(39,3,6),(41,1,6),(42,0,6),(43,3,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15691 (part31 u)) (line9583 (part18 u))
    (Further.cons (piece240888 u) Further.nil) (by decide +kernel)

theorem piece240886 (u : Orders) : Barrier 938 469 [(26,2,0),(30,0,18),(34,0,14),(38,0,10),(39,3,6),(41,1,6),(42,0,6),(43,3,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15691 (part31 u)) (line9582 (part18 u))
    Further.nil (by decide +kernel)

theorem piece240885 (u : Orders) : Barrier 938 469 [(23,1,22),(26,1,22),(30,0,18),(34,0,14),(38,0,10),(39,3,6),(41,1,6),(42,0,6),(43,3,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line9597 (part18 u))
    Further.nil (by decide +kernel)

theorem piece240884 (u : Orders) : Barrier 938 469 [(26,1,22),(30,0,18),(34,0,14),(38,0,10),(39,3,6),(41,1,6),(42,0,6),(43,3,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line10056 (part20 u))
    (Further.cons (piece240885 u) Further.nil) (by decide +kernel)

theorem piece240883 (u : Orders) : Barrier 938 469 [(30,0,18),(34,0,14),(38,0,10),(39,3,6),(41,1,6),(42,0,6),(43,3,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line9581 (part18 u))
    (Further.cons (piece240884 u) (Further.cons (piece240886 u) (Further.cons (piece240887 u) Further.nil))) (by decide +kernel)

theorem piece240882 (u : Orders) : Barrier 938 469 [(34,0,14),(38,0,10),(39,3,6),(41,1,6),(42,0,6),(43,3,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line9520 (part18 u))
    (Further.cons (piece240883 u) Further.nil) (by decide +kernel)

theorem piece240881 (u : Orders) : Barrier 938 469 [(38,0,10),(39,3,6),(41,1,6),(42,0,6),(43,3,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line9513 (part18 u))
    (Further.cons (piece240882 u) Further.nil) (by decide +kernel)

theorem piece240880 (u : Orders) : Barrier 938 469 [(36,2,9),(38,0,9),(39,3,6),(41,1,6),(42,0,6),(43,3,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15699 (part31 u)) (line9990 (part20 u))
    Further.nil (by decide +kernel)

theorem piece240879 (u : Orders) : Barrier 938 469 [(38,0,9),(39,3,6),(41,1,6),(42,0,6),(43,3,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line9989 (part20 u))
    (Further.cons (piece240880 u) Further.nil) (by decide +kernel)

theorem piece240878 (u : Orders) : Barrier 938 469 [(39,3,6),(41,1,6),(42,0,6),(43,3,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9495 (part18 u))
    (Further.cons (piece240879 u) (Further.cons (piece240881 u) Further.nil)) (by decide +kernel)

theorem piece240877 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,6),(43,3,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line23705 (part51 u))
    (Further.cons (piece240878 u) (Further.cons (piece240890 u) Further.nil)) (by decide +kernel)

theorem piece240876 (u : Orders) : Barrier 938 469 [(42,0,6),(43,3,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line23704 (part51 u))
    (Further.cons (piece240877 u) Further.nil) (by decide +kernel)

theorem piece240875 (u : Orders) : Barrier 938 469 [(38,0,7),(41,1,7),(42,0,3),(43,3,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line9519 (part18 u))
    Further.nil (by decide +kernel)

theorem piece240874 (u : Orders) : Barrier 938 469 [(41,1,7),(42,0,3),(43,3,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9518 (part18 u))
    (Further.cons (piece240875 u) Further.nil) (by decide +kernel)

theorem piece240873 (u : Orders) : Barrier 938 469 [(24,23,3),(25,3,22),(26,2,22),(30,0,18),(34,0,14),(38,0,10),(41,1,6),(42,0,3),(43,3,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15815 (part31 u)) (line9985 (part20 u))
    Further.nil (by decide +kernel)

theorem piece240872 (u : Orders) : Barrier 938 469 [(25,3,22),(26,2,22),(30,0,18),(34,0,14),(38,0,10),(41,1,6),(42,0,3),(43,3,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line9884 (part19 u))
    (Further.cons (piece240873 u) Further.nil) (by decide +kernel)

theorem piece240871 (u : Orders) : Barrier 938 469 [(26,2,22),(30,0,18),(34,0,14),(38,0,10),(41,1,6),(42,0,3),(43,3,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15691 (part31 u)) (line9583 (part18 u))
    (Further.cons (piece240872 u) Further.nil) (by decide +kernel)

theorem piece240870 (u : Orders) : Barrier 938 469 [(23,1,22),(26,1,22),(30,0,18),(34,0,14),(38,0,10),(41,1,6),(42,0,3),(43,3,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line9597 (part18 u))
    Further.nil (by decide +kernel)

theorem piece240869 (u : Orders) : Barrier 938 469 [(26,1,22),(30,0,18),(34,0,14),(38,0,10),(41,1,6),(42,0,3),(43,3,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line10056 (part20 u))
    (Further.cons (piece240870 u) Further.nil) (by decide +kernel)

theorem piece240868 (u : Orders) : Barrier 938 469 [(30,0,18),(34,0,14),(38,0,10),(41,1,6),(42,0,3),(43,3,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line9581 (part18 u))
    (Further.cons (piece240869 u) (Further.cons (piece240871 u) Further.nil)) (by decide +kernel)

theorem piece240867 (u : Orders) : Barrier 938 469 [(34,0,14),(38,0,10),(41,1,6),(42,0,3),(43,3,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line9520 (part18 u))
    (Further.cons (piece240868 u) Further.nil) (by decide +kernel)

theorem piece240866 (u : Orders) : Barrier 938 469 [(38,0,10),(41,1,6),(42,0,3),(43,3,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line9513 (part18 u))
    (Further.cons (piece240867 u) Further.nil) (by decide +kernel)

theorem piece240865 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,3),(43,3,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9495 (part18 u))
    (Further.cons (piece240866 u) Further.nil) (by decide +kernel)

theorem piece240864 (u : Orders) : Barrier 938 469 [(42,0,3),(43,3,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line23703 (part51 u))
    (Further.cons (piece240865 u) (Further.cons (piece240874 u) Further.nil)) (by decide +kernel)

theorem piece240863 (u : Orders) : Barrier 938 469 [(42,0,0),(43,3,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line23709 (part51 u))
    Further.nil (by decide +kernel)

theorem piece240862 (u : Orders) : Barrier 938 469 [(43,3,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line23702 (part51 u))
    (Further.cons (piece240863 u) (Further.cons (piece240864 u) (Further.cons (piece240876 u) (Further.cons (piece240891 u) Further.nil)))) (by decide +kernel)

theorem piece240898 (u : Orders) : Barrier 938 469 [(43,4,0),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16583 (part36 u)) (line23723 (part51 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
