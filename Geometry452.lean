-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece188722 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,11),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line24116 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188721 (u : Orders) : Barrier 938 469 [(37,10,11),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line24115 (part53 u))
    (Further.cons (piece188722 u) Further.nil) (by decide +kernel)

theorem piece188720 (u : Orders) : Barrier 938 469 [(25,0,22),(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,10),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line2917 (part5 u))
    Further.nil (by decide +kernel)

theorem piece188719 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,4),(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,10),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line2916 (part5 u))
    Further.nil (by decide +kernel)

theorem piece188718 (u : Orders) : Barrier 938 469 [(25,0,4),(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,10),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line2878 (part5 u))
    (Further.cons (piece188719 u) Further.nil) (by decide +kernel)

theorem piece188717 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,10),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24114 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188716 (u : Orders) : Barrier 938 469 [(25,0,0),(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,10),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line2918 (part5 u))
    (Further.cons (piece188717 u) Further.nil) (by decide +kernel)

theorem piece188715 (u : Orders) : Barrier 938 469 [(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,10),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line2877 (part5 u))
    (Further.cons (piece188716 u) (Further.cons (piece188718 u) (Further.cons (piece188720 u) Further.nil))) (by decide +kernel)

theorem piece188714 (u : Orders) : Barrier 938 469 [(26,16,21),(29,14,17),(31,16,14),(33,14,14),(35,8,10),(37,10,10),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4019 (part7 u))
    Further.nil (by decide +kernel)

theorem piece188713 (u : Orders) : Barrier 938 469 [(29,14,17),(31,16,14),(33,14,14),(35,8,10),(37,10,10),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line2876 (part5 u))
    (Further.cons (piece188714 u) Further.nil) (by decide +kernel)

theorem piece188712 (u : Orders) : Barrier 938 469 [(31,16,14),(33,14,14),(35,8,10),(37,10,10),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16949 (part38 u)) (line2874 (part5 u))
    (Further.cons (piece188713 u) (Further.cons (piece188715 u) Further.nil)) (by decide +kernel)

theorem piece188711 (u : Orders) : Barrier 938 469 [(33,14,14),(35,8,10),(37,10,10),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line4218 (part7 u))
    (Further.cons (piece188712 u) Further.nil) (by decide +kernel)

theorem piece188710 (u : Orders) : Barrier 938 469 [(31,16,13),(33,14,13),(35,8,10),(37,10,10),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18706 (part41 u)) (line2913 (part5 u))
    Further.nil (by decide +kernel)

theorem piece188709 (u : Orders) : Barrier 938 469 [(33,14,13),(35,8,10),(37,10,10),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line2912 (part5 u))
    (Further.cons (piece188710 u) Further.nil) (by decide +kernel)

theorem piece188708 (u : Orders) : Barrier 938 469 [(33,14,10),(35,8,10),(37,10,10),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line24073 (part53 u)) (line2910 (part5 u))
    Further.nil (by decide +kernel)

theorem piece188707 (u : Orders) : Barrier 938 469 [(25,0,22),(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line2917 (part5 u))
    Further.nil (by decide +kernel)

theorem piece188706 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,4),(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line2916 (part5 u))
    Further.nil (by decide +kernel)

theorem piece188705 (u : Orders) : Barrier 938 469 [(25,0,4),(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line2878 (part5 u))
    (Further.cons (piece188706 u) Further.nil) (by decide +kernel)

theorem piece188704 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24114 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188703 (u : Orders) : Barrier 938 469 [(25,0,0),(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line2918 (part5 u))
    (Further.cons (piece188704 u) Further.nil) (by decide +kernel)

theorem piece188702 (u : Orders) : Barrier 938 469 [(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line2877 (part5 u))
    (Further.cons (piece188703 u) (Further.cons (piece188705 u) (Further.cons (piece188707 u) Further.nil))) (by decide +kernel)

theorem piece188701 (u : Orders) : Barrier 938 469 [(26,16,21),(29,14,17),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4019 (part7 u))
    Further.nil (by decide +kernel)

theorem piece188700 (u : Orders) : Barrier 938 469 [(29,14,17),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line2876 (part5 u))
    (Further.cons (piece188701 u) Further.nil) (by decide +kernel)

theorem piece188699 (u : Orders) : Barrier 938 469 [(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line2874 (part5 u))
    (Further.cons (piece188700 u) (Further.cons (piece188702 u) Further.nil)) (by decide +kernel)

theorem piece188698 (u : Orders) : Barrier 938 469 [(33,10,14),(35,8,10),(37,10,10),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line4218 (part7 u))
    (Further.cons (piece188699 u) Further.nil) (by decide +kernel)

theorem piece188697 (u : Orders) : Barrier 938 469 [(31,16,13),(33,10,13),(35,8,10),(37,10,10),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line2913 (part5 u))
    Further.nil (by decide +kernel)

theorem piece188696 (u : Orders) : Barrier 938 469 [(33,10,13),(35,8,10),(37,10,10),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line2912 (part5 u))
    (Further.cons (piece188697 u) Further.nil) (by decide +kernel)

theorem piece188695 (u : Orders) : Barrier 938 469 [(31,16,16),(33,10,12),(35,8,10),(37,10,10),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line24113 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188694 (u : Orders) : Barrier 938 469 [(33,10,12),(35,8,10),(37,10,10),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line11110 (part22 u))
    (Further.cons (piece188695 u) Further.nil) (by decide +kernel)

theorem piece188693 (u : Orders) : Barrier 938 469 [(32,14,15),(33,10,10),(35,8,10),(37,10,10),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line24109 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188692 (u : Orders) : Barrier 938 469 [(32,10,15),(33,10,10),(35,8,10),(37,10,10),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line24109 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188691 (u : Orders) : Barrier 938 469 [(33,10,10),(35,8,10),(37,10,10),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16525 (part36 u)) (line2910 (part5 u))
    (Further.cons (piece188692 u) (Further.cons (piece188693 u) Further.nil)) (by decide +kernel)

theorem piece188690 (u : Orders) : Barrier 938 469 [(35,8,10),(37,10,10),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line2873 (part5 u))
    (Further.cons (piece188691 u) (Further.cons (piece188694 u) (Further.cons (piece188696 u) (Further.cons (piece188698 u) (Further.cons (piece188708 u) (Further.cons (piece188709 u) (Further.cons (piece188711 u) Further.nil))))))) (by decide +kernel)

theorem piece188689 (u : Orders) : Barrier 938 469 [(37,10,10),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line2963 (part5 u))
    (Further.cons (piece188690 u) Further.nil) (by decide +kernel)

theorem piece188688 (u : Orders) : Barrier 938 469 [(33,10,13),(34,8,13),(35,8,9),(37,10,9),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line24112 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188687 (u : Orders) : Barrier 938 469 [(34,8,13),(35,8,9),(37,10,9),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line2962 (part5 u))
    (Further.cons (piece188688 u) Further.nil) (by decide +kernel)

theorem piece188686 (u : Orders) : Barrier 938 469 [(35,8,9),(37,10,9),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line2961 (part5 u))
    (Further.cons (piece188687 u) Further.nil) (by decide +kernel)

theorem piece188685 (u : Orders) : Barrier 938 469 [(37,10,9),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line2909 (part5 u))
    (Further.cons (piece188686 u) Further.nil) (by decide +kernel)

theorem piece188684 (u : Orders) : Barrier 938 469 [(36,10,12),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line4082 (part7 u))
    Further.nil (by decide +kernel)

theorem piece188683 (u : Orders) : Barrier 938 469 [(24,0,0),(28,15,19),(30,17,15),(32,15,15),(35,8,11),(36,10,11),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17063 (part38 u)) (line1229 (part2 u))
    Further.nil (by decide +kernel)

theorem piece188682 (u : Orders) : Barrier 938 469 [(28,15,19),(30,17,15),(32,15,15),(35,8,11),(36,10,11),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17062 (part38 u)) (line1227 (part2 u))
    (Further.cons (piece188683 u) Further.nil) (by decide +kernel)

theorem piece188681 (u : Orders) : Barrier 938 469 [(30,17,15),(32,15,15),(35,8,11),(36,10,11),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17056 (part38 u)) (line1226 (part2 u))
    (Further.cons (piece188682 u) Further.nil) (by decide +kernel)

theorem piece188680 (u : Orders) : Barrier 938 469 [(32,15,15),(35,8,11),(36,10,11),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16501 (part35 u)) (line3640 (part7 u))
    (Further.cons (piece188681 u) Further.nil) (by decide +kernel)

theorem piece188679 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,4),(27,16,19),(28,14,19),(31,16,15),(32,14,15),(35,8,11),(36,10,11),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line3763 (part7 u))
    Further.nil (by decide +kernel)

theorem piece188678 (u : Orders) : Barrier 938 469 [(25,0,4),(27,16,19),(28,14,19),(31,16,15),(32,14,15),(35,8,11),(36,10,11),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line3762 (part7 u))
    (Further.cons (piece188679 u) Further.nil) (by decide +kernel)

theorem piece188677 (u : Orders) : Barrier 938 469 [(27,16,19),(28,14,19),(31,16,15),(32,14,15),(35,8,11),(36,10,11),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line2905 (part5 u))
    (Further.cons (piece188678 u) Further.nil) (by decide +kernel)

theorem piece188676 (u : Orders) : Barrier 938 469 [(28,14,19),(31,16,15),(32,14,15),(35,8,11),(36,10,11),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line1228 (part2 u))
    (Further.cons (piece188677 u) Further.nil) (by decide +kernel)

theorem piece188675 (u : Orders) : Barrier 938 469 [(25,0,141),(27,16,18),(28,14,18),(31,16,15),(32,14,15),(35,8,11),(36,10,11),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line3013 (part6 u))
    Further.nil (by decide +kernel)

theorem piece188674 (u : Orders) : Barrier 938 469 [(25,0,140),(27,16,18),(28,14,18),(31,16,15),(32,14,15),(35,8,11),(36,10,11),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line3011 (part6 u))
    Further.nil (by decide +kernel)

theorem piece188673 (u : Orders) : Barrier 938 469 [(27,16,18),(28,14,18),(31,16,15),(32,14,15),(35,8,11),(36,10,11),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line3010 (part6 u))
    (Further.cons (piece188674 u) (Further.cons (piece188675 u) Further.nil)) (by decide +kernel)

theorem piece188672 (u : Orders) : Barrier 938 469 [(28,14,18),(31,16,15),(32,14,15),(35,8,11),(36,10,11),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line3009 (part6 u))
    (Further.cons (piece188673 u) Further.nil) (by decide +kernel)

theorem piece188671 (u : Orders) : Barrier 938 469 [(28,14,17),(31,16,15),(32,14,15),(35,8,11),(36,10,11),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line3441 (part6 u))
    Further.nil (by decide +kernel)

theorem piece188670 (u : Orders) : Barrier 938 469 [(27,16,20),(28,14,15),(31,16,15),(32,14,15),(35,8,11),(36,10,11),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4057 (part7 u))
    Further.nil (by decide +kernel)

theorem piece188669 (u : Orders) : Barrier 938 469 [(28,14,15),(31,16,15),(32,14,15),(35,8,11),(36,10,11),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line2973 (part5 u))
    (Further.cons (piece188670 u) Further.nil) (by decide +kernel)

theorem piece188668 (u : Orders) : Barrier 938 469 [(31,16,15),(32,14,15),(35,8,11),(36,10,11),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line1226 (part2 u))
    (Further.cons (piece188669 u) (Further.cons (piece188671 u) (Further.cons (piece188672 u) (Further.cons (piece188676 u) Further.nil)))) (by decide +kernel)

theorem piece188667 (u : Orders) : Barrier 938 469 [(32,14,15),(35,8,11),(36,10,11),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line1224 (part2 u))
    (Further.cons (piece188668 u) Further.nil) (by decide +kernel)

theorem piece188666 (u : Orders) : Barrier 938 469 [(31,16,14),(32,14,14),(35,8,11),(36,10,11),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16949 (part38 u)) (line2906 (part5 u))
    Further.nil (by decide +kernel)

theorem piece188665 (u : Orders) : Barrier 938 469 [(32,14,14),(35,8,11),(36,10,11),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line2982 (part6 u))
    (Further.cons (piece188666 u) Further.nil) (by decide +kernel)

theorem piece188664 (u : Orders) : Barrier 938 469 [(31,16,16),(32,14,11),(35,8,11),(36,10,11),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16949 (part38 u)) (line4052 (part7 u))
    Further.nil (by decide +kernel)

theorem piece188663 (u : Orders) : Barrier 938 469 [(32,14,11),(35,8,11),(36,10,11),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line1430 (part3 u))
    (Further.cons (piece188664 u) Further.nil) (by decide +kernel)

theorem piece188662 (u : Orders) : Barrier 938 469 [(27,16,19),(28,18,19),(29,18,15),(31,16,15),(32,10,15),(35,8,11),(36,10,11),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18316 (part41 u)) (line1227 (part2 u))
    Further.nil (by decide +kernel)

theorem piece188661 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,15),(31,16,15),(32,10,15),(35,8,11),(36,10,11),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17061 (part38 u)) (line1228 (part2 u))
    (Further.cons (piece188662 u) Further.nil) (by decide +kernel)

theorem piece188660 (u : Orders) : Barrier 938 469 [(29,18,15),(31,16,15),(32,10,15),(35,8,11),(36,10,11),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17060 (part38 u)) (line1226 (part2 u))
    (Further.cons (piece188661 u) Further.nil) (by decide +kernel)

theorem piece188659 (u : Orders) : Barrier 938 469 [(25,0,141),(29,14,18),(31,16,15),(32,10,15),(35,8,11),(36,10,11),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line3013 (part6 u))
    Further.nil (by decide +kernel)

theorem piece188658 (u : Orders) : Barrier 938 469 [(29,14,18),(31,16,15),(32,10,15),(35,8,11),(36,10,11),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line3010 (part6 u))
    (Further.cons (piece188659 u) Further.nil) (by decide +kernel)

theorem piece188657 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,4),(27,16,19),(28,14,19),(29,14,15),(31,16,15),(32,10,15),(35,8,11),(36,10,11),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line3763 (part7 u))
    Further.nil (by decide +kernel)

theorem piece188656 (u : Orders) : Barrier 938 469 [(25,0,4),(27,16,19),(28,14,19),(29,14,15),(31,16,15),(32,10,15),(35,8,11),(36,10,11),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line3762 (part7 u))
    (Further.cons (piece188657 u) Further.nil) (by decide +kernel)

theorem piece188655 (u : Orders) : Barrier 938 469 [(27,16,19),(28,14,19),(29,14,15),(31,16,15),(32,10,15),(35,8,11),(36,10,11),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line2905 (part5 u))
    (Further.cons (piece188656 u) Further.nil) (by decide +kernel)

theorem piece188654 (u : Orders) : Barrier 938 469 [(28,14,19),(29,14,15),(31,16,15),(32,10,15),(35,8,11),(36,10,11),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line1228 (part2 u))
    (Further.cons (piece188655 u) Further.nil) (by decide +kernel)

theorem piece188653 (u : Orders) : Barrier 938 469 [(28,14,18),(29,14,15),(31,16,15),(32,10,15),(35,8,11),(36,10,11),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line3009 (part6 u))
    Further.nil (by decide +kernel)

theorem piece188652 (u : Orders) : Barrier 938 469 [(29,14,15),(31,16,15),(32,10,15),(35,8,11),(36,10,11),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line1226 (part2 u))
    (Further.cons (piece188653 u) (Further.cons (piece188654 u) Further.nil)) (by decide +kernel)

theorem piece188651 (u : Orders) : Barrier 938 469 [(31,16,15),(32,10,15),(35,8,11),(36,10,11),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line2872 (part5 u))
    (Further.cons (piece188652 u) (Further.cons (piece188658 u) (Further.cons (piece188660 u) Further.nil))) (by decide +kernel)

theorem piece188650 (u : Orders) : Barrier 938 469 [(24,0,0),(28,15,19),(30,17,15),(31,15,15),(32,10,15),(35,8,11),(36,10,11),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17063 (part38 u)) (line1229 (part2 u))
    Further.nil (by decide +kernel)

theorem piece188649 (u : Orders) : Barrier 938 469 [(28,15,19),(30,17,15),(31,15,15),(32,10,15),(35,8,11),(36,10,11),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17062 (part38 u)) (line1227 (part2 u))
    (Further.cons (piece188650 u) Further.nil) (by decide +kernel)

theorem piece188648 (u : Orders) : Barrier 938 469 [(30,17,15),(31,15,15),(32,10,15),(35,8,11),(36,10,11),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17056 (part38 u)) (line1226 (part2 u))
    (Further.cons (piece188649 u) Further.nil) (by decide +kernel)

theorem piece188647 (u : Orders) : Barrier 938 469 [(31,15,15),(32,10,15),(35,8,11),(36,10,11),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16501 (part35 u)) (line3640 (part7 u))
    (Further.cons (piece188648 u) Further.nil) (by decide +kernel)

theorem piece188646 (u : Orders) : Barrier 938 469 [(32,10,15),(35,8,11),(36,10,11),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line1224 (part2 u))
    (Further.cons (piece188647 u) (Further.cons (piece188651 u) Further.nil)) (by decide +kernel)

theorem piece188645 (u : Orders) : Barrier 938 469 [(31,16,14),(32,10,14),(35,8,11),(36,10,11),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line2906 (part5 u))
    Further.nil (by decide +kernel)

theorem piece188644 (u : Orders) : Barrier 938 469 [(32,10,14),(35,8,11),(36,10,11),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line2982 (part6 u))
    (Further.cons (piece188645 u) Further.nil) (by decide +kernel)

theorem piece188643 (u : Orders) : Barrier 938 469 [(32,10,13),(35,8,11),(36,10,11),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line3399 (part6 u))
    Further.nil (by decide +kernel)

theorem piece188642 (u : Orders) : Barrier 938 469 [(29,18,16),(31,16,16),(32,10,11),(35,8,11),(36,10,11),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17061 (part38 u)) (line3674 (part7 u))
    Further.nil (by decide +kernel)

theorem piece188641 (u : Orders) : Barrier 938 469 [(27,16,20),(29,14,16),(31,16,16),(32,10,11),(35,8,11),(36,10,11),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4184 (part7 u))
    Further.nil (by decide +kernel)

theorem piece188640 (u : Orders) : Barrier 938 469 [(26,16,21),(27,16,16),(29,14,16),(31,16,16),(32,10,11),(35,8,11),(36,10,11),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line2976 (part5 u))
    Further.nil (by decide +kernel)

theorem piece188639 (u : Orders) : Barrier 938 469 [(26,16,20),(27,16,16),(29,14,16),(31,16,16),(32,10,11),(35,8,11),(36,10,11),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4184 (part7 u))
    Further.nil (by decide +kernel)

theorem piece188638 (u : Orders) : Barrier 938 469 [(27,16,16),(29,14,16),(31,16,16),(32,10,11),(35,8,11),(36,10,11),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line2974 (part5 u))
    (Further.cons (piece188639 u) (Further.cons (piece188640 u) Further.nil)) (by decide +kernel)

theorem piece188637 (u : Orders) : Barrier 938 469 [(29,14,16),(31,16,16),(32,10,11),(35,8,11),(36,10,11),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line3674 (part7 u))
    (Further.cons (piece188638 u) (Further.cons (piece188641 u) Further.nil)) (by decide +kernel)

theorem piece188636 (u : Orders) : Barrier 938 469 [(31,16,16),(32,10,11),(35,8,11),(36,10,11),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line4052 (part7 u))
    (Further.cons (piece188637 u) (Further.cons (piece188642 u) Further.nil)) (by decide +kernel)

theorem piece188635 (u : Orders) : Barrier 938 469 [(29,14,15),(31,16,15),(32,10,11),(35,8,11),(36,10,11),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line2973 (part5 u))
    Further.nil (by decide +kernel)

theorem piece188634 (u : Orders) : Barrier 938 469 [(31,16,15),(32,10,11),(35,8,11),(36,10,11),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line24110 (part53 u))
    (Further.cons (piece188635 u) Further.nil) (by decide +kernel)

theorem piece188633 (u : Orders) : Barrier 938 469 [(32,10,11),(35,8,11),(36,10,11),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line1430 (part3 u))
    (Further.cons (piece188634 u) (Further.cons (piece188636 u) Further.nil)) (by decide +kernel)

theorem piece188632 (u : Orders) : Barrier 938 469 [(35,8,11),(36,10,11),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16525 (part36 u)) (line1189 (part2 u))
    (Further.cons (piece188633 u) (Further.cons (piece188643 u) (Further.cons (piece188644 u) (Further.cons (piece188646 u) (Further.cons (piece188663 u) (Further.cons (piece188665 u) (Further.cons (piece188667 u) (Further.cons (piece188680 u) Further.nil)))))))) (by decide +kernel)

theorem piece188631 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line1190 (part2 u))
    (Further.cons (piece188632 u) Further.nil) (by decide +kernel)

theorem piece188630 (u : Orders) : Barrier 938 469 [(25,0,22),(29,14,18),(31,16,14),(33,14,14),(35,8,10),(36,10,10),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line2917 (part5 u))
    Further.nil (by decide +kernel)

theorem piece188629 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,4),(29,14,18),(31,16,14),(33,14,14),(35,8,10),(36,10,10),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line2916 (part5 u))
    Further.nil (by decide +kernel)

theorem piece188628 (u : Orders) : Barrier 938 469 [(25,0,4),(29,14,18),(31,16,14),(33,14,14),(35,8,10),(36,10,10),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line2878 (part5 u))
    (Further.cons (piece188629 u) Further.nil) (by decide +kernel)

theorem piece188627 (u : Orders) : Barrier 938 469 [(29,14,18),(31,16,14),(33,14,14),(35,8,10),(36,10,10),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line2877 (part5 u))
    (Further.cons (piece188628 u) (Further.cons (piece188630 u) Further.nil)) (by decide +kernel)

theorem piece188626 (u : Orders) : Barrier 938 469 [(29,14,17),(31,16,14),(33,14,14),(35,8,10),(36,10,10),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line2876 (part5 u))
    Further.nil (by decide +kernel)

theorem piece188625 (u : Orders) : Barrier 938 469 [(31,16,14),(33,14,14),(35,8,10),(36,10,10),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16949 (part38 u)) (line2874 (part5 u))
    (Further.cons (piece188626 u) (Further.cons (piece188627 u) Further.nil)) (by decide +kernel)

theorem piece188624 (u : Orders) : Barrier 938 469 [(33,14,14),(35,8,10),(36,10,10),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line4218 (part7 u))
    (Further.cons (piece188625 u) Further.nil) (by decide +kernel)

theorem piece188623 (u : Orders) : Barrier 938 469 [(31,16,13),(33,14,13),(35,8,10),(36,10,10),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18706 (part41 u)) (line2913 (part5 u))
    Further.nil (by decide +kernel)

theorem piece188622 (u : Orders) : Barrier 938 469 [(33,14,13),(35,8,10),(36,10,10),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line2912 (part5 u))
    (Further.cons (piece188623 u) Further.nil) (by decide +kernel)

theorem piece188621 (u : Orders) : Barrier 938 469 [(25,0,22),(29,14,18),(31,16,14),(33,10,14),(35,8,10),(36,10,10),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line2917 (part5 u))
    Further.nil (by decide +kernel)

theorem piece188620 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,4),(29,14,18),(31,16,14),(33,10,14),(35,8,10),(36,10,10),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line2916 (part5 u))
    Further.nil (by decide +kernel)

theorem piece188619 (u : Orders) : Barrier 938 469 [(25,0,4),(29,14,18),(31,16,14),(33,10,14),(35,8,10),(36,10,10),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line2878 (part5 u))
    (Further.cons (piece188620 u) Further.nil) (by decide +kernel)

theorem piece188618 (u : Orders) : Barrier 938 469 [(29,14,18),(31,16,14),(33,10,14),(35,8,10),(36,10,10),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line2877 (part5 u))
    (Further.cons (piece188619 u) (Further.cons (piece188621 u) Further.nil)) (by decide +kernel)

theorem piece188617 (u : Orders) : Barrier 938 469 [(29,14,17),(31,16,14),(33,10,14),(35,8,10),(36,10,10),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line2876 (part5 u))
    Further.nil (by decide +kernel)

theorem piece188616 (u : Orders) : Barrier 938 469 [(31,16,14),(33,10,14),(35,8,10),(36,10,10),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line2874 (part5 u))
    (Further.cons (piece188617 u) (Further.cons (piece188618 u) Further.nil)) (by decide +kernel)

theorem piece188615 (u : Orders) : Barrier 938 469 [(33,10,14),(35,8,10),(36,10,10),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line4218 (part7 u))
    (Further.cons (piece188616 u) Further.nil) (by decide +kernel)

theorem piece188614 (u : Orders) : Barrier 938 469 [(31,16,13),(33,10,13),(35,8,10),(36,10,10),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line2913 (part5 u))
    Further.nil (by decide +kernel)

theorem piece188613 (u : Orders) : Barrier 938 469 [(33,10,13),(35,8,10),(36,10,10),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line2912 (part5 u))
    (Further.cons (piece188614 u) Further.nil) (by decide +kernel)

theorem piece188612 (u : Orders) : Barrier 938 469 [(32,10,15),(33,10,10),(35,8,10),(36,10,10),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line24109 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188611 (u : Orders) : Barrier 938 469 [(33,10,10),(35,8,10),(36,10,10),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16525 (part36 u)) (line2910 (part5 u))
    (Further.cons (piece188612 u) Further.nil) (by decide +kernel)

theorem piece188610 (u : Orders) : Barrier 938 469 [(35,8,10),(36,10,10),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line2873 (part5 u))
    (Further.cons (piece188611 u) (Further.cons (piece188613 u) (Further.cons (piece188615 u) (Further.cons (piece188622 u) (Further.cons (piece188624 u) Further.nil))))) (by decide +kernel)

theorem piece188609 (u : Orders) : Barrier 938 469 [(36,10,10),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line2963 (part5 u))
    (Further.cons (piece188610 u) Further.nil) (by decide +kernel)

theorem piece188608 (u : Orders) : Barrier 938 469 [(33,10,13),(34,8,13),(35,8,9),(36,10,9),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line24112 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188607 (u : Orders) : Barrier 938 469 [(34,8,13),(35,8,9),(36,10,9),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line2962 (part5 u))
    (Further.cons (piece188608 u) Further.nil) (by decide +kernel)

theorem piece188606 (u : Orders) : Barrier 938 469 [(35,8,9),(36,10,9),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line2961 (part5 u))
    (Further.cons (piece188607 u) Further.nil) (by decide +kernel)

theorem piece188605 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line2909 (part5 u))
    (Further.cons (piece188606 u) Further.nil) (by decide +kernel)

theorem piece188604 (u : Orders) : Barrier 938 469 [(31,16,16),(33,14,12),(35,8,12),(36,10,7),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16949 (part38 u)) (line4177 (part7 u))
    Further.nil (by decide +kernel)

theorem piece188603 (u : Orders) : Barrier 938 469 [(31,16,15),(33,14,12),(35,8,12),(36,10,7),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16949 (part38 u)) (line4132 (part7 u))
    Further.nil (by decide +kernel)

theorem piece188602 (u : Orders) : Barrier 938 469 [(31,16,12),(33,14,12),(35,8,12),(36,10,7),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18706 (part41 u)) (line2945 (part5 u))
    Further.nil (by decide +kernel)

theorem piece188601 (u : Orders) : Barrier 938 469 [(33,14,12),(35,8,12),(36,10,7),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line3668 (part7 u))
    (Further.cons (piece188602 u) (Further.cons (piece188603 u) (Further.cons (piece188604 u) Further.nil))) (by decide +kernel)

theorem piece188600 (u : Orders) : Barrier 938 469 [(26,16,21),(29,18,16),(31,16,16),(33,10,12),(35,8,12),(36,10,7),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18273 (part41 u)) (line4149 (part7 u))
    Further.nil (by decide +kernel)

theorem piece188599 (u : Orders) : Barrier 938 469 [(29,18,16),(31,16,16),(33,10,12),(35,8,12),(36,10,7),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18271 (part41 u)) (line3370 (part6 u))
    (Further.cons (piece188600 u) Further.nil) (by decide +kernel)

theorem piece188598 (u : Orders) : Barrier 938 469 [(26,16,21),(29,14,16),(31,16,16),(33,10,12),(35,8,12),(36,10,7),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4149 (part7 u))
    Further.nil (by decide +kernel)

theorem piece188597 (u : Orders) : Barrier 938 469 [(26,16,20),(29,14,16),(31,16,16),(33,10,12),(35,8,12),(36,10,7),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4206 (part7 u))
    Further.nil (by decide +kernel)

theorem piece188596 (u : Orders) : Barrier 938 469 [(29,14,16),(31,16,16),(33,10,12),(35,8,12),(36,10,7),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line3370 (part6 u))
    (Further.cons (piece188597 u) (Further.cons (piece188598 u) Further.nil)) (by decide +kernel)

theorem piece188595 (u : Orders) : Barrier 938 469 [(31,16,16),(33,10,12),(35,8,12),(36,10,7),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line4177 (part7 u))
    (Further.cons (piece188596 u) (Further.cons (piece188599 u) Further.nil)) (by decide +kernel)

theorem piece188594 (u : Orders) : Barrier 938 469 [(27,16,20),(29,18,15),(31,16,15),(33,10,12),(35,8,12),(36,10,7),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18273 (part41 u)) (line4139 (part7 u))
    Further.nil (by decide +kernel)

theorem piece188593 (u : Orders) : Barrier 938 469 [(29,18,15),(31,16,15),(33,10,12),(35,8,12),(36,10,7),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17061 (part38 u)) (line2960 (part5 u))
    (Further.cons (piece188594 u) Further.nil) (by decide +kernel)

theorem piece188592 (u : Orders) : Barrier 938 469 [(27,16,20),(29,14,15),(31,16,15),(33,10,12),(35,8,12),(36,10,7),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4139 (part7 u))
    Further.nil (by decide +kernel)

theorem piece188591 (u : Orders) : Barrier 938 469 [(29,14,15),(31,16,15),(33,10,12),(35,8,12),(36,10,7),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line2960 (part5 u))
    (Further.cons (piece188592 u) Further.nil) (by decide +kernel)

theorem piece188590 (u : Orders) : Barrier 938 469 [(31,16,15),(33,10,12),(35,8,12),(36,10,7),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line4132 (part7 u))
    (Further.cons (piece188591 u) (Further.cons (piece188593 u) Further.nil)) (by decide +kernel)

theorem piece188589 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,12),(33,10,12),(35,8,12),(36,10,7),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line2958 (part5 u))
    Further.nil (by decide +kernel)

theorem piece188588 (u : Orders) : Barrier 938 469 [(30,16,16),(31,16,12),(33,10,12),(35,8,12),(36,10,7),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line4177 (part7 u))
    Further.nil (by decide +kernel)

theorem piece188587 (u : Orders) : Barrier 938 469 [(30,16,15),(31,16,12),(33,10,12),(35,8,12),(36,10,7),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line4132 (part7 u))
    Further.nil (by decide +kernel)

theorem piece188586 (u : Orders) : Barrier 938 469 [(31,16,12),(33,10,12),(35,8,12),(36,10,7),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line2945 (part5 u))
    (Further.cons (piece188587 u) (Further.cons (piece188588 u) (Further.cons (piece188589 u) Further.nil))) (by decide +kernel)

theorem piece188585 (u : Orders) : Barrier 938 469 [(30,17,17),(31,15,12),(33,10,12),(35,8,12),(36,10,7),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17056 (part38 u)) (line2959 (part5 u))
    Further.nil (by decide +kernel)

theorem piece188584 (u : Orders) : Barrier 938 469 [(31,15,12),(33,10,12),(35,8,12),(36,10,7),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16501 (part35 u)) (line2945 (part5 u))
    (Further.cons (piece188585 u) Further.nil) (by decide +kernel)

theorem piece188583 (u : Orders) : Barrier 938 469 [(33,10,12),(35,8,12),(36,10,7),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line3668 (part7 u))
    (Further.cons (piece188584 u) (Further.cons (piece188586 u) (Further.cons (piece188590 u) (Further.cons (piece188595 u) Further.nil)))) (by decide +kernel)

theorem piece188582 (u : Orders) : Barrier 938 469 [(35,8,12),(36,10,7),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line2903 (part5 u))
    (Further.cons (piece188583 u) (Further.cons (piece188601 u) Further.nil)) (by decide +kernel)

theorem piece188581 (u : Orders) : Barrier 938 469 [(25,18,21),(26,16,21),(29,18,16),(31,16,16),(35,8,11),(36,10,7),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line24111 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188580 (u : Orders) : Barrier 938 469 [(26,16,21),(29,18,16),(31,16,16),(35,8,11),(36,10,7),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18273 (part41 u)) (line2976 (part5 u))
    (Further.cons (piece188581 u) Further.nil) (by decide +kernel)

theorem piece188579 (u : Orders) : Barrier 938 469 [(26,16,20),(29,18,16),(31,16,16),(35,8,11),(36,10,7),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18273 (part41 u)) (line4184 (part7 u))
    Further.nil (by decide +kernel)

theorem piece188578 (u : Orders) : Barrier 938 469 [(29,18,16),(31,16,16),(35,8,11),(36,10,7),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18271 (part41 u)) (line2974 (part5 u))
    (Further.cons (piece188579 u) (Further.cons (piece188580 u) Further.nil)) (by decide +kernel)

theorem piece188577 (u : Orders) : Barrier 938 469 [(29,14,18),(31,16,16),(35,8,11),(36,10,7),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4183 (part7 u))
    Further.nil (by decide +kernel)

theorem piece188576 (u : Orders) : Barrier 938 469 [(26,16,21),(29,14,16),(31,16,16),(35,8,11),(36,10,7),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line2976 (part5 u))
    Further.nil (by decide +kernel)

theorem piece188575 (u : Orders) : Barrier 938 469 [(26,16,20),(29,14,16),(31,16,16),(35,8,11),(36,10,7),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4184 (part7 u))
    Further.nil (by decide +kernel)

theorem piece188574 (u : Orders) : Barrier 938 469 [(26,16,18),(29,14,16),(31,16,16),(35,8,11),(36,10,7),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4183 (part7 u))
    Further.nil (by decide +kernel)

theorem piece188573 (u : Orders) : Barrier 938 469 [(29,14,16),(31,16,16),(35,8,11),(36,10,7),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line2974 (part5 u))
    (Further.cons (piece188574 u) (Further.cons (piece188575 u) (Further.cons (piece188576 u) Further.nil))) (by decide +kernel)

theorem piece188572 (u : Orders) : Barrier 938 469 [(31,16,16),(35,8,11),(36,10,7),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line4052 (part7 u))
    (Further.cons (piece188573 u) (Further.cons (piece188577 u) (Further.cons (piece188578 u) Further.nil))) (by decide +kernel)

theorem piece188571 (u : Orders) : Barrier 938 469 [(27,16,20),(29,14,15),(31,16,15),(35,8,11),(36,10,7),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4057 (part7 u))
    Further.nil (by decide +kernel)

theorem piece188570 (u : Orders) : Barrier 938 469 [(29,14,15),(31,16,15),(35,8,11),(36,10,7),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line2973 (part5 u))
    (Further.cons (piece188571 u) Further.nil) (by decide +kernel)

theorem piece188569 (u : Orders) : Barrier 938 469 [(31,16,15),(35,8,11),(36,10,7),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line24110 (part53 u))
    (Further.cons (piece188570 u) Further.nil) (by decide +kernel)

theorem piece188568 (u : Orders) : Barrier 938 469 [(31,15,16),(35,8,11),(36,10,7),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16501 (part35 u)) (line4047 (part7 u))
    Further.nil (by decide +kernel)

theorem piece188567 (u : Orders) : Barrier 938 469 [(35,8,11),(36,10,7),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line1430 (part3 u))
    (Further.cons (piece188568 u) (Further.cons (piece188569 u) (Further.cons (piece188572 u) Further.nil))) (by decide +kernel)

theorem piece188566 (u : Orders) : Barrier 938 469 [(32,14,15),(35,8,10),(36,10,7),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line24109 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188565 (u : Orders) : Barrier 938 469 [(32,10,15),(35,8,10),(36,10,7),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line24109 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188564 (u : Orders) : Barrier 938 469 [(35,8,10),(36,10,7),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16525 (part36 u)) (line2910 (part5 u))
    (Further.cons (piece188565 u) (Further.cons (piece188566 u) Further.nil)) (by decide +kernel)

theorem piece188563 (u : Orders) : Barrier 938 469 [(36,10,7),(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line1198 (part2 u))
    (Further.cons (piece188564 u) (Further.cons (piece188567 u) (Further.cons (piece188582 u) Further.nil))) (by decide +kernel)

theorem piece188562 (u : Orders) : Barrier 938 469 [(37,10,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line1149 (part2 u))
    (Further.cons (piece188563 u) (Further.cons (piece188605 u) (Further.cons (piece188609 u) (Further.cons (piece188631 u) (Further.cons (piece188684 u) Further.nil))))) (by decide +kernel)

theorem piece188561 (u : Orders) : Barrier 938 469 [(37,2,7),(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16943 (part38 u)) (line1149 (part2 u))
    Further.nil (by decide +kernel)

theorem piece188560 (u : Orders) : Barrier 938 469 [(39,8,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line1148 (part2 u))
    (Further.cons (piece188561 u) (Further.cons (piece188562 u) (Further.cons (piece188685 u) (Further.cons (piece188689 u) (Further.cons (piece188721 u) Further.nil))))) (by decide +kernel)

theorem piece188724 (u : Orders) : Barrier 938 469 [(37,2,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16943 (part38 u)) (line1196 (part2 u))
    Further.nil (by decide +kernel)

theorem piece188725 (u : Orders) : Barrier 938 469 [(37,10,0),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line24117 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188736 (u : Orders) : Barrier 938 469 [(29,14,16),(31,16,16),(33,10,13),(34,8,13),(35,8,0),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line4287 (part8 u))
    Further.nil (by decide +kernel)

theorem piece188735 (u : Orders) : Barrier 938 469 [(31,16,16),(33,10,13),(34,8,13),(35,8,0),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line4247 (part7 u))
    (Further.cons (piece188736 u) Further.nil) (by decide +kernel)

theorem piece188734 (u : Orders) : Barrier 938 469 [(29,14,15),(31,16,15),(33,10,13),(34,8,13),(35,8,0),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line4246 (part7 u))
    Further.nil (by decide +kernel)

theorem piece188733 (u : Orders) : Barrier 938 469 [(31,16,15),(33,10,13),(34,8,13),(35,8,0),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line4244 (part7 u))
    (Further.cons (piece188734 u) Further.nil) (by decide +kernel)

theorem piece188732 (u : Orders) : Barrier 938 469 [(31,16,13),(33,10,13),(34,8,13),(35,8,0),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line4243 (part7 u))
    Further.nil (by decide +kernel)

theorem piece188731 (u : Orders) : Barrier 938 469 [(33,10,13),(34,8,13),(35,8,0),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line4291 (part8 u))
    (Further.cons (piece188732 u) (Further.cons (piece188733 u) (Further.cons (piece188735 u) Further.nil))) (by decide +kernel)

theorem piece188730 (u : Orders) : Barrier 938 469 [(34,8,13),(35,8,0),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line3142 (part6 u))
    (Further.cons (piece188731 u) Further.nil) (by decide +kernel)

theorem piece188729 (u : Orders) : Barrier 938 469 [(33,10,12),(34,8,12),(35,8,0),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line3141 (part6 u))
    Further.nil (by decide +kernel)

theorem piece188728 (u : Orders) : Barrier 938 469 [(34,8,12),(35,8,0),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line4242 (part7 u))
    (Further.cons (piece188729 u) Further.nil) (by decide +kernel)

theorem piece188727 (u : Orders) : Barrier 938 469 [(35,8,0),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line3139 (part6 u))
    (Further.cons (piece188728 u) (Further.cons (piece188730 u) Further.nil)) (by decide +kernel)

theorem piece188747 (u : Orders) : Barrier 938 469 [(31,16,13),(33,10,13),(34,8,13),(35,8,4),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line4120 (part7 u))
    Further.nil (by decide +kernel)

theorem piece188746 (u : Orders) : Barrier 938 469 [(31,16,8),(33,10,13),(34,8,13),(35,8,4),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line4120 (part7 u))
    Further.nil (by decide +kernel)

theorem piece188745 (u : Orders) : Barrier 938 469 [(33,10,13),(34,8,13),(35,8,4),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line4312 (part8 u))
    (Further.cons (piece188746 u) (Further.cons (piece188747 u) Further.nil)) (by decide +kernel)

theorem piece188744 (u : Orders) : Barrier 938 469 [(34,8,13),(35,8,4),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line3145 (part6 u))
    (Further.cons (piece188745 u) Further.nil) (by decide +kernel)

theorem piece188743 (u : Orders) : Barrier 938 469 [(29,14,16),(31,16,16),(33,10,12),(34,8,12),(35,8,4),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line4122 (part7 u))
    Further.nil (by decide +kernel)

theorem piece188742 (u : Orders) : Barrier 938 469 [(31,16,16),(33,10,12),(34,8,12),(35,8,4),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line4456 (part8 u))
    (Further.cons (piece188743 u) Further.nil) (by decide +kernel)

theorem piece188741 (u : Orders) : Barrier 938 469 [(31,16,8),(33,10,12),(34,8,12),(35,8,4),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line3223 (part6 u))
    Further.nil (by decide +kernel)

theorem piece188740 (u : Orders) : Barrier 938 469 [(33,10,12),(34,8,12),(35,8,4),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line4121 (part7 u))
    (Further.cons (piece188741 u) (Further.cons (piece188742 u) Further.nil)) (by decide +kernel)

theorem piece188739 (u : Orders) : Barrier 938 469 [(34,8,12),(35,8,4),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line4284 (part8 u))
    (Further.cons (piece188740 u) Further.nil) (by decide +kernel)

theorem piece188738 (u : Orders) : Barrier 938 469 [(34,8,4),(35,8,4),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line4313 (part8 u))
    Further.nil (by decide +kernel)

theorem piece188737 (u : Orders) : Barrier 938 469 [(35,8,4),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line1199 (part2 u))
    (Further.cons (piece188738 u) (Further.cons (piece188739 u) (Further.cons (piece188744 u) Further.nil))) (by decide +kernel)

theorem piece188912 (u : Orders) : Barrier 938 469 [(31,16,16),(33,14,13),(34,8,13),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16949 (part38 u)) (line4318 (part8 u))
    Further.nil (by decide +kernel)

theorem piece188911 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,13),(33,14,13),(34,8,13),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16949 (part38 u)) (line4292 (part8 u))
    Further.nil (by decide +kernel)

theorem piece188910 (u : Orders) : Barrier 938 469 [(25,0,22),(27,16,18),(29,14,18),(30,16,13),(31,16,13),(33,14,13),(34,8,13),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line4350 (part8 u))
    Further.nil (by decide +kernel)

theorem piece188909 (u : Orders) : Barrier 938 469 [(25,0,21),(27,16,18),(29,14,18),(30,16,13),(31,16,13),(33,14,13),(34,8,13),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line4349 (part8 u))
    Further.nil (by decide +kernel)

theorem piece188908 (u : Orders) : Barrier 938 469 [(27,16,18),(29,14,18),(30,16,13),(31,16,13),(33,14,13),(34,8,13),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line1193 (part2 u))
    (Further.cons (piece188909 u) (Further.cons (piece188910 u) Further.nil)) (by decide +kernel)

theorem piece188907 (u : Orders) : Barrier 938 469 [(29,14,18),(30,16,13),(31,16,13),(33,14,13),(34,8,13),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line68 (part0 u))
    (Further.cons (piece188908 u) Further.nil) (by decide +kernel)

theorem piece188906 (u : Orders) : Barrier 938 469 [(25,0,22),(29,14,17),(30,16,13),(31,16,13),(33,14,13),(34,8,13),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line1203 (part2 u))
    Further.nil (by decide +kernel)

theorem piece188905 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,4),(29,14,17),(30,16,13),(31,16,13),(33,14,13),(34,8,13),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line4326 (part8 u))
    Further.nil (by decide +kernel)

theorem piece188904 (u : Orders) : Barrier 938 469 [(25,0,4),(29,14,17),(30,16,13),(31,16,13),(33,14,13),(34,8,13),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line4319 (part8 u))
    (Further.cons (piece188905 u) Further.nil) (by decide +kernel)

theorem piece188903 (u : Orders) : Barrier 938 469 [(29,14,17),(30,16,13),(31,16,13),(33,14,13),(34,8,13),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line1202 (part2 u))
    (Further.cons (piece188904 u) (Further.cons (piece188906 u) Further.nil)) (by decide +kernel)

theorem piece188902 (u : Orders) : Barrier 938 469 [(30,16,13),(31,16,13),(33,14,13),(34,8,13),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16949 (part38 u)) (line45 (part0 u))
    (Further.cons (piece188903 u) (Further.cons (piece188907 u) Further.nil)) (by decide +kernel)

theorem piece188901 (u : Orders) : Barrier 938 469 [(31,16,13),(33,14,13),(34,8,13),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18706 (part41 u)) (line65 (part0 u))
    (Further.cons (piece188902 u) (Further.cons (piece188911 u) Further.nil)) (by decide +kernel)

theorem piece188900 (u : Orders) : Barrier 938 469 [(33,14,13),(34,8,13),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line63 (part0 u))
    (Further.cons (piece188901 u) (Further.cons (piece188912 u) Further.nil)) (by decide +kernel)

theorem piece188899 (u : Orders) : Barrier 938 469 [(25,18,21),(26,16,21),(29,18,16),(31,16,16),(33,10,13),(34,8,13),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line24137 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188898 (u : Orders) : Barrier 938 469 [(26,16,21),(29,18,16),(31,16,16),(33,10,13),(34,8,13),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18273 (part41 u)) (line4339 (part8 u))
    (Further.cons (piece188899 u) Further.nil) (by decide +kernel)

theorem piece188897 (u : Orders) : Barrier 938 469 [(26,16,20),(29,18,16),(31,16,16),(33,10,13),(34,8,13),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18273 (part41 u)) (line4338 (part8 u))
    Further.nil (by decide +kernel)

theorem piece188896 (u : Orders) : Barrier 938 469 [(29,18,16),(31,16,16),(33,10,13),(34,8,13),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18271 (part41 u)) (line4152 (part7 u))
    (Further.cons (piece188897 u) (Further.cons (piece188898 u) Further.nil)) (by decide +kernel)

theorem piece188895 (u : Orders) : Barrier 938 469 [(26,16,21),(29,14,16),(31,16,16),(33,10,13),(34,8,13),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4339 (part8 u))
    Further.nil (by decide +kernel)

theorem piece188894 (u : Orders) : Barrier 938 469 [(26,16,20),(29,14,16),(31,16,16),(33,10,13),(34,8,13),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4338 (part8 u))
    Further.nil (by decide +kernel)

theorem piece188893 (u : Orders) : Barrier 938 469 [(26,16,19),(29,14,16),(31,16,16),(33,10,13),(34,8,13),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line24136 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188892 (u : Orders) : Barrier 938 469 [(26,16,18),(29,14,16),(31,16,16),(33,10,13),(34,8,13),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line24135 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188891 (u : Orders) : Barrier 938 469 [(29,14,16),(31,16,16),(33,10,13),(34,8,13),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line4152 (part7 u))
    (Further.cons (piece188892 u) (Further.cons (piece188893 u) (Further.cons (piece188894 u) (Further.cons (piece188895 u) Further.nil)))) (by decide +kernel)

theorem piece188890 (u : Orders) : Barrier 938 469 [(31,16,16),(33,10,13),(34,8,13),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line4318 (part8 u))
    (Further.cons (piece188891 u) (Further.cons (piece188896 u) Further.nil)) (by decide +kernel)

theorem piece188889 (u : Orders) : Barrier 938 469 [(27,16,20),(29,14,15),(31,16,15),(33,10,13),(34,8,13),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4610 (part8 u))
    Further.nil (by decide +kernel)

theorem piece188888 (u : Orders) : Barrier 938 469 [(29,14,15),(31,16,15),(33,10,13),(34,8,13),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line4151 (part7 u))
    (Further.cons (piece188889 u) Further.nil) (by decide +kernel)

theorem piece188887 (u : Orders) : Barrier 938 469 [(31,16,15),(33,10,13),(34,8,13),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line4623 (part8 u))
    (Further.cons (piece188888 u) Further.nil) (by decide +kernel)

theorem piece188886 (u : Orders) : Barrier 938 469 [(31,16,14),(33,10,13),(34,8,13),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line24134 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188885 (u : Orders) : Barrier 938 469 [(25,0,22),(29,14,17),(30,16,17),(31,16,13),(33,10,13),(34,8,13),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line1203 (part2 u))
    Further.nil (by decide +kernel)

theorem piece188884 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,4),(29,14,17),(30,16,17),(31,16,13),(33,10,13),(34,8,13),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line4326 (part8 u))
    Further.nil (by decide +kernel)

theorem piece188883 (u : Orders) : Barrier 938 469 [(25,0,4),(29,14,17),(30,16,17),(31,16,13),(33,10,13),(34,8,13),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line4319 (part8 u))
    (Further.cons (piece188884 u) Further.nil) (by decide +kernel)

theorem piece188882 (u : Orders) : Barrier 938 469 [(29,14,17),(30,16,17),(31,16,13),(33,10,13),(34,8,13),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line1202 (part2 u))
    (Further.cons (piece188883 u) (Further.cons (piece188885 u) Further.nil)) (by decide +kernel)

theorem piece188881 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,13),(33,10,13),(34,8,13),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line4292 (part8 u))
    (Further.cons (piece188882 u) Further.nil) (by decide +kernel)

theorem piece188880 (u : Orders) : Barrier 938 469 [(29,14,16),(30,16,16),(31,16,13),(33,10,13),(34,8,13),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line4152 (part7 u))
    Further.nil (by decide +kernel)

theorem piece188879 (u : Orders) : Barrier 938 469 [(30,16,16),(31,16,13),(33,10,13),(34,8,13),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line4318 (part8 u))
    (Further.cons (piece188880 u) Further.nil) (by decide +kernel)

theorem piece188878 (u : Orders) : Barrier 938 469 [(30,16,15),(31,16,13),(33,10,13),(34,8,13),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line4623 (part8 u))
    Further.nil (by decide +kernel)

theorem piece188877 (u : Orders) : Barrier 938 469 [(24,23,23),(27,16,18),(29,18,18),(30,16,13),(31,16,13),(33,10,13),(34,8,13),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line1205 (part2 u))
    Further.nil (by decide +kernel)

theorem piece188876 (u : Orders) : Barrier 938 469 [(24,23,0),(27,16,18),(29,18,18),(30,16,13),(31,16,13),(33,10,13),(34,8,13),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18317 (part41 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece188875 (u : Orders) : Barrier 938 469 [(24,18,23),(27,16,18),(29,18,18),(30,16,13),(31,16,13),(33,10,13),(34,8,13),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line48 (part0 u))
    Further.nil (by decide +kernel)

theorem piece188874 (u : Orders) : Barrier 938 469 [(27,16,18),(29,18,18),(30,16,13),(31,16,13),(33,10,13),(34,8,13),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18316 (part41 u)) (line46 (part0 u))
    (Further.cons (piece188875 u) (Further.cons (piece188876 u) (Further.cons (piece188877 u) Further.nil))) (by decide +kernel)

theorem piece188873 (u : Orders) : Barrier 938 469 [(29,18,18),(30,16,13),(31,16,13),(33,10,13),(34,8,13),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17061 (part38 u)) (line68 (part0 u))
    (Further.cons (piece188874 u) Further.nil) (by decide +kernel)

theorem piece188872 (u : Orders) : Barrier 938 469 [(25,0,22),(27,16,18),(29,14,18),(30,16,13),(31,16,13),(33,10,13),(34,8,13),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line4350 (part8 u))
    Further.nil (by decide +kernel)

theorem piece188871 (u : Orders) : Barrier 938 469 [(25,0,21),(27,16,18),(29,14,18),(30,16,13),(31,16,13),(33,10,13),(34,8,13),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line4349 (part8 u))
    Further.nil (by decide +kernel)

theorem piece188870 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,4),(27,16,18),(29,14,18),(30,16,13),(31,16,13),(33,10,13),(34,8,13),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24133 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188869 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,4),(27,16,18),(29,14,18),(30,16,13),(31,16,13),(33,10,13),(34,8,13),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line24132 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188868 (u : Orders) : Barrier 938 469 [(25,0,4),(27,16,18),(29,14,18),(30,16,13),(31,16,13),(33,10,13),(34,8,13),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line24131 (part53 u))
    (Further.cons (piece188869 u) (Further.cons (piece188870 u) Further.nil)) (by decide +kernel)

theorem piece188867 (u : Orders) : Barrier 938 469 [(27,16,18),(29,14,18),(30,16,13),(31,16,13),(33,10,13),(34,8,13),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line1193 (part2 u))
    (Further.cons (piece188868 u) (Further.cons (piece188871 u) (Further.cons (piece188872 u) Further.nil))) (by decide +kernel)

theorem piece188866 (u : Orders) : Barrier 938 469 [(29,14,18),(30,16,13),(31,16,13),(33,10,13),(34,8,13),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line68 (part0 u))
    (Further.cons (piece188867 u) Further.nil) (by decide +kernel)

theorem piece188865 (u : Orders) : Barrier 938 469 [(25,0,22),(29,14,17),(30,16,13),(31,16,13),(33,10,13),(34,8,13),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line1203 (part2 u))
    Further.nil (by decide +kernel)

theorem piece188864 (u : Orders) : Barrier 938 469 [(25,0,21),(29,14,17),(30,16,13),(31,16,13),(33,10,13),(34,8,13),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line3938 (part7 u))
    Further.nil (by decide +kernel)

theorem piece188863 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,4),(29,14,17),(30,16,13),(31,16,13),(33,10,13),(34,8,13),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24130 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188862 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,4),(29,14,17),(30,16,13),(31,16,13),(33,10,13),(34,8,13),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line4326 (part8 u))
    Further.nil (by decide +kernel)

theorem piece188861 (u : Orders) : Barrier 938 469 [(25,0,4),(29,14,17),(30,16,13),(31,16,13),(33,10,13),(34,8,13),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line4319 (part8 u))
    (Further.cons (piece188862 u) (Further.cons (piece188863 u) Further.nil)) (by decide +kernel)

theorem piece188860 (u : Orders) : Barrier 938 469 [(29,14,17),(30,16,13),(31,16,13),(33,10,13),(34,8,13),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line1202 (part2 u))
    (Further.cons (piece188861 u) (Further.cons (piece188864 u) (Further.cons (piece188865 u) Further.nil))) (by decide +kernel)

theorem piece188859 (u : Orders) : Barrier 938 469 [(29,14,16),(30,16,13),(31,16,13),(33,10,13),(34,8,13),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line4152 (part7 u))
    Further.nil (by decide +kernel)

theorem piece188858 (u : Orders) : Barrier 938 469 [(29,14,15),(30,16,13),(31,16,13),(33,10,13),(34,8,13),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line4151 (part7 u))
    Further.nil (by decide +kernel)

theorem piece188857 (u : Orders) : Barrier 938 469 [(30,16,13),(31,16,13),(33,10,13),(34,8,13),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line45 (part0 u))
    (Further.cons (piece188858 u) (Further.cons (piece188859 u) (Further.cons (piece188860 u) (Further.cons (piece188866 u) (Further.cons (piece188873 u) Further.nil))))) (by decide +kernel)

theorem piece188856 (u : Orders) : Barrier 938 469 [(31,16,13),(33,10,13),(34,8,13),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line65 (part0 u))
    (Further.cons (piece188857 u) (Further.cons (piece188878 u) (Further.cons (piece188879 u) (Further.cons (piece188881 u) Further.nil)))) (by decide +kernel)

theorem piece188855 (u : Orders) : Barrier 938 469 [(30,17,17),(31,15,13),(33,10,13),(34,8,13),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17056 (part38 u)) (line67 (part0 u))
    Further.nil (by decide +kernel)

theorem piece188854 (u : Orders) : Barrier 938 469 [(30,17,13),(31,15,13),(33,10,13),(34,8,13),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18257 (part41 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece188853 (u : Orders) : Barrier 938 469 [(31,15,13),(33,10,13),(34,8,13),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16501 (part35 u)) (line65 (part0 u))
    (Further.cons (piece188854 u) (Further.cons (piece188855 u) Further.nil)) (by decide +kernel)

theorem piece188852 (u : Orders) : Barrier 938 469 [(31,0,13),(33,10,13),(34,8,13),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18695 (part41 u)) (line65 (part0 u))
    Further.nil (by decide +kernel)

theorem piece188851 (u : Orders) : Barrier 938 469 [(33,10,13),(34,8,13),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line63 (part0 u))
    (Further.cons (piece188852 u) (Further.cons (piece188853 u) (Further.cons (piece188856 u) (Further.cons (piece188886 u) (Further.cons (piece188887 u) (Further.cons (piece188890 u) Further.nil)))))) (by decide +kernel)

theorem piece188850 (u : Orders) : Barrier 938 469 [(33,10,8),(34,8,13),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line24129 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188849 (u : Orders) : Barrier 938 469 [(34,8,13),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line60 (part0 u))
    (Further.cons (piece188850 u) (Further.cons (piece188851 u) (Further.cons (piece188900 u) Further.nil))) (by decide +kernel)

theorem piece188848 (u : Orders) : Barrier 938 469 [(26,16,21),(29,14,16),(31,16,16),(33,14,12),(34,8,12),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line3256 (part6 u))
    Further.nil (by decide +kernel)

theorem piece188847 (u : Orders) : Barrier 938 469 [(29,14,16),(31,16,16),(33,14,12),(34,8,12),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line3224 (part6 u))
    (Further.cons (piece188848 u) Further.nil) (by decide +kernel)

theorem piece188846 (u : Orders) : Barrier 938 469 [(31,16,16),(33,14,12),(34,8,12),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16949 (part38 u)) (line3937 (part7 u))
    (Further.cons (piece188847 u) Further.nil) (by decide +kernel)

theorem piece188845 (u : Orders) : Barrier 938 469 [(31,16,15),(33,14,12),(34,8,12),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16949 (part38 u)) (line4155 (part7 u))
    Further.nil (by decide +kernel)

theorem piece188844 (u : Orders) : Barrier 938 469 [(25,0,22),(29,14,17),(30,16,17),(31,16,12),(33,14,12),(34,8,12),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line3226 (part6 u))
    Further.nil (by decide +kernel)

theorem piece188843 (u : Orders) : Barrier 938 469 [(29,14,17),(30,16,17),(31,16,12),(33,14,12),(34,8,12),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line56 (part0 u))
    (Further.cons (piece188844 u) Further.nil) (by decide +kernel)

theorem piece188842 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,12),(33,14,12),(34,8,12),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16949 (part38 u)) (line1156 (part2 u))
    (Further.cons (piece188843 u) Further.nil) (by decide +kernel)

theorem piece188841 (u : Orders) : Barrier 938 469 [(31,16,12),(33,14,12),(34,8,12),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18706 (part41 u)) (line55 (part0 u))
    (Further.cons (piece188842 u) Further.nil) (by decide +kernel)

theorem piece188840 (u : Orders) : Barrier 938 469 [(33,14,12),(34,8,12),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line64 (part0 u))
    (Further.cons (piece188841 u) (Further.cons (piece188845 u) (Further.cons (piece188846 u) Further.nil))) (by decide +kernel)

theorem piece188839 (u : Orders) : Barrier 938 469 [(25,18,21),(26,16,21),(29,18,16),(31,16,16),(33,10,12),(34,8,12),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line4601 (part8 u))
    Further.nil (by decide +kernel)

theorem piece188838 (u : Orders) : Barrier 938 469 [(26,16,21),(29,18,16),(31,16,16),(33,10,12),(34,8,12),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18273 (part41 u)) (line3256 (part6 u))
    (Further.cons (piece188839 u) Further.nil) (by decide +kernel)

theorem piece188837 (u : Orders) : Barrier 938 469 [(29,18,16),(31,16,16),(33,10,12),(34,8,12),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18271 (part41 u)) (line3224 (part6 u))
    (Further.cons (piece188838 u) Further.nil) (by decide +kernel)

theorem piece188836 (u : Orders) : Barrier 938 469 [(29,14,18),(31,16,16),(33,10,12),(34,8,12),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4586 (part8 u))
    Further.nil (by decide +kernel)

theorem piece188835 (u : Orders) : Barrier 938 469 [(26,16,21),(29,14,16),(31,16,16),(33,10,12),(34,8,12),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line3256 (part6 u))
    Further.nil (by decide +kernel)

theorem piece188834 (u : Orders) : Barrier 938 469 [(26,16,19),(29,14,16),(31,16,16),(33,10,12),(34,8,12),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line5336 (part9 u))
    Further.nil (by decide +kernel)

theorem piece188833 (u : Orders) : Barrier 938 469 [(26,16,18),(29,14,16),(31,16,16),(33,10,12),(34,8,12),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4586 (part8 u))
    Further.nil (by decide +kernel)

theorem piece188832 (u : Orders) : Barrier 938 469 [(29,14,16),(31,16,16),(33,10,12),(34,8,12),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line3224 (part6 u))
    (Further.cons (piece188833 u) (Further.cons (piece188834 u) (Further.cons (piece188835 u) Further.nil))) (by decide +kernel)

theorem piece188831 (u : Orders) : Barrier 938 469 [(31,16,16),(33,10,12),(34,8,12),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line3937 (part7 u))
    (Further.cons (piece188832 u) (Further.cons (piece188836 u) (Further.cons (piece188837 u) Further.nil))) (by decide +kernel)

theorem piece188830 (u : Orders) : Barrier 938 469 [(29,18,15),(31,16,15),(33,10,12),(34,8,12),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17060 (part38 u)) (line3151 (part6 u))
    Further.nil (by decide +kernel)

theorem piece188829 (u : Orders) : Barrier 938 469 [(29,14,18),(31,16,15),(33,10,12),(34,8,12),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4593 (part8 u))
    Further.nil (by decide +kernel)

theorem piece188828 (u : Orders) : Barrier 938 469 [(25,0,0),(27,16,20),(29,14,15),(31,16,15),(33,10,12),(34,8,12),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5132 (part9 u))
    Further.nil (by decide +kernel)

theorem piece188827 (u : Orders) : Barrier 938 469 [(27,16,20),(29,14,15),(31,16,15),(33,10,12),(34,8,12),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4583 (part8 u))
    (Further.cons (piece188828 u) Further.nil) (by decide +kernel)

theorem piece188826 (u : Orders) : Barrier 938 469 [(27,16,18),(29,14,15),(31,16,15),(33,10,12),(34,8,12),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4593 (part8 u))
    Further.nil (by decide +kernel)

theorem piece188825 (u : Orders) : Barrier 938 469 [(29,14,15),(31,16,15),(33,10,12),(34,8,12),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line3153 (part6 u))
    (Further.cons (piece188826 u) (Further.cons (piece188827 u) Further.nil)) (by decide +kernel)

theorem piece188824 (u : Orders) : Barrier 938 469 [(31,16,15),(33,10,12),(34,8,12),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line4155 (part7 u))
    (Further.cons (piece188825 u) (Further.cons (piece188829 u) (Further.cons (piece188830 u) Further.nil))) (by decide +kernel)

theorem piece188823 (u : Orders) : Barrier 938 469 [(29,14,18),(31,16,14),(33,10,12),(34,8,12),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line5087 (part9 u))
    Further.nil (by decide +kernel)

theorem piece188822 (u : Orders) : Barrier 938 469 [(29,14,14),(31,16,14),(33,10,12),(34,8,12),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line5086 (part9 u))
    Further.nil (by decide +kernel)

theorem piece188821 (u : Orders) : Barrier 938 469 [(31,16,14),(33,10,12),(34,8,12),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line4908 (part9 u))
    (Further.cons (piece188822 u) (Further.cons (piece188823 u) Further.nil)) (by decide +kernel)

theorem piece188820 (u : Orders) : Barrier 938 469 [(31,16,13),(33,10,12),(34,8,12),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line24128 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188819 (u : Orders) : Barrier 938 469 [(25,0,22),(29,14,17),(30,16,17),(31,16,12),(33,10,12),(34,8,12),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line3226 (part6 u))
    Further.nil (by decide +kernel)

theorem piece188818 (u : Orders) : Barrier 938 469 [(29,14,17),(30,16,17),(31,16,12),(33,10,12),(34,8,12),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line56 (part0 u))
    (Further.cons (piece188819 u) Further.nil) (by decide +kernel)

theorem piece188817 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,12),(33,10,12),(34,8,12),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line1156 (part2 u))
    (Further.cons (piece188818 u) Further.nil) (by decide +kernel)

theorem piece188816 (u : Orders) : Barrier 938 469 [(30,16,16),(31,16,12),(33,10,12),(34,8,12),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line3937 (part7 u))
    Further.nil (by decide +kernel)

theorem piece188815 (u : Orders) : Barrier 938 469 [(30,16,15),(31,16,12),(33,10,12),(34,8,12),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line4155 (part7 u))
    Further.nil (by decide +kernel)

theorem piece188814 (u : Orders) : Barrier 938 469 [(31,16,12),(33,10,12),(34,8,12),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line55 (part0 u))
    (Further.cons (piece188815 u) (Further.cons (piece188816 u) (Further.cons (piece188817 u) Further.nil))) (by decide +kernel)

theorem piece188813 (u : Orders) : Barrier 938 469 [(30,17,16),(31,15,16),(33,10,12),(34,8,12),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18258 (part41 u)) (line3224 (part6 u))
    Further.nil (by decide +kernel)

theorem piece188812 (u : Orders) : Barrier 938 469 [(31,15,16),(33,10,12),(34,8,12),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16501 (part35 u)) (line4159 (part7 u))
    (Further.cons (piece188813 u) Further.nil) (by decide +kernel)

theorem piece188811 (u : Orders) : Barrier 938 469 [(30,17,15),(31,15,15),(33,10,12),(34,8,12),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16527 (part36 u)) (line3153 (part6 u))
    Further.nil (by decide +kernel)

theorem piece188810 (u : Orders) : Barrier 938 469 [(31,15,15),(33,10,12),(34,8,12),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16501 (part35 u)) (line3680 (part7 u))
    (Further.cons (piece188811 u) Further.nil) (by decide +kernel)

theorem piece188809 (u : Orders) : Barrier 938 469 [(25,17,22),(28,15,17),(30,17,17),(31,15,12),(33,10,12),(34,8,12),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17062 (part38 u)) (line3226 (part6 u))
    Further.nil (by decide +kernel)

theorem piece188808 (u : Orders) : Barrier 938 469 [(28,15,17),(30,17,17),(31,15,12),(33,10,12),(34,8,12),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18715 (part42 u)) (line56 (part0 u))
    (Further.cons (piece188809 u) Further.nil) (by decide +kernel)

theorem piece188807 (u : Orders) : Barrier 938 469 [(30,17,17),(31,15,12),(33,10,12),(34,8,12),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17056 (part38 u)) (line2949 (part5 u))
    (Further.cons (piece188808 u) Further.nil) (by decide +kernel)

theorem piece188806 (u : Orders) : Barrier 938 469 [(31,15,12),(33,10,12),(34,8,12),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16501 (part35 u)) (line55 (part0 u))
    (Further.cons (piece188807 u) Further.nil) (by decide +kernel)

theorem piece188805 (u : Orders) : Barrier 938 469 [(31,12,12),(33,10,12),(34,8,12),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18683 (part41 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece188804 (u : Orders) : Barrier 938 469 [(31,8,12),(33,10,12),(34,8,12),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18219 (part41 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece188803 (u : Orders) : Barrier 938 469 [(33,10,12),(34,8,12),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line64 (part0 u))
    (Further.append
      (Further.cons (piece188804 u) (Further.cons (piece188805 u) (Further.cons (piece188806 u) (Further.cons (piece188810 u) (Further.cons (piece188812 u) Further.nil)))))
      (Further.cons (piece188814 u) (Further.cons (piece188820 u) (Further.cons (piece188821 u) (Further.cons (piece188824 u) (Further.cons (piece188831 u) Further.nil)))))) (by decide +kernel)

theorem piece188802 (u : Orders) : Barrier 938 469 [(34,8,12),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line59 (part0 u))
    (Further.cons (piece188803 u) (Further.cons (piece188840 u) Further.nil)) (by decide +kernel)

theorem piece188801 (u : Orders) : Barrier 938 469 [(31,16,16),(33,14,11),(34,8,11),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16949 (part38 u)) (line4488 (part8 u))
    Further.nil (by decide +kernel)

theorem piece188800 (u : Orders) : Barrier 938 469 [(33,14,11),(34,8,11),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line2950 (part5 u))
    (Further.cons (piece188801 u) Further.nil) (by decide +kernel)

theorem piece188799 (u : Orders) : Barrier 938 469 [(25,18,21),(26,16,21),(29,18,16),(31,16,16),(33,10,11),(34,8,11),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line24127 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188798 (u : Orders) : Barrier 938 469 [(26,16,21),(29,18,16),(31,16,16),(33,10,11),(34,8,11),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18273 (part41 u)) (line4567 (part8 u))
    (Further.cons (piece188799 u) Further.nil) (by decide +kernel)

theorem piece188797 (u : Orders) : Barrier 938 469 [(25,18,20),(26,16,20),(29,18,16),(31,16,16),(33,10,11),(34,8,11),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line4580 (part8 u))
    Further.nil (by decide +kernel)

theorem piece188796 (u : Orders) : Barrier 938 469 [(26,16,20),(29,18,16),(31,16,16),(33,10,11),(34,8,11),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18273 (part41 u)) (line4566 (part8 u))
    (Further.cons (piece188797 u) Further.nil) (by decide +kernel)

theorem piece188795 (u : Orders) : Barrier 938 469 [(29,18,16),(31,16,16),(33,10,11),(34,8,11),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18271 (part41 u)) (line3161 (part6 u))
    (Further.cons (piece188796 u) (Further.cons (piece188798 u) Further.nil)) (by decide +kernel)

theorem piece188794 (u : Orders) : Barrier 938 469 [(29,14,18),(31,16,16),(33,10,11),(34,8,11),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4565 (part8 u))
    Further.nil (by decide +kernel)

theorem piece188793 (u : Orders) : Barrier 938 469 [(25,0,0),(26,16,21),(29,14,16),(31,16,16),(33,10,11),(34,8,11),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line24126 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188792 (u : Orders) : Barrier 938 469 [(26,16,21),(29,14,16),(31,16,16),(33,10,11),(34,8,11),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4567 (part8 u))
    (Further.cons (piece188793 u) Further.nil) (by decide +kernel)

theorem piece188791 (u : Orders) : Barrier 938 469 [(26,16,20),(29,14,16),(31,16,16),(33,10,11),(34,8,11),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4566 (part8 u))
    Further.nil (by decide +kernel)

theorem piece188790 (u : Orders) : Barrier 938 469 [(26,16,19),(29,14,16),(31,16,16),(33,10,11),(34,8,11),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4679 (part8 u))
    Further.nil (by decide +kernel)

theorem piece188789 (u : Orders) : Barrier 938 469 [(26,16,18),(29,14,16),(31,16,16),(33,10,11),(34,8,11),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4565 (part8 u))
    Further.nil (by decide +kernel)

theorem piece188788 (u : Orders) : Barrier 938 469 [(29,14,16),(31,16,16),(33,10,11),(34,8,11),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line3161 (part6 u))
    (Further.cons (piece188789 u) (Further.cons (piece188790 u) (Further.cons (piece188791 u) (Further.cons (piece188792 u) Further.nil)))) (by decide +kernel)

theorem piece188787 (u : Orders) : Barrier 938 469 [(31,16,16),(33,10,11),(34,8,11),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line4488 (part8 u))
    (Further.cons (piece188788 u) (Further.cons (piece188794 u) (Further.cons (piece188795 u) Further.nil))) (by decide +kernel)

theorem piece188786 (u : Orders) : Barrier 938 469 [(29,18,15),(31,16,15),(33,10,11),(34,8,11),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17060 (part38 u)) (line2951 (part5 u))
    Further.nil (by decide +kernel)

theorem piece188785 (u : Orders) : Barrier 938 469 [(25,0,0),(27,16,20),(29,14,15),(31,16,15),(33,10,11),(34,8,11),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line4559 (part8 u))
    Further.nil (by decide +kernel)

theorem piece188784 (u : Orders) : Barrier 938 469 [(27,16,20),(29,14,15),(31,16,15),(33,10,11),(34,8,11),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4491 (part8 u))
    (Further.cons (piece188785 u) Further.nil) (by decide +kernel)

theorem piece188783 (u : Orders) : Barrier 938 469 [(29,14,15),(31,16,15),(33,10,11),(34,8,11),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line3150 (part6 u))
    (Further.cons (piece188784 u) Further.nil) (by decide +kernel)

theorem piece188782 (u : Orders) : Barrier 938 469 [(31,16,15),(33,10,11),(34,8,11),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line4653 (part8 u))
    (Further.cons (piece188783 u) (Further.cons (piece188786 u) Further.nil)) (by decide +kernel)

theorem piece188781 (u : Orders) : Barrier 938 469 [(29,14,18),(31,16,14),(33,10,11),(34,8,11),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4656 (part8 u))
    Further.nil (by decide +kernel)

theorem piece188780 (u : Orders) : Barrier 938 469 [(29,14,14),(31,16,14),(33,10,11),(34,8,11),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line4099 (part7 u))
    Further.nil (by decide +kernel)

theorem piece188779 (u : Orders) : Barrier 938 469 [(31,16,14),(33,10,11),(34,8,11),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line4655 (part8 u))
    (Further.cons (piece188780 u) (Further.cons (piece188781 u) Further.nil)) (by decide +kernel)

theorem piece188778 (u : Orders) : Barrier 938 469 [(31,16,13),(33,10,11),(34,8,11),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line4654 (part8 u))
    Further.nil (by decide +kernel)

theorem piece188777 (u : Orders) : Barrier 938 469 [(30,17,16),(31,15,16),(33,10,11),(34,8,11),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18258 (part41 u)) (line3161 (part6 u))
    Further.nil (by decide +kernel)

theorem piece188776 (u : Orders) : Barrier 938 469 [(31,15,16),(33,10,11),(34,8,11),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16501 (part35 u)) (line4487 (part8 u))
    (Further.cons (piece188777 u) Further.nil) (by decide +kernel)

theorem piece188775 (u : Orders) : Barrier 938 469 [(30,17,15),(31,15,15),(33,10,11),(34,8,11),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16527 (part36 u)) (line3150 (part6 u))
    Further.nil (by decide +kernel)

theorem piece188774 (u : Orders) : Barrier 938 469 [(31,15,15),(33,10,11),(34,8,11),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16501 (part35 u)) (line4556 (part8 u))
    (Further.cons (piece188775 u) Further.nil) (by decide +kernel)

theorem piece188773 (u : Orders) : Barrier 938 469 [(33,10,11),(34,8,11),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line2950 (part5 u))
    (Further.cons (piece188774 u) (Further.cons (piece188776 u) (Further.cons (piece188778 u) (Further.cons (piece188779 u) (Further.cons (piece188782 u) (Further.cons (piece188787 u) Further.nil)))))) (by decide +kernel)

theorem piece188772 (u : Orders) : Barrier 938 469 [(34,8,11),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line3675 (part7 u))
    (Further.cons (piece188773 u) (Further.cons (piece188800 u) Further.nil)) (by decide +kernel)

theorem piece188771 (u : Orders) : Barrier 938 469 [(27,16,20),(31,16,15),(32,14,15),(33,10,10),(34,8,10),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line24125 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188770 (u : Orders) : Barrier 938 469 [(31,16,15),(32,14,15),(33,10,10),(34,8,10),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line3149 (part6 u))
    (Further.cons (piece188771 u) Further.nil) (by decide +kernel)

theorem piece188769 (u : Orders) : Barrier 938 469 [(32,14,15),(33,10,10),(34,8,10),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line4555 (part8 u))
    (Further.cons (piece188770 u) Further.nil) (by decide +kernel)

theorem piece188768 (u : Orders) : Barrier 938 469 [(32,10,15),(33,10,10),(34,8,10),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line4555 (part8 u))
    Further.nil (by decide +kernel)

theorem piece188767 (u : Orders) : Barrier 938 469 [(32,10,14),(33,10,10),(34,8,10),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line24124 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188766 (u : Orders) : Barrier 938 469 [(32,10,13),(33,10,10),(34,8,10),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line24123 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188765 (u : Orders) : Barrier 938 469 [(33,10,10),(34,8,10),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16525 (part36 u)) (line3147 (part6 u))
    (Further.cons (piece188766 u) (Further.cons (piece188767 u) (Further.cons (piece188768 u) (Further.cons (piece188769 u) Further.nil)))) (by decide +kernel)

theorem piece188764 (u : Orders) : Barrier 938 469 [(34,8,10),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line4324 (part8 u))
    (Further.cons (piece188765 u) Further.nil) (by decide +kernel)

theorem piece188763 (u : Orders) : Barrier 938 469 [(34,8,9),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line4554 (part8 u))
    Further.nil (by decide +kernel)

theorem piece188762 (u : Orders) : Barrier 938 469 [(27,16,19),(31,16,14),(33,14,14),(34,8,8),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line24121 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188761 (u : Orders) : Barrier 938 469 [(27,16,17),(31,16,14),(33,14,14),(34,8,8),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line24122 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188760 (u : Orders) : Barrier 938 469 [(31,16,14),(33,14,14),(34,8,8),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line24120 (part53 u))
    (Further.cons (piece188761 u) (Further.cons (piece188762 u) Further.nil)) (by decide +kernel)

theorem piece188759 (u : Orders) : Barrier 938 469 [(33,14,14),(34,8,8),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line4553 (part8 u))
    (Further.cons (piece188760 u) Further.nil) (by decide +kernel)

theorem piece188758 (u : Orders) : Barrier 938 469 [(31,16,13),(33,14,13),(34,8,8),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18706 (part41 u)) (line24118 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188757 (u : Orders) : Barrier 938 469 [(33,14,13),(34,8,8),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line4552 (part8 u))
    (Further.cons (piece188758 u) Further.nil) (by decide +kernel)

theorem piece188756 (u : Orders) : Barrier 938 469 [(27,16,19),(29,14,14),(31,16,14),(33,10,14),(34,8,8),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line24121 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188755 (u : Orders) : Barrier 938 469 [(29,14,14),(31,16,14),(33,10,14),(34,8,8),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line24120 (part53 u))
    (Further.cons (piece188756 u) Further.nil) (by decide +kernel)

theorem piece188754 (u : Orders) : Barrier 938 469 [(31,16,14),(33,10,14),(34,8,8),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line24119 (part53 u))
    (Further.cons (piece188755 u) Further.nil) (by decide +kernel)

theorem piece188753 (u : Orders) : Barrier 938 469 [(33,10,14),(34,8,8),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line4553 (part8 u))
    (Further.cons (piece188754 u) Further.nil) (by decide +kernel)

theorem piece188752 (u : Orders) : Barrier 938 469 [(31,16,13),(33,10,13),(34,8,8),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line24118 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188751 (u : Orders) : Barrier 938 469 [(33,10,13),(34,8,8),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line4552 (part8 u))
    (Further.cons (piece188752 u) Further.nil) (by decide +kernel)

theorem piece188750 (u : Orders) : Barrier 938 469 [(33,10,11),(34,8,8),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line4550 (part8 u))
    Further.nil (by decide +kernel)

theorem piece188749 (u : Orders) : Barrier 938 469 [(34,8,8),(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line3146 (part6 u))
    (Further.cons (piece188750 u) (Further.cons (piece188751 u) (Further.cons (piece188753 u) (Further.cons (piece188757 u) (Further.cons (piece188759 u) Further.nil))))) (by decide +kernel)

theorem piece188748 (u : Orders) : Barrier 938 469 [(35,8,8),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line44 (part0 u))
    (Further.cons (piece188749 u) (Further.cons (piece188763 u) (Further.cons (piece188764 u) (Further.cons (piece188772 u) (Further.cons (piece188802 u) (Further.cons (piece188849 u) Further.nil)))))) (by decide +kernel)

theorem piece188925 (u : Orders) : Barrier 938 469 [(31,16,16),(33,10,13),(34,8,13),(35,8,9),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line4427 (part8 u))
    Further.nil (by decide +kernel)

theorem piece188924 (u : Orders) : Barrier 938 469 [(33,10,13),(34,8,13),(35,8,9),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line24142 (part53 u))
    (Further.cons (piece188925 u) Further.nil) (by decide +kernel)

theorem piece188923 (u : Orders) : Barrier 938 469 [(34,8,13),(35,8,9),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line4628 (part8 u))
    (Further.cons (piece188924 u) Further.nil) (by decide +kernel)

theorem piece188922 (u : Orders) : Barrier 938 469 [(31,16,16),(33,10,12),(34,8,12),(35,8,9),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line24141 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188921 (u : Orders) : Barrier 938 469 [(33,10,12),(34,8,12),(35,8,9),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line24140 (part53 u))
    (Further.cons (piece188922 u) Further.nil) (by decide +kernel)

theorem piece188920 (u : Orders) : Barrier 938 469 [(34,8,12),(35,8,9),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line24139 (part53 u))
    (Further.cons (piece188921 u) Further.nil) (by decide +kernel)

theorem piece188919 (u : Orders) : Barrier 938 469 [(34,8,9),(35,8,9),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line4554 (part8 u))
    Further.nil (by decide +kernel)

theorem piece188918 (u : Orders) : Barrier 938 469 [(31,16,15),(32,14,15),(33,10,9),(34,8,8),(35,8,9),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line3156 (part6 u))
    Further.nil (by decide +kernel)

theorem piece188917 (u : Orders) : Barrier 938 469 [(32,14,15),(33,10,9),(34,8,8),(35,8,9),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line24138 (part53 u))
    (Further.cons (piece188918 u) Further.nil) (by decide +kernel)

theorem piece188916 (u : Orders) : Barrier 938 469 [(32,10,15),(33,10,9),(34,8,8),(35,8,9),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line24138 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188915 (u : Orders) : Barrier 938 469 [(33,10,9),(34,8,8),(35,8,9),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16525 (part36 u)) (line3155 (part6 u))
    (Further.cons (piece188916 u) (Further.cons (piece188917 u) Further.nil)) (by decide +kernel)

theorem piece188914 (u : Orders) : Barrier 938 469 [(34,8,8),(35,8,9),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line4293 (part8 u))
    (Further.cons (piece188915 u) Further.nil) (by decide +kernel)

theorem piece188913 (u : Orders) : Barrier 938 469 [(35,8,9),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line3154 (part6 u))
    (Further.cons (piece188914 u) (Further.cons (piece188919 u) (Further.cons (piece188920 u) (Further.cons (piece188923 u) Further.nil)))) (by decide +kernel)

theorem piece189031 (u : Orders) : Barrier 938 469 [(25,0,140),(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line24168 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189030 (u : Orders) : Barrier 938 469 [(25,0,22),(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line4646 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189029 (u : Orders) : Barrier 938 469 [(20,23,26),(24,23,23),(25,0,21),(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line24166 (part53 u)) (line24167 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189028 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,21),(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line24165 (part53 u))
    (Further.cons (piece189029 u) Further.nil) (by decide +kernel)

theorem piece189027 (u : Orders) : Barrier 938 469 [(25,0,21),(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line4645 (part8 u))
    (Further.cons (piece189028 u) Further.nil) (by decide +kernel)

theorem piece189026 (u : Orders) : Barrier 938 469 [(20,23,25),(24,23,23),(25,0,20),(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24180 (part53 u)) (line24181 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189025 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,20),(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line24164 (part53 u))
    (Further.cons (piece189026 u) Further.nil) (by decide +kernel)

theorem piece189024 (u : Orders) : Barrier 938 469 [(25,0,20),(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line24163 (part53 u))
    (Further.cons (piece189025 u) Further.nil) (by decide +kernel)

theorem piece189023 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,19),(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24179 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189022 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,19),(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line24162 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189021 (u : Orders) : Barrier 938 469 [(25,0,19),(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line24161 (part53 u))
    (Further.cons (piece189022 u) (Further.cons (piece189023 u) Further.nil)) (by decide +kernel)

theorem piece189020 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,4),(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24160 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189019 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,4),(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24178 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189018 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,4),(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line24159 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189017 (u : Orders) : Barrier 938 469 [(25,0,4),(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line11022 (part22 u))
    (Further.cons (piece189018 u) (Further.cons (piece189019 u) (Further.cons (piece189020 u) Further.nil))) (by decide +kernel)

theorem piece189016 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24158 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189015 (u : Orders) : Barrier 938 469 [(21,2,25),(24,23,22),(25,0,0),(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line11024 (part22 u))
    Further.nil (by decide +kernel)

theorem piece189014 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line24157 (part53 u))
    (Further.cons (piece189015 u) Further.nil) (by decide +kernel)

theorem piece189013 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,0),(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24156 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189012 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line4644 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189011 (u : Orders) : Barrier 938 469 [(25,0,0),(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line4643 (part8 u))
    (Further.cons (piece189012 u) (Further.cons (piece189013 u) (Further.cons (piece189014 u) (Further.cons (piece189016 u) Further.nil)))) (by decide +kernel)

theorem piece189010 (u : Orders) : Barrier 938 469 [(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4642 (part8 u))
    (Further.cons (piece189011 u) (Further.cons (piece189017 u) (Further.cons (piece189021 u) (Further.cons (piece189024 u) (Further.cons (piece189027 u) (Further.cons (piece189030 u) (Further.cons (piece189031 u) Further.nil))))))) (by decide +kernel)

theorem piece189009 (u : Orders) : Barrier 938 469 [(26,16,21),(29,14,17),(31,16,14),(33,14,14),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4035 (part7 u))
    Further.nil (by decide +kernel)

theorem piece189008 (u : Orders) : Barrier 938 469 [(26,16,20),(29,14,17),(31,16,14),(33,14,14),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line24155 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189007 (u : Orders) : Barrier 938 469 [(26,16,19),(29,14,17),(31,16,14),(33,14,14),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line24154 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189006 (u : Orders) : Barrier 938 469 [(25,0,22),(26,16,17),(29,14,17),(31,16,14),(33,14,14),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line24177 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189005 (u : Orders) : Barrier 938 469 [(26,16,17),(29,14,17),(31,16,14),(33,14,14),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line24176 (part53 u))
    (Further.cons (piece189006 u) Further.nil) (by decide +kernel)

theorem piece189004 (u : Orders) : Barrier 938 469 [(29,14,17),(31,16,14),(33,14,14),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line4034 (part7 u))
    (Further.cons (piece189005 u) (Further.cons (piece189007 u) (Further.cons (piece189008 u) (Further.cons (piece189009 u) Further.nil)))) (by decide +kernel)

theorem piece189003 (u : Orders) : Barrier 938 469 [(29,14,16),(31,16,14),(33,14,14),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line24175 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189002 (u : Orders) : Barrier 938 469 [(28,14,19),(29,14,15),(31,16,14),(33,14,14),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line24174 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189001 (u : Orders) : Barrier 938 469 [(29,14,15),(31,16,14),(33,14,14),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line24173 (part53 u))
    (Further.cons (piece189002 u) Further.nil) (by decide +kernel)

theorem piece189000 (u : Orders) : Barrier 938 469 [(28,14,19),(29,14,14),(31,16,14),(33,14,14),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line24172 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188999 (u : Orders) : Barrier 938 469 [(29,14,14),(31,16,14),(33,14,14),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line24153 (part53 u))
    (Further.cons (piece189000 u) Further.nil) (by decide +kernel)

theorem piece188998 (u : Orders) : Barrier 938 469 [(31,16,14),(33,14,14),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16949 (part38 u)) (line4028 (part7 u))
    (Further.cons (piece188999 u) (Further.cons (piece189001 u) (Further.cons (piece189003 u) (Further.cons (piece189004 u) (Further.cons (piece189010 u) Further.nil))))) (by decide +kernel)

theorem piece188997 (u : Orders) : Barrier 938 469 [(33,14,14),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line4639 (part8 u))
    (Further.cons (piece188998 u) Further.nil) (by decide +kernel)

theorem piece188996 (u : Orders) : Barrier 938 469 [(31,16,16),(33,14,13),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16949 (part38 u)) (line4434 (part8 u))
    Further.nil (by decide +kernel)

theorem piece188995 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,13),(33,14,13),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16949 (part38 u)) (line3940 (part7 u))
    Further.nil (by decide +kernel)

theorem piece188994 (u : Orders) : Barrier 938 469 [(31,16,13),(33,14,13),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18706 (part41 u)) (line3939 (part7 u))
    (Further.cons (piece188995 u) Further.nil) (by decide +kernel)

theorem piece188993 (u : Orders) : Barrier 938 469 [(33,14,13),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line4032 (part7 u))
    (Further.cons (piece188994 u) (Further.cons (piece188996 u) Further.nil)) (by decide +kernel)

theorem piece188992 (u : Orders) : Barrier 938 469 [(31,16,16),(33,14,12),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16949 (part38 u)) (line24148 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188991 (u : Orders) : Barrier 938 469 [(33,14,12),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line4631 (part8 u))
    (Further.cons (piece188992 u) Further.nil) (by decide +kernel)

theorem piece188990 (u : Orders) : Barrier 938 469 [(33,14,10),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line24073 (part53 u)) (line3147 (part6 u))
    Further.nil (by decide +kernel)

theorem piece188989 (u : Orders) : Barrier 938 469 [(33,14,0),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line24073 (part53 u)) (line24171 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188988 (u : Orders) : Barrier 938 469 [(31,16,16),(33,10,14),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line24170 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188987 (u : Orders) : Barrier 938 469 [(31,16,15),(33,10,14),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line24169 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188986 (u : Orders) : Barrier 938 469 [(29,18,18),(31,16,14),(33,10,14),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17061 (part38 u)) (line4641 (part8 u))
    Further.nil (by decide +kernel)

theorem piece188985 (u : Orders) : Barrier 938 469 [(25,0,140),(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line24168 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188984 (u : Orders) : Barrier 938 469 [(25,0,22),(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line4646 (part8 u))
    Further.nil (by decide +kernel)

theorem piece188983 (u : Orders) : Barrier 938 469 [(20,23,26),(24,23,23),(25,0,21),(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line24166 (part53 u)) (line24167 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188982 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,21),(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line24165 (part53 u))
    (Further.cons (piece188983 u) Further.nil) (by decide +kernel)

theorem piece188981 (u : Orders) : Barrier 938 469 [(25,0,21),(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line4645 (part8 u))
    (Further.cons (piece188982 u) Further.nil) (by decide +kernel)

theorem piece188980 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,20),(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line24164 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188979 (u : Orders) : Barrier 938 469 [(25,0,20),(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line24163 (part53 u))
    (Further.cons (piece188980 u) Further.nil) (by decide +kernel)

theorem piece188978 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,19),(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line24162 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188977 (u : Orders) : Barrier 938 469 [(25,0,19),(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line24161 (part53 u))
    (Further.cons (piece188978 u) Further.nil) (by decide +kernel)

theorem piece188976 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,4),(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24160 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188975 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,4),(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line24159 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188974 (u : Orders) : Barrier 938 469 [(25,0,4),(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line11022 (part22 u))
    (Further.cons (piece188975 u) (Further.cons (piece188976 u) Further.nil)) (by decide +kernel)

theorem piece188973 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24158 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188972 (u : Orders) : Barrier 938 469 [(21,2,25),(24,23,22),(25,0,0),(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line11024 (part22 u))
    Further.nil (by decide +kernel)

theorem piece188971 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line24157 (part53 u))
    (Further.cons (piece188972 u) Further.nil) (by decide +kernel)

theorem piece188970 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,0),(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24156 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188969 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line4644 (part8 u))
    Further.nil (by decide +kernel)

theorem piece188968 (u : Orders) : Barrier 938 469 [(25,0,0),(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line4643 (part8 u))
    (Further.cons (piece188969 u) (Further.cons (piece188970 u) (Further.cons (piece188971 u) (Further.cons (piece188973 u) Further.nil)))) (by decide +kernel)

theorem piece188967 (u : Orders) : Barrier 938 469 [(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4642 (part8 u))
    (Further.cons (piece188968 u) (Further.cons (piece188974 u) (Further.cons (piece188977 u) (Further.cons (piece188979 u) (Further.cons (piece188981 u) (Further.cons (piece188984 u) (Further.cons (piece188985 u) Further.nil))))))) (by decide +kernel)

theorem piece188966 (u : Orders) : Barrier 938 469 [(26,16,21),(29,14,17),(31,16,14),(33,10,14),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4035 (part7 u))
    Further.nil (by decide +kernel)

theorem piece188965 (u : Orders) : Barrier 938 469 [(26,16,20),(29,14,17),(31,16,14),(33,10,14),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line24155 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188964 (u : Orders) : Barrier 938 469 [(26,16,19),(29,14,17),(31,16,14),(33,10,14),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line24154 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188963 (u : Orders) : Barrier 938 469 [(29,14,17),(31,16,14),(33,10,14),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line4034 (part7 u))
    (Further.cons (piece188964 u) (Further.cons (piece188965 u) (Further.cons (piece188966 u) Further.nil))) (by decide +kernel)

theorem piece188962 (u : Orders) : Barrier 938 469 [(29,14,14),(31,16,14),(33,10,14),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line24153 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188961 (u : Orders) : Barrier 938 469 [(29,14,8),(31,16,14),(33,10,14),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line24152 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188960 (u : Orders) : Barrier 938 469 [(29,14,0),(31,16,14),(33,10,14),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line4033 (part7 u))
    Further.nil (by decide +kernel)

theorem piece188959 (u : Orders) : Barrier 938 469 [(31,16,14),(33,10,14),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line4028 (part7 u))
    (Further.cons (piece188960 u) (Further.cons (piece188961 u) (Further.cons (piece188962 u) (Further.cons (piece188963 u) (Further.cons (piece188967 u) (Further.cons (piece188986 u) Further.nil)))))) (by decide +kernel)

theorem piece188958 (u : Orders) : Barrier 938 469 [(31,16,8),(33,10,14),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line24151 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188957 (u : Orders) : Barrier 938 469 [(31,15,14),(33,10,14),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16501 (part35 u)) (line24150 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188956 (u : Orders) : Barrier 938 469 [(33,10,14),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line4639 (part8 u))
    (Further.cons (piece188957 u) (Further.cons (piece188958 u) (Further.cons (piece188959 u) (Further.cons (piece188987 u) (Further.cons (piece188988 u) Further.nil))))) (by decide +kernel)

theorem piece188955 (u : Orders) : Barrier 938 469 [(27,16,20),(29,14,16),(31,16,16),(33,10,13),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line24149 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188954 (u : Orders) : Barrier 938 469 [(29,14,16),(31,16,16),(33,10,13),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line4638 (part8 u))
    (Further.cons (piece188955 u) Further.nil) (by decide +kernel)

theorem piece188953 (u : Orders) : Barrier 938 469 [(31,16,16),(33,10,13),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line4434 (part8 u))
    (Further.cons (piece188954 u) Further.nil) (by decide +kernel)

theorem piece188952 (u : Orders) : Barrier 938 469 [(31,16,15),(33,10,13),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line4433 (part8 u))
    Further.nil (by decide +kernel)

theorem piece188951 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,13),(33,10,13),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line3940 (part7 u))
    Further.nil (by decide +kernel)

theorem piece188950 (u : Orders) : Barrier 938 469 [(31,16,13),(33,10,13),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line3939 (part7 u))
    (Further.cons (piece188951 u) Further.nil) (by decide +kernel)

theorem piece188949 (u : Orders) : Barrier 938 469 [(33,10,13),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line4032 (part7 u))
    (Further.cons (piece188950 u) (Further.cons (piece188952 u) (Further.cons (piece188953 u) Further.nil))) (by decide +kernel)

theorem piece188948 (u : Orders) : Barrier 938 469 [(27,16,19),(29,14,16),(31,16,16),(33,10,12),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4635 (part8 u))
    Further.nil (by decide +kernel)

theorem piece188947 (u : Orders) : Barrier 938 469 [(29,14,16),(31,16,16),(33,10,12),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line4633 (part8 u))
    (Further.cons (piece188948 u) Further.nil) (by decide +kernel)

theorem piece188946 (u : Orders) : Barrier 938 469 [(31,16,16),(33,10,12),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line24148 (part53 u))
    (Further.cons (piece188947 u) Further.nil) (by decide +kernel)

theorem piece188945 (u : Orders) : Barrier 938 469 [(29,14,15),(31,16,15),(33,10,12),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line4632 (part8 u))
    Further.nil (by decide +kernel)

theorem piece188944 (u : Orders) : Barrier 938 469 [(31,16,15),(33,10,12),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line4648 (part8 u))
    (Further.cons (piece188945 u) Further.nil) (by decide +kernel)

theorem piece188943 (u : Orders) : Barrier 938 469 [(33,10,12),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line4631 (part8 u))
    (Further.cons (piece188944 u) (Further.cons (piece188946 u) Further.nil)) (by decide +kernel)

theorem piece188942 (u : Orders) : Barrier 938 469 [(33,10,11),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16525 (part36 u)) (line4630 (part8 u))
    Further.nil (by decide +kernel)

theorem piece188941 (u : Orders) : Barrier 938 469 [(30,17,15),(32,15,15),(33,10,10),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16527 (part36 u)) (line3149 (part6 u))
    Further.nil (by decide +kernel)

theorem piece188940 (u : Orders) : Barrier 938 469 [(32,15,15),(33,10,10),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16501 (part35 u)) (line24147 (part53 u))
    (Further.cons (piece188941 u) Further.nil) (by decide +kernel)

theorem piece188939 (u : Orders) : Barrier 938 469 [(27,16,20),(31,16,15),(32,14,15),(33,10,10),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line24125 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188938 (u : Orders) : Barrier 938 469 [(31,16,15),(32,14,15),(33,10,10),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line3149 (part6 u))
    (Further.cons (piece188939 u) Further.nil) (by decide +kernel)

theorem piece188937 (u : Orders) : Barrier 938 469 [(32,14,15),(33,10,10),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line4555 (part8 u))
    (Further.cons (piece188938 u) Further.nil) (by decide +kernel)

theorem piece188936 (u : Orders) : Barrier 938 469 [(32,14,14),(33,10,10),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line24124 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188935 (u : Orders) : Barrier 938 469 [(29,14,15),(31,16,15),(32,10,15),(33,10,10),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line3149 (part6 u))
    Further.nil (by decide +kernel)

theorem piece188934 (u : Orders) : Barrier 938 469 [(31,16,15),(32,10,15),(33,10,10),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line24146 (part53 u))
    (Further.cons (piece188935 u) Further.nil) (by decide +kernel)

theorem piece188933 (u : Orders) : Barrier 938 469 [(32,10,15),(33,10,10),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line4555 (part8 u))
    (Further.cons (piece188934 u) Further.nil) (by decide +kernel)

theorem piece188932 (u : Orders) : Barrier 938 469 [(32,10,14),(33,10,10),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line24124 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188931 (u : Orders) : Barrier 938 469 [(32,10,13),(33,10,10),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line24123 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188930 (u : Orders) : Barrier 938 469 [(33,10,10),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16525 (part36 u)) (line3147 (part6 u))
    (Further.cons (piece188931 u) (Further.cons (piece188932 u) (Further.cons (piece188933 u) (Further.cons (piece188936 u) (Further.cons (piece188937 u) (Further.cons (piece188940 u) Further.nil)))))) (by decide +kernel)

theorem piece188929 (u : Orders) : Barrier 938 469 [(32,10,8),(33,10,8),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line24145 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188928 (u : Orders) : Barrier 938 469 [(33,10,8),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16525 (part36 u)) (line24144 (part53 u))
    (Further.cons (piece188929 u) Further.nil) (by decide +kernel)

theorem piece188927 (u : Orders) : Barrier 938 469 [(33,10,4),(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16525 (part36 u)) (line24143 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188926 (u : Orders) : Barrier 938 469 [(35,8,10),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line3157 (part6 u))
    (Further.append
      (Further.cons (piece188927 u) (Further.cons (piece188928 u) (Further.cons (piece188930 u) (Further.cons (piece188942 u) (Further.cons (piece188943 u) (Further.cons (piece188949 u) Further.nil))))))
      (Further.cons (piece188956 u) (Further.cons (piece188989 u) (Further.cons (piece188990 u) (Further.cons (piece188991 u) (Further.cons (piece188993 u) (Further.cons (piece188997 u) Further.nil))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
