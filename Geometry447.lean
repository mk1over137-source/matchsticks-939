-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece186928 (u : Orders) : Barrier 938 469 [(42,40,42),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16552 (part36 u)) (line10751 (part22 u))
    Further.nil (by decide +kernel)

theorem piece186927 (u : Orders) : Barrier 938 469 [(42,40,41),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16552 (part36 u)) (line10750 (part22 u))
    Further.nil (by decide +kernel)

theorem piece186926 (u : Orders) : Barrier 938 469 [(42,40,36),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16552 (part36 u)) (line1026 (part1 u))
    Further.nil (by decide +kernel)

theorem piece186925 (u : Orders) : Barrier 938 469 [(42,35,36),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16551 (part36 u)) (line1026 (part1 u))
    Further.nil (by decide +kernel)

theorem piece186924 (u : Orders) : Barrier 938 469 [(37,2,10),(40,7,5),(42,5,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16537 (part36 u)) (line156 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186923 (u : Orders) : Barrier 938 469 [(37,2,9),(40,7,5),(42,5,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16537 (part36 u)) (line183 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186922 (u : Orders) : Barrier 938 469 [(35,0,8),(36,7,8),(37,2,8),(40,7,5),(42,5,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line17351 (part39 u)) (line127 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186921 (u : Orders) : Barrier 938 469 [(36,7,8),(37,2,8),(40,7,5),(42,5,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16538 (part36 u)) (line142 (part0 u))
    (Further.cons (piece186922 u) Further.nil) (by decide +kernel)

theorem piece186920 (u : Orders) : Barrier 938 469 [(37,2,8),(40,7,5),(42,5,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16537 (part36 u)) (line141 (part0 u))
    (Further.cons (piece186921 u) Further.nil) (by decide +kernel)

theorem piece186919 (u : Orders) : Barrier 938 469 [(37,2,5),(40,7,5),(42,5,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16537 (part36 u)) (line126 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186918 (u : Orders) : Barrier 938 469 [(37,2,0),(40,7,5),(42,5,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16537 (part36 u)) (line178 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186917 (u : Orders) : Barrier 938 469 [(34,13,10),(36,7,10),(37,0,10),(40,7,5),(42,5,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16540 (part36 u)) (line166 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186916 (u : Orders) : Barrier 938 469 [(36,7,10),(37,0,10),(40,7,5),(42,5,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16539 (part36 u)) (line165 (part0 u))
    (Further.cons (piece186917 u) Further.nil) (by decide +kernel)

theorem piece186915 (u : Orders) : Barrier 938 469 [(37,0,10),(40,7,5),(42,5,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16535 (part36 u)) (line156 (part0 u))
    (Further.cons (piece186916 u) Further.nil) (by decide +kernel)

theorem piece186914 (u : Orders) : Barrier 938 469 [(34,13,13),(36,7,9),(37,0,9),(40,7,5),(42,5,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17370 (part39 u)) (line146 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186913 (u : Orders) : Barrier 938 469 [(36,7,9),(37,0,9),(40,7,5),(42,5,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16539 (part36 u)) (line134 (part0 u))
    (Further.cons (piece186914 u) Further.nil) (by decide +kernel)

theorem piece186912 (u : Orders) : Barrier 938 469 [(37,0,9),(40,7,5),(42,5,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16535 (part36 u)) (line183 (part0 u))
    (Further.cons (piece186913 u) Further.nil) (by decide +kernel)

theorem piece186911 (u : Orders) : Barrier 938 469 [(34,13,13),(36,7,8),(37,0,8),(40,7,5),(42,5,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17370 (part39 u)) (line282 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186910 (u : Orders) : Barrier 938 469 [(36,7,8),(37,0,8),(40,7,5),(42,5,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16539 (part36 u)) (line127 (part0 u))
    (Further.cons (piece186911 u) Further.nil) (by decide +kernel)

theorem piece186909 (u : Orders) : Barrier 938 469 [(37,0,8),(40,7,5),(42,5,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16535 (part36 u)) (line141 (part0 u))
    (Further.cons (piece186910 u) Further.nil) (by decide +kernel)

theorem piece186908 (u : Orders) : Barrier 938 469 [(37,0,5),(40,7,5),(42,5,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16535 (part36 u)) (line126 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186907 (u : Orders) : Barrier 938 469 [(37,0,0),(40,7,5),(42,5,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16535 (part36 u)) (line178 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186906 (u : Orders) : Barrier 938 469 [(40,7,5),(42,5,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16508 (part35 u)) (line32 (part0 u))
    (Further.append
      (Further.cons (piece186907 u) (Further.cons (piece186908 u) (Further.cons (piece186909 u) (Further.cons (piece186912 u) (Further.cons (piece186915 u) Further.nil)))))
      (Further.cons (piece186918 u) (Further.cons (piece186919 u) (Further.cons (piece186920 u) (Further.cons (piece186923 u) (Further.cons (piece186924 u) Further.nil)))))) (by decide +kernel)

theorem piece186905 (u : Orders) : Barrier 938 469 [(39,2,5),(40,6,5),(42,5,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16531 (part36 u)) (line32 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186904 (u : Orders) : Barrier 938 469 [(40,6,5),(42,5,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16470 (part35 u)) (line28 (part0 u))
    (Further.cons (piece186905 u) Further.nil) (by decide +kernel)

theorem piece186903 (u : Orders) : Barrier 938 469 [(42,5,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line26 (part0 u))
    (Further.cons (piece186904 u) (Further.cons (piece186906 u) Further.nil)) (by decide +kernel)

theorem piece186902 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,4),(42,5,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line154 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186901 (u : Orders) : Barrier 938 469 [(38,5,8),(39,7,4),(40,7,4),(42,5,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16508 (part35 u)) (line50 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186900 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,4),(42,5,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line43 (part0 u))
    (Further.cons (piece186901 u) Further.nil) (by decide +kernel)

theorem piece186899 (u : Orders) : Barrier 938 469 [(39,0,8),(40,7,4),(42,5,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16509 (part35 u)) (line154 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186898 (u : Orders) : Barrier 938 469 [(40,7,4),(42,5,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16506 (part35 u)) (line41 (part0 u))
    (Further.cons (piece186899 u) (Further.cons (piece186900 u) (Further.cons (piece186902 u) Further.nil))) (by decide +kernel)

theorem piece186897 (u : Orders) : Barrier 938 469 [(39,2,4),(40,6,4),(42,5,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16505 (part35 u)) (line43 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186896 (u : Orders) : Barrier 938 469 [(40,6,4),(42,5,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16470 (part35 u)) (line41 (part0 u))
    (Further.cons (piece186897 u) Further.nil) (by decide +kernel)

theorem piece186895 (u : Orders) : Barrier 938 469 [(42,5,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line24 (part0 u))
    (Further.cons (piece186896 u) (Further.cons (piece186898 u) Further.nil)) (by decide +kernel)

theorem piece186894 (u : Orders) : Barrier 938 469 [(40,7,3),(42,5,3),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16506 (part35 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186893 (u : Orders) : Barrier 938 469 [(40,6,3),(42,5,3),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16470 (part35 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186892 (u : Orders) : Barrier 938 469 [(42,5,3),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line40 (part0 u))
    (Further.cons (piece186893 u) (Further.cons (piece186894 u) Further.nil)) (by decide +kernel)

theorem piece186891 (u : Orders) : Barrier 938 469 [(42,5,0),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16469 (part35 u)) (line5 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186890 (u : Orders) : Barrier 938 469 [(42,2,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16349 (part34 u)) (line25 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186889 (u : Orders) : Barrier 938 469 [(42,2,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16349 (part34 u)) (line22 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186888 (u : Orders) : Barrier 938 469 [(39,0,8),(40,0,3),(41,2,3),(42,2,3),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16368 (part34 u)) (line42 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186887 (u : Orders) : Barrier 938 469 [(40,0,3),(41,2,3),(42,2,3),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16367 (part34 u)) (line33 (part0 u))
    (Further.cons (piece186888 u) Further.nil) (by decide +kernel)

theorem piece186886 (u : Orders) : Barrier 938 469 [(41,2,3),(42,2,3),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16350 (part34 u)) (line40 (part0 u))
    (Further.cons (piece186887 u) Further.nil) (by decide +kernel)

theorem piece186885 (u : Orders) : Barrier 938 469 [(42,2,3),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16349 (part34 u)) (line21 (part0 u))
    (Further.cons (piece186886 u) Further.nil) (by decide +kernel)

theorem piece186884 (u : Orders) : Barrier 938 469 [(42,2,0),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16349 (part34 u)) (line5 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186883 (u : Orders) : Barrier 938 469 [(42,1,0),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15674 (part31 u)) (line5 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186882 (u : Orders) : Barrier 938 469 [(42,0,11),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line10749 (part22 u))
    Further.nil (by decide +kernel)

theorem piece186881 (u : Orders) : Barrier 938 469 [(41,2,6),(42,0,6),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line1023 (part1 u))
    Further.nil (by decide +kernel)

theorem piece186880 (u : Orders) : Barrier 938 469 [(42,0,6),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line1021 (part1 u))
    (Further.cons (piece186881 u) Further.nil) (by decide +kernel)

theorem piece186879 (u : Orders) : Barrier 938 469 [(31,16,13),(33,14,13),(34,8,13),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18706 (part41 u)) (line167 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186878 (u : Orders) : Barrier 938 469 [(33,14,13),(34,8,13),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line176 (part0 u))
    (Further.cons (piece186879 u) Further.nil) (by decide +kernel)

theorem piece186877 (u : Orders) : Barrier 938 469 [(27,16,18),(29,14,18),(30,16,13),(31,16,13),(33,10,13),(34,8,13),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line212 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186876 (u : Orders) : Barrier 938 469 [(29,14,18),(30,16,13),(31,16,13),(33,10,13),(34,8,13),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line208 (part0 u))
    (Further.cons (piece186877 u) Further.nil) (by decide +kernel)

theorem piece186875 (u : Orders) : Barrier 938 469 [(30,16,13),(31,16,13),(33,10,13),(34,8,13),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line128 (part0 u))
    (Further.cons (piece186876 u) Further.nil) (by decide +kernel)

theorem piece186874 (u : Orders) : Barrier 938 469 [(31,16,13),(33,10,13),(34,8,13),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line167 (part0 u))
    (Further.cons (piece186875 u) Further.nil) (by decide +kernel)

theorem piece186873 (u : Orders) : Barrier 938 469 [(33,10,13),(34,8,13),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line176 (part0 u))
    (Further.cons (piece186874 u) Further.nil) (by decide +kernel)

theorem piece186872 (u : Orders) : Barrier 938 469 [(34,8,13),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line202 (part0 u))
    (Further.cons (piece186873 u) (Further.cons (piece186878 u) Further.nil)) (by decide +kernel)

theorem piece186871 (u : Orders) : Barrier 938 469 [(33,10,12),(34,8,12),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line3684 (part7 u))
    Further.nil (by decide +kernel)

theorem piece186870 (u : Orders) : Barrier 938 469 [(34,8,12),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line203 (part0 u))
    (Further.cons (piece186871 u) Further.nil) (by decide +kernel)

theorem piece186869 (u : Orders) : Barrier 938 469 [(34,8,11),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line24071 (part53 u))
    Further.nil (by decide +kernel)

theorem piece186868 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line127 (part0 u))
    (Further.cons (piece186869 u) (Further.cons (piece186870 u) (Further.cons (piece186872 u) Further.nil))) (by decide +kernel)

theorem piece186867 (u : Orders) : Barrier 938 469 [(39,8,8),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line140 (part0 u))
    (Further.cons (piece186868 u) Further.nil) (by decide +kernel)

theorem piece186866 (u : Orders) : Barrier 938 469 [(33,10,14),(37,10,9),(38,8,9),(39,8,5),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line225 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186865 (u : Orders) : Barrier 938 469 [(33,10,13),(37,10,9),(38,8,9),(39,8,5),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line147 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186864 (u : Orders) : Barrier 938 469 [(37,10,9),(38,8,9),(39,8,5),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line135 (part0 u))
    (Further.cons (piece186865 u) (Further.cons (piece186866 u) Further.nil)) (by decide +kernel)

theorem piece186863 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line1072 (part1 u))
    (Further.cons (piece186864 u) Further.nil) (by decide +kernel)

theorem piece186862 (u : Orders) : Barrier 938 469 [(33,10,13),(34,8,13),(37,10,8),(38,8,8),(39,8,5),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line176 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186861 (u : Orders) : Barrier 938 469 [(34,8,13),(37,10,8),(38,8,8),(39,8,5),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line202 (part0 u))
    (Further.cons (piece186862 u) Further.nil) (by decide +kernel)

theorem piece186860 (u : Orders) : Barrier 938 469 [(37,10,8),(38,8,8),(39,8,5),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line127 (part0 u))
    (Further.cons (piece186861 u) Further.nil) (by decide +kernel)

theorem piece186859 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,5),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line140 (part0 u))
    (Further.cons (piece186860 u) Further.nil) (by decide +kernel)

theorem piece186858 (u : Orders) : Barrier 938 469 [(30,17,15),(32,15,15),(35,8,10),(37,10,10),(38,8,5),(39,8,5),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16527 (part36 u)) (line287 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186857 (u : Orders) : Barrier 938 469 [(32,15,15),(35,8,10),(37,10,10),(38,8,5),(39,8,5),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16501 (part35 u)) (line284 (part0 u))
    (Further.cons (piece186858 u) Further.nil) (by decide +kernel)

theorem piece186856 (u : Orders) : Barrier 938 469 [(27,16,19),(31,16,15),(32,14,15),(35,8,10),(37,10,10),(38,8,5),(39,8,5),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line450 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186855 (u : Orders) : Barrier 938 469 [(31,16,15),(32,14,15),(35,8,10),(37,10,10),(38,8,5),(39,8,5),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line287 (part0 u))
    (Further.cons (piece186856 u) Further.nil) (by decide +kernel)

theorem piece186854 (u : Orders) : Barrier 938 469 [(32,14,15),(35,8,10),(37,10,10),(38,8,5),(39,8,5),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line159 (part0 u))
    (Further.cons (piece186855 u) Further.nil) (by decide +kernel)

theorem piece186853 (u : Orders) : Barrier 938 469 [(28,14,19),(31,16,14),(32,14,14),(35,8,10),(37,10,10),(38,8,5),(39,8,5),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line372 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186852 (u : Orders) : Barrier 938 469 [(28,14,18),(31,16,14),(32,14,14),(35,8,10),(37,10,10),(38,8,5),(39,8,5),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line266 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186851 (u : Orders) : Barrier 938 469 [(31,16,14),(32,14,14),(35,8,10),(37,10,10),(38,8,5),(39,8,5),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line256 (part0 u))
    (Further.cons (piece186852 u) (Further.cons (piece186853 u) Further.nil)) (by decide +kernel)

theorem piece186850 (u : Orders) : Barrier 938 469 [(32,14,14),(35,8,10),(37,10,10),(38,8,5),(39,8,5),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line280 (part0 u))
    (Further.cons (piece186851 u) Further.nil) (by decide +kernel)

theorem piece186849 (u : Orders) : Barrier 938 469 [(31,16,13),(32,14,13),(35,8,10),(37,10,10),(38,8,5),(39,8,5),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16949 (part38 u)) (line251 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186848 (u : Orders) : Barrier 938 469 [(32,14,13),(35,8,10),(37,10,10),(38,8,5),(39,8,5),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line261 (part0 u))
    (Further.cons (piece186849 u) Further.nil) (by decide +kernel)

theorem piece186847 (u : Orders) : Barrier 938 469 [(27,16,19),(29,14,15),(31,16,15),(32,10,15),(35,8,10),(37,10,10),(38,8,5),(39,8,5),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line450 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186846 (u : Orders) : Barrier 938 469 [(29,14,15),(31,16,15),(32,10,15),(35,8,10),(37,10,10),(38,8,5),(39,8,5),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line287 (part0 u))
    (Further.cons (piece186847 u) Further.nil) (by decide +kernel)

theorem piece186845 (u : Orders) : Barrier 938 469 [(31,16,15),(32,10,15),(35,8,10),(37,10,10),(38,8,5),(39,8,5),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line285 (part0 u))
    (Further.cons (piece186846 u) Further.nil) (by decide +kernel)

theorem piece186844 (u : Orders) : Barrier 938 469 [(32,10,15),(35,8,10),(37,10,10),(38,8,5),(39,8,5),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line159 (part0 u))
    (Further.cons (piece186845 u) Further.nil) (by decide +kernel)

theorem piece186843 (u : Orders) : Barrier 938 469 [(29,14,14),(31,16,14),(32,10,14),(35,8,10),(37,10,10),(38,8,5),(39,8,5),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line256 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186842 (u : Orders) : Barrier 938 469 [(31,16,14),(32,10,14),(35,8,10),(37,10,10),(38,8,5),(39,8,5),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line255 (part0 u))
    (Further.cons (piece186843 u) Further.nil) (by decide +kernel)

theorem piece186841 (u : Orders) : Barrier 938 469 [(32,10,14),(35,8,10),(37,10,10),(38,8,5),(39,8,5),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line280 (part0 u))
    (Further.cons (piece186842 u) Further.nil) (by decide +kernel)

theorem piece186840 (u : Orders) : Barrier 938 469 [(31,16,13),(32,10,13),(35,8,10),(37,10,10),(38,8,5),(39,8,5),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line251 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186839 (u : Orders) : Barrier 938 469 [(32,10,13),(35,8,10),(37,10,10),(38,8,5),(39,8,5),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line261 (part0 u))
    (Further.cons (piece186840 u) Further.nil) (by decide +kernel)

theorem piece186838 (u : Orders) : Barrier 938 469 [(31,16,16),(32,10,10),(35,8,10),(37,10,10),(38,8,5),(39,8,5),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line307 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186837 (u : Orders) : Barrier 938 469 [(32,10,10),(35,8,10),(37,10,10),(38,8,5),(39,8,5),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line160 (part0 u))
    (Further.cons (piece186838 u) Further.nil) (by decide +kernel)

theorem piece186836 (u : Orders) : Barrier 938 469 [(35,8,10),(37,10,10),(38,8,5),(39,8,5),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16525 (part36 u)) (line157 (part0 u))
    (Further.cons (piece186837 u) (Further.cons (piece186839 u) (Further.cons (piece186841 u) (Further.cons (piece186844 u) (Further.cons (piece186848 u) (Further.cons (piece186850 u) (Further.cons (piece186854 u) (Further.cons (piece186857 u) Further.nil)))))))) (by decide +kernel)

theorem piece186835 (u : Orders) : Barrier 938 469 [(37,10,10),(38,8,5),(39,8,5),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line164 (part0 u))
    (Further.cons (piece186836 u) Further.nil) (by decide +kernel)

theorem piece186834 (u : Orders) : Barrier 938 469 [(33,10,14),(35,8,9),(37,10,9),(38,8,5),(39,8,5),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line225 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186833 (u : Orders) : Barrier 938 469 [(33,10,13),(35,8,9),(37,10,9),(38,8,5),(39,8,5),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line147 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186832 (u : Orders) : Barrier 938 469 [(35,8,9),(37,10,9),(38,8,5),(39,8,5),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line135 (part0 u))
    (Further.cons (piece186833 u) (Further.cons (piece186834 u) Further.nil)) (by decide +kernel)

theorem piece186831 (u : Orders) : Barrier 938 469 [(37,10,9),(38,8,5),(39,8,5),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line198 (part0 u))
    (Further.cons (piece186832 u) Further.nil) (by decide +kernel)

theorem piece186830 (u : Orders) : Barrier 938 469 [(34,8,13),(35,8,8),(37,10,8),(38,8,5),(39,8,5),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line202 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186829 (u : Orders) : Barrier 938 469 [(35,8,8),(37,10,8),(38,8,5),(39,8,5),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line127 (part0 u))
    (Further.cons (piece186830 u) Further.nil) (by decide +kernel)

theorem piece186828 (u : Orders) : Barrier 938 469 [(37,10,8),(38,8,5),(39,8,5),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line142 (part0 u))
    (Further.cons (piece186829 u) Further.nil) (by decide +kernel)

theorem piece186827 (u : Orders) : Barrier 938 469 [(37,10,5),(38,8,5),(39,8,5),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line126 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186826 (u : Orders) : Barrier 938 469 [(37,10,0),(38,8,5),(39,8,5),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line178 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186825 (u : Orders) : Barrier 938 469 [(38,8,5),(39,8,5),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line32 (part0 u))
    (Further.cons (piece186826 u) (Further.cons (piece186827 u) (Further.cons (piece186828 u) (Further.cons (piece186831 u) (Further.cons (piece186835 u) Further.nil))))) (by decide +kernel)

theorem piece186824 (u : Orders) : Barrier 938 469 [(39,8,5),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line30 (part0 u))
    (Further.cons (piece186825 u) (Further.cons (piece186859 u) (Further.cons (piece186863 u) Further.nil))) (by decide +kernel)

theorem piece186823 (u : Orders) : Barrier 938 469 [(39,2,5),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line30 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186822 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16472 (part35 u)) (line142 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186821 (u : Orders) : Barrier 938 469 [(36,2,8),(38,0,5),(39,0,8),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16472 (part35 u)) (line142 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186820 (u : Orders) : Barrier 938 469 [(38,0,5),(39,0,8),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16515 (part35 u)) (line141 (part0 u))
    (Further.cons (piece186821 u) Further.nil) (by decide +kernel)

theorem piece186819 (u : Orders) : Barrier 938 469 [(39,0,8),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line175 (part0 u))
    (Further.cons (piece186820 u) (Further.cons (piece186822 u) Further.nil)) (by decide +kernel)

theorem piece186818 (u : Orders) : Barrier 938 469 [(29,0,18),(32,11,14),(33,9,14),(36,11,9),(38,9,9),(39,0,5),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16490 (part35 u)) (line1240 (part2 u))
    Further.nil (by decide +kernel)

theorem piece186817 (u : Orders) : Barrier 938 469 [(32,11,14),(33,9,14),(36,11,9),(38,9,9),(39,0,5),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16489 (part35 u)) (line143 (part0 u))
    (Further.cons (piece186818 u) Further.nil) (by decide +kernel)

theorem piece186816 (u : Orders) : Barrier 938 469 [(33,9,14),(36,11,9),(38,9,9),(39,0,5),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16488 (part35 u)) (line224 (part0 u))
    (Further.cons (piece186817 u) Further.nil) (by decide +kernel)

theorem piece186815 (u : Orders) : Barrier 938 469 [(29,17,18),(32,11,13),(33,9,13),(36,11,9),(38,9,9),(39,0,5),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16492 (part35 u)) (line218 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186814 (u : Orders) : Barrier 938 469 [(29,0,18),(32,11,13),(33,9,13),(36,11,9),(38,9,9),(39,0,5),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16490 (part35 u)) (line218 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186813 (u : Orders) : Barrier 938 469 [(32,11,13),(33,9,13),(36,11,9),(38,9,9),(39,0,5),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16489 (part35 u)) (line136 (part0 u))
    (Further.cons (piece186814 u) (Further.cons (piece186815 u) Further.nil)) (by decide +kernel)

theorem piece186812 (u : Orders) : Barrier 938 469 [(33,9,13),(36,11,9),(38,9,9),(39,0,5),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16488 (part35 u)) (line146 (part0 u))
    (Further.cons (piece186813 u) Further.nil) (by decide +kernel)

theorem piece186811 (u : Orders) : Barrier 938 469 [(36,11,9),(38,9,9),(39,0,5),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16491 (part35 u)) (line135 (part0 u))
    (Further.cons (piece186812 u) (Further.cons (piece186816 u) Further.nil)) (by decide +kernel)

theorem piece186810 (u : Orders) : Barrier 938 469 [(38,9,9),(39,0,5),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line183 (part0 u))
    (Further.cons (piece186811 u) Further.nil) (by decide +kernel)

theorem piece186809 (u : Orders) : Barrier 938 469 [(36,11,8),(38,9,8),(39,0,5),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16486 (part35 u)) (line142 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186808 (u : Orders) : Barrier 938 469 [(38,9,8),(39,0,5),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line141 (part0 u))
    (Further.cons (piece186809 u) Further.nil) (by decide +kernel)

theorem piece186807 (u : Orders) : Barrier 938 469 [(38,9,5),(39,0,5),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16516 (part35 u)) (line32 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186806 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,5),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line1072 (part1 u))
    Further.nil (by decide +kernel)

theorem piece186805 (u : Orders) : Barrier 938 469 [(37,2,8),(38,0,8),(39,0,5),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16472 (part35 u)) (line142 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186804 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,5),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line140 (part0 u))
    (Further.cons (piece186805 u) Further.nil) (by decide +kernel)

theorem piece186803 (u : Orders) : Barrier 938 469 [(37,2,8),(38,0,5),(39,0,5),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16515 (part35 u)) (line141 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186802 (u : Orders) : Barrier 938 469 [(37,2,5),(38,0,5),(39,0,5),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16515 (part35 u)) (line126 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186801 (u : Orders) : Barrier 938 469 [(38,0,5),(39,0,5),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line32 (part0 u))
    (Further.cons (piece186802 u) (Further.cons (piece186803 u) Further.nil)) (by decide +kernel)

theorem piece186800 (u : Orders) : Barrier 938 469 [(39,0,5),(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line30 (part0 u))
    (Further.cons (piece186801 u) (Further.cons (piece186804 u) (Further.cons (piece186806 u) (Further.cons (piece186807 u) (Further.cons (piece186808 u) (Further.cons (piece186810 u) Further.nil)))))) (by decide +kernel)

theorem piece186799 (u : Orders) : Barrier 938 469 [(41,2,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line28 (part0 u))
    (Further.cons (piece186800 u) (Further.cons (piece186819 u) (Further.cons (piece186823 u) (Further.cons (piece186824 u) (Further.cons (piece186867 u) Further.nil))))) (by decide +kernel)

theorem piece186798 (u : Orders) : Barrier 938 469 [(39,8,5),(41,2,0),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line10613 (part21 u))
    Further.nil (by decide +kernel)

theorem piece186797 (u : Orders) : Barrier 938 469 [(41,2,0),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line1432 (part3 u))
    (Further.cons (piece186798 u) Further.nil) (by decide +kernel)

theorem piece186796 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line30 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186795 (u : Orders) : Barrier 938 469 [(42,0,5),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line25 (part0 u))
    (Further.cons (piece186796 u) (Further.cons (piece186797 u) (Further.cons (piece186799 u) Further.nil))) (by decide +kernel)

theorem piece186794 (u : Orders) : Barrier 938 469 [(30,16,13),(31,16,13),(33,14,13),(34,8,13),(37,10,8),(39,8,8),(41,2,4),(42,0,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16949 (part38 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186793 (u : Orders) : Barrier 938 469 [(31,16,13),(33,14,13),(34,8,13),(37,10,8),(39,8,8),(41,2,4),(42,0,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18706 (part41 u)) (line65 (part0 u))
    (Further.cons (piece186794 u) Further.nil) (by decide +kernel)

theorem piece186792 (u : Orders) : Barrier 938 469 [(33,14,13),(34,8,13),(37,10,8),(39,8,8),(41,2,4),(42,0,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line63 (part0 u))
    (Further.cons (piece186793 u) Further.nil) (by decide +kernel)

theorem piece186791 (u : Orders) : Barrier 938 469 [(27,16,18),(29,14,18),(30,16,13),(31,16,13),(33,10,13),(34,8,13),(37,10,8),(39,8,8),(41,2,4),(42,0,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line1193 (part2 u))
    Further.nil (by decide +kernel)

theorem piece186790 (u : Orders) : Barrier 938 469 [(29,14,18),(30,16,13),(31,16,13),(33,10,13),(34,8,13),(37,10,8),(39,8,8),(41,2,4),(42,0,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line68 (part0 u))
    (Further.cons (piece186791 u) Further.nil) (by decide +kernel)

theorem piece186789 (u : Orders) : Barrier 938 469 [(30,16,13),(31,16,13),(33,10,13),(34,8,13),(37,10,8),(39,8,8),(41,2,4),(42,0,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line45 (part0 u))
    (Further.cons (piece186790 u) Further.nil) (by decide +kernel)

theorem piece186788 (u : Orders) : Barrier 938 469 [(31,16,13),(33,10,13),(34,8,13),(37,10,8),(39,8,8),(41,2,4),(42,0,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line65 (part0 u))
    (Further.cons (piece186789 u) Further.nil) (by decide +kernel)

theorem piece186787 (u : Orders) : Barrier 938 469 [(31,15,13),(33,10,13),(34,8,13),(37,10,8),(39,8,8),(41,2,4),(42,0,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16501 (part35 u)) (line65 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186786 (u : Orders) : Barrier 938 469 [(33,10,13),(34,8,13),(37,10,8),(39,8,8),(41,2,4),(42,0,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line63 (part0 u))
    (Further.cons (piece186787 u) (Further.cons (piece186788 u) Further.nil)) (by decide +kernel)

theorem piece186785 (u : Orders) : Barrier 938 469 [(34,8,13),(37,10,8),(39,8,8),(41,2,4),(42,0,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line60 (part0 u))
    (Further.cons (piece186786 u) (Further.cons (piece186792 u) Further.nil)) (by decide +kernel)

theorem piece186784 (u : Orders) : Barrier 938 469 [(33,14,12),(34,8,12),(37,10,8),(39,8,8),(41,2,4),(42,0,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line64 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186783 (u : Orders) : Barrier 938 469 [(31,16,16),(33,10,12),(34,8,12),(37,10,8),(39,8,8),(41,2,4),(42,0,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line3937 (part7 u))
    Further.nil (by decide +kernel)

theorem piece186782 (u : Orders) : Barrier 938 469 [(31,16,12),(33,10,12),(34,8,12),(37,10,8),(39,8,8),(41,2,4),(42,0,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186781 (u : Orders) : Barrier 938 469 [(33,10,12),(34,8,12),(37,10,8),(39,8,8),(41,2,4),(42,0,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line64 (part0 u))
    (Further.cons (piece186782 u) (Further.cons (piece186783 u) Further.nil)) (by decide +kernel)

theorem piece186780 (u : Orders) : Barrier 938 469 [(34,8,12),(37,10,8),(39,8,8),(41,2,4),(42,0,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line59 (part0 u))
    (Further.cons (piece186781 u) (Further.cons (piece186784 u) Further.nil)) (by decide +kernel)

theorem piece186779 (u : Orders) : Barrier 938 469 [(31,16,16),(33,10,11),(34,8,11),(37,10,8),(39,8,8),(41,2,4),(42,0,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line4488 (part8 u))
    Further.nil (by decide +kernel)

theorem piece186778 (u : Orders) : Barrier 938 469 [(33,10,11),(34,8,11),(37,10,8),(39,8,8),(41,2,4),(42,0,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line2950 (part5 u))
    (Further.cons (piece186779 u) Further.nil) (by decide +kernel)

theorem piece186777 (u : Orders) : Barrier 938 469 [(34,8,11),(37,10,8),(39,8,8),(41,2,4),(42,0,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line3675 (part7 u))
    (Further.cons (piece186778 u) Further.nil) (by decide +kernel)

theorem piece186776 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(41,2,4),(42,0,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line44 (part0 u))
    (Further.cons (piece186777 u) (Further.cons (piece186780 u) (Further.cons (piece186785 u) Further.nil))) (by decide +kernel)

theorem piece186775 (u : Orders) : Barrier 938 469 [(39,8,8),(41,2,4),(42,0,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line50 (part0 u))
    (Further.cons (piece186776 u) Further.nil) (by decide +kernel)

theorem piece186774 (u : Orders) : Barrier 938 469 [(36,10,7),(37,10,7),(39,8,7),(41,2,4),(42,0,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line1198 (part2 u))
    Further.nil (by decide +kernel)

theorem piece186773 (u : Orders) : Barrier 938 469 [(37,10,7),(39,8,7),(41,2,4),(42,0,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line54 (part0 u))
    (Further.cons (piece186774 u) Further.nil) (by decide +kernel)

theorem piece186772 (u : Orders) : Barrier 938 469 [(39,8,7),(41,2,4),(42,0,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line52 (part0 u))
    (Further.cons (piece186773 u) Further.nil) (by decide +kernel)

theorem piece186771 (u : Orders) : Barrier 938 469 [(39,8,6),(41,2,4),(42,0,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line2851 (part5 u))
    Further.nil (by decide +kernel)

theorem piece186770 (u : Orders) : Barrier 938 469 [(37,10,9),(38,8,9),(39,8,4),(41,2,4),(42,0,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line80 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186769 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,4),(41,2,4),(42,0,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line75 (part0 u))
    (Further.cons (piece186770 u) Further.nil) (by decide +kernel)

theorem piece186768 (u : Orders) : Barrier 938 469 [(33,10,13),(34,8,13),(37,10,8),(38,8,8),(39,8,4),(41,2,4),(42,0,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line63 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186767 (u : Orders) : Barrier 938 469 [(34,8,13),(37,10,8),(38,8,8),(39,8,4),(41,2,4),(42,0,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line60 (part0 u))
    (Further.cons (piece186768 u) Further.nil) (by decide +kernel)

theorem piece186766 (u : Orders) : Barrier 938 469 [(34,8,12),(37,10,8),(38,8,8),(39,8,4),(41,2,4),(42,0,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line59 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186765 (u : Orders) : Barrier 938 469 [(37,10,8),(38,8,8),(39,8,4),(41,2,4),(42,0,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line44 (part0 u))
    (Further.cons (piece186766 u) (Further.cons (piece186767 u) Further.nil)) (by decide +kernel)

theorem piece186764 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,4),(41,2,4),(42,0,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line50 (part0 u))
    (Further.cons (piece186765 u) Further.nil) (by decide +kernel)

theorem piece186763 (u : Orders) : Barrier 938 469 [(39,8,4),(41,2,4),(42,0,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line43 (part0 u))
    (Further.cons (piece186764 u) (Further.cons (piece186769 u) Further.nil)) (by decide +kernel)

theorem piece186762 (u : Orders) : Barrier 938 469 [(38,9,8),(39,7,8),(41,2,4),(42,0,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16499 (part35 u)) (line44 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186761 (u : Orders) : Barrier 938 469 [(39,7,8),(41,2,4),(42,0,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16474 (part35 u)) (line154 (part0 u))
    (Further.cons (piece186762 u) Further.nil) (by decide +kernel)

theorem piece186760 (u : Orders) : Barrier 938 469 [(39,7,4),(41,2,4),(42,0,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16474 (part35 u)) (line43 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186759 (u : Orders) : Barrier 938 469 [(39,2,8),(41,2,4),(42,0,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line154 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186758 (u : Orders) : Barrier 938 469 [(39,2,4),(41,2,4),(42,0,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line43 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186757 (u : Orders) : Barrier 938 469 [(38,9,8),(39,0,8),(41,2,4),(42,0,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line53 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186756 (u : Orders) : Barrier 938 469 [(38,2,8),(39,0,8),(41,2,4),(42,0,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16483 (part35 u)) (line53 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186755 (u : Orders) : Barrier 938 469 [(30,12,17),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(41,2,4),(42,0,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18328 (part41 u)) (line1156 (part2 u))
    Further.nil (by decide +kernel)

theorem piece186754 (u : Orders) : Barrier 938 469 [(33,14,12),(35,12,12),(38,0,8),(39,0,8),(41,2,4),(42,0,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18379 (part41 u)) (line55 (part0 u))
    (Further.cons (piece186755 u) Further.nil) (by decide +kernel)

theorem piece186753 (u : Orders) : Barrier 938 469 [(35,12,12),(38,0,8),(39,0,8),(41,2,4),(42,0,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16980 (part38 u)) (line59 (part0 u))
    (Further.cons (piece186754 u) Further.nil) (by decide +kernel)

theorem piece186752 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,2,4),(42,0,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16472 (part35 u)) (line77 (part0 u))
    (Further.cons (piece186753 u) Further.nil) (by decide +kernel)

theorem piece186751 (u : Orders) : Barrier 938 469 [(39,0,8),(41,2,4),(42,0,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line154 (part0 u))
    (Further.cons (piece186752 u) (Further.cons (piece186756 u) (Further.cons (piece186757 u) Further.nil))) (by decide +kernel)

theorem piece186750 (u : Orders) : Barrier 938 469 [(29,0,18),(30,9,14),(32,11,14),(33,9,14),(36,11,9),(38,9,9),(39,0,4),(41,2,4),(42,0,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16490 (part35 u)) (line3931 (part7 u))
    Further.nil (by decide +kernel)

theorem piece186749 (u : Orders) : Barrier 938 469 [(30,9,14),(32,11,14),(33,9,14),(36,11,9),(38,9,9),(39,0,4),(41,2,4),(42,0,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16489 (part35 u)) (line93 (part0 u))
    (Further.cons (piece186750 u) Further.nil) (by decide +kernel)

theorem piece186748 (u : Orders) : Barrier 938 469 [(32,11,14),(33,9,14),(36,11,9),(38,9,9),(39,0,4),(41,2,4),(42,0,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16495 (part35 u)) (line92 (part0 u))
    (Further.cons (piece186749 u) Further.nil) (by decide +kernel)

theorem piece186747 (u : Orders) : Barrier 938 469 [(33,9,14),(36,11,9),(38,9,9),(39,0,4),(41,2,4),(42,0,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16488 (part35 u)) (line89 (part0 u))
    (Further.cons (piece186748 u) Further.nil) (by decide +kernel)

theorem piece186746 (u : Orders) : Barrier 938 469 [(29,17,18),(32,11,13),(33,9,13),(36,11,9),(38,9,9),(39,0,4),(41,2,4),(42,0,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16492 (part35 u)) (line1171 (part2 u))
    Further.nil (by decide +kernel)

theorem piece186745 (u : Orders) : Barrier 938 469 [(29,0,18),(32,11,13),(33,9,13),(36,11,9),(38,9,9),(39,0,4),(41,2,4),(42,0,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16490 (part35 u)) (line1171 (part2 u))
    Further.nil (by decide +kernel)

theorem piece186744 (u : Orders) : Barrier 938 469 [(32,11,13),(33,9,13),(36,11,9),(38,9,9),(39,0,4),(41,2,4),(42,0,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16489 (part35 u)) (line81 (part0 u))
    (Further.cons (piece186745 u) (Further.cons (piece186746 u) Further.nil)) (by decide +kernel)

theorem piece186743 (u : Orders) : Barrier 938 469 [(33,9,13),(36,11,9),(38,9,9),(39,0,4),(41,2,4),(42,0,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16488 (part35 u)) (line88 (part0 u))
    (Further.cons (piece186744 u) Further.nil) (by decide +kernel)

theorem piece186742 (u : Orders) : Barrier 938 469 [(36,11,9),(38,9,9),(39,0,4),(41,2,4),(42,0,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16491 (part35 u)) (line80 (part0 u))
    (Further.cons (piece186743 u) (Further.cons (piece186747 u) Further.nil)) (by decide +kernel)

theorem piece186741 (u : Orders) : Barrier 938 469 [(38,9,9),(39,0,4),(41,2,4),(42,0,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line76 (part0 u))
    (Further.cons (piece186742 u) Further.nil) (by decide +kernel)

theorem piece186740 (u : Orders) : Barrier 938 469 [(29,0,18),(32,11,13),(34,9,13),(35,11,8),(36,11,8),(38,9,8),(39,0,4),(41,2,4),(42,0,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16490 (part35 u)) (line66 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186739 (u : Orders) : Barrier 938 469 [(32,11,13),(34,9,13),(35,11,8),(36,11,8),(38,9,8),(39,0,4),(41,2,4),(42,0,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16489 (part35 u)) (line45 (part0 u))
    (Further.cons (piece186740 u) Further.nil) (by decide +kernel)

theorem piece186738 (u : Orders) : Barrier 938 469 [(34,9,13),(35,11,8),(36,11,8),(38,9,8),(39,0,4),(41,2,4),(42,0,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16488 (part35 u)) (line61 (part0 u))
    (Further.cons (piece186739 u) Further.nil) (by decide +kernel)

theorem piece186737 (u : Orders) : Barrier 938 469 [(35,11,8),(36,11,8),(38,9,8),(39,0,4),(41,2,4),(42,0,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16487 (part35 u)) (line44 (part0 u))
    (Further.cons (piece186738 u) Further.nil) (by decide +kernel)

theorem piece186736 (u : Orders) : Barrier 938 469 [(36,11,8),(38,9,8),(39,0,4),(41,2,4),(42,0,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16486 (part35 u)) (line77 (part0 u))
    (Further.cons (piece186737 u) Further.nil) (by decide +kernel)

theorem piece186735 (u : Orders) : Barrier 938 469 [(38,9,8),(39,0,4),(41,2,4),(42,0,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line53 (part0 u))
    (Further.cons (piece186736 u) Further.nil) (by decide +kernel)

theorem piece186734 (u : Orders) : Barrier 938 469 [(38,9,7),(39,0,4),(41,2,4),(42,0,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line54 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186733 (u : Orders) : Barrier 938 469 [(38,2,8),(39,0,4),(41,2,4),(42,0,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16482 (part35 u)) (line50 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186732 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,4),(41,2,4),(42,0,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line75 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186731 (u : Orders) : Barrier 938 469 [(37,2,8),(38,0,8),(39,0,4),(41,2,4),(42,0,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16472 (part35 u)) (line77 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186730 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,4),(41,2,4),(42,0,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line50 (part0 u))
    (Further.cons (piece186731 u) Further.nil) (by decide +kernel)

theorem piece186729 (u : Orders) : Barrier 938 469 [(39,0,4),(41,2,4),(42,0,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line43 (part0 u))
    (Further.cons (piece186730 u) (Further.cons (piece186732 u) (Further.cons (piece186733 u) (Further.cons (piece186734 u) (Further.cons (piece186735 u) (Further.cons (piece186741 u) Further.nil)))))) (by decide +kernel)

theorem piece186728 (u : Orders) : Barrier 938 469 [(41,2,4),(42,0,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line41 (part0 u))
    (Further.append
      (Further.cons (piece186729 u) (Further.cons (piece186751 u) (Further.cons (piece186758 u) (Further.cons (piece186759 u) (Further.cons (piece186760 u) Further.nil)))))
      (Further.cons (piece186761 u) (Further.cons (piece186763 u) (Further.cons (piece186771 u) (Further.cons (piece186772 u) (Further.cons (piece186775 u) Further.nil)))))) (by decide +kernel)

theorem piece186727 (u : Orders) : Barrier 938 469 [(41,2,0),(42,0,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line24070 (part53 u))
    Further.nil (by decide +kernel)

theorem piece186726 (u : Orders) : Barrier 938 469 [(41,0,4),(42,0,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line43 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186725 (u : Orders) : Barrier 938 469 [(42,0,4),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line22 (part0 u))
    (Further.cons (piece186726 u) (Further.cons (piece186727 u) (Further.cons (piece186728 u) Further.nil))) (by decide +kernel)

theorem piece186724 (u : Orders) : Barrier 938 469 [(31,16,13),(33,14,13),(34,8,13),(37,10,8),(39,8,8),(41,2,3),(42,0,3),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18706 (part41 u)) (line1155 (part2 u))
    Further.nil (by decide +kernel)

theorem piece186723 (u : Orders) : Barrier 938 469 [(33,14,13),(34,8,13),(37,10,8),(39,8,8),(41,2,3),(42,0,3),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line1154 (part2 u))
    (Further.cons (piece186724 u) Further.nil) (by decide +kernel)

theorem piece186722 (u : Orders) : Barrier 938 469 [(31,16,13),(33,10,13),(34,8,13),(37,10,8),(39,8,8),(41,2,3),(42,0,3),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line1155 (part2 u))
    Further.nil (by decide +kernel)

theorem piece186721 (u : Orders) : Barrier 938 469 [(33,10,13),(34,8,13),(37,10,8),(39,8,8),(41,2,3),(42,0,3),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line1154 (part2 u))
    (Further.cons (piece186722 u) Further.nil) (by decide +kernel)

theorem piece186720 (u : Orders) : Barrier 938 469 [(34,8,13),(37,10,8),(39,8,8),(41,2,3),(42,0,3),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line1152 (part2 u))
    (Further.cons (piece186721 u) (Further.cons (piece186723 u) Further.nil)) (by decide +kernel)

theorem piece186719 (u : Orders) : Barrier 938 469 [(33,10,12),(34,8,12),(37,10,8),(39,8,8),(41,2,3),(42,0,3),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line1505 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186718 (u : Orders) : Barrier 938 469 [(34,8,12),(37,10,8),(39,8,8),(41,2,3),(42,0,3),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line1503 (part3 u))
    (Further.cons (piece186719 u) Further.nil) (by decide +kernel)

theorem piece186717 (u : Orders) : Barrier 938 469 [(31,16,16),(33,10,11),(34,8,11),(37,10,8),(39,8,8),(41,2,3),(42,0,3),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line24069 (part53 u))
    Further.nil (by decide +kernel)

theorem piece186716 (u : Orders) : Barrier 938 469 [(33,10,11),(34,8,11),(37,10,8),(39,8,8),(41,2,3),(42,0,3),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line1706 (part4 u))
    (Further.cons (piece186717 u) Further.nil) (by decide +kernel)

theorem piece186715 (u : Orders) : Barrier 938 469 [(34,8,11),(37,10,8),(39,8,8),(41,2,3),(42,0,3),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line3721 (part7 u))
    (Further.cons (piece186716 u) Further.nil) (by decide +kernel)

theorem piece186714 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(41,2,3),(42,0,3),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line34 (part0 u))
    (Further.cons (piece186715 u) (Further.cons (piece186718 u) (Further.cons (piece186720 u) Further.nil))) (by decide +kernel)

theorem piece186713 (u : Orders) : Barrier 938 469 [(39,8,8),(41,2,3),(42,0,3),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line162 (part0 u))
    (Further.cons (piece186714 u) Further.nil) (by decide +kernel)

theorem piece186712 (u : Orders) : Barrier 938 469 [(36,10,7),(37,10,7),(39,8,7),(41,2,3),(42,0,3),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line1412 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186711 (u : Orders) : Barrier 938 469 [(37,10,7),(39,8,7),(41,2,3),(42,0,3),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line1411 (part3 u))
    (Further.cons (piece186712 u) Further.nil) (by decide +kernel)

theorem piece186710 (u : Orders) : Barrier 938 469 [(39,8,7),(41,2,3),(42,0,3),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line1410 (part3 u))
    (Further.cons (piece186711 u) Further.nil) (by decide +kernel)

theorem piece186709 (u : Orders) : Barrier 938 469 [(39,7,8),(41,2,3),(42,0,3),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16474 (part35 u)) (line42 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186708 (u : Orders) : Barrier 938 469 [(39,2,8),(41,2,3),(42,0,3),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line42 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186707 (u : Orders) : Barrier 938 469 [(38,2,8),(39,0,8),(41,2,3),(42,0,3),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16483 (part35 u)) (line1091 (part1 u))
    Further.nil (by decide +kernel)

theorem piece186706 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,2,3),(42,0,3),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16472 (part35 u)) (line1150 (part2 u))
    Further.nil (by decide +kernel)

theorem piece186705 (u : Orders) : Barrier 938 469 [(39,0,8),(41,2,3),(42,0,3),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line42 (part0 u))
    (Further.cons (piece186706 u) (Further.cons (piece186707 u) Further.nil)) (by decide +kernel)

theorem piece186704 (u : Orders) : Barrier 938 469 [(41,2,3),(42,0,3),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line33 (part0 u))
    (Further.cons (piece186705 u) (Further.cons (piece186708 u) (Further.cons (piece186709 u) (Further.cons (piece186710 u) (Further.cons (piece186713 u) Further.nil))))) (by decide +kernel)

theorem piece186703 (u : Orders) : Barrier 938 469 [(41,0,3),(42,0,3),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23379 (part49 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186702 (u : Orders) : Barrier 938 469 [(42,0,3),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line21 (part0 u))
    (Further.cons (piece186703 u) (Further.cons (piece186704 u) Further.nil)) (by decide +kernel)

theorem piece186701 (u : Orders) : Barrier 938 469 [(40,2,7),(41,2,2),(42,0,2),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line1390 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186700 (u : Orders) : Barrier 938 469 [(41,2,2),(42,0,2),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line161 (part0 u))
    (Further.cons (piece186701 u) Further.nil) (by decide +kernel)

theorem piece186699 (u : Orders) : Barrier 938 469 [(42,0,2),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line49 (part0 u))
    (Further.cons (piece186700 u) Further.nil) (by decide +kernel)

theorem piece186698 (u : Orders) : Barrier 938 469 [(39,8,6),(40,2,6),(41,2,6),(42,0,0),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line31 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186697 (u : Orders) : Barrier 938 469 [(40,2,6),(41,2,6),(42,0,0),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line27 (part0 u))
    (Further.cons (piece186698 u) Further.nil) (by decide +kernel)

theorem piece186696 (u : Orders) : Barrier 938 469 [(41,2,6),(42,0,0),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line23 (part0 u))
    (Further.cons (piece186697 u) Further.nil) (by decide +kernel)

theorem piece186695 (u : Orders) : Barrier 938 469 [(39,8,5),(40,2,5),(41,2,5),(42,0,0),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line1280 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186694 (u : Orders) : Barrier 938 469 [(40,2,5),(41,2,5),(42,0,0),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line1282 (part3 u))
    (Further.cons (piece186695 u) Further.nil) (by decide +kernel)

theorem piece186693 (u : Orders) : Barrier 938 469 [(41,2,5),(42,0,0),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line1281 (part3 u))
    (Further.cons (piece186694 u) Further.nil) (by decide +kernel)

theorem piece186692 (u : Orders) : Barrier 938 469 [(40,2,4),(41,2,4),(42,0,0),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line3639 (part7 u))
    Further.nil (by decide +kernel)

theorem piece186691 (u : Orders) : Barrier 938 469 [(41,2,4),(42,0,0),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line1374 (part3 u))
    (Further.cons (piece186692 u) Further.nil) (by decide +kernel)

theorem piece186690 (u : Orders) : Barrier 938 469 [(41,0,6),(42,0,0),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16466 (part35 u)) (line23 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186689 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,0),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16466 (part35 u)) (line1281 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186688 (u : Orders) : Barrier 938 469 [(42,0,0),(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line5 (part0 u))
    (Further.cons (piece186689 u) (Further.cons (piece186690 u) (Further.cons (piece186691 u) (Further.cons (piece186693 u) (Further.cons (piece186696 u) Further.nil))))) (by decide +kernel)

theorem piece186687 (u : Orders) : Barrier 938 469 [(43,0,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line4 (part0 u))
    (Further.append
      (Further.append
      (Further.cons (piece186688 u) (Further.cons (piece186699 u) (Further.cons (piece186702 u) (Further.cons (piece186725 u) (Further.cons (piece186795 u) Further.nil)))))
      (Further.cons (piece186880 u) (Further.cons (piece186882 u) (Further.cons (piece186883 u) (Further.cons (piece186884 u) (Further.cons (piece186885 u) Further.nil))))))
      (Further.append
      (Further.cons (piece186889 u) (Further.cons (piece186890 u) (Further.cons (piece186891 u) (Further.cons (piece186892 u) (Further.cons (piece186895 u) Further.nil)))))
      (Further.cons (piece186903 u) (Further.cons (piece186925 u) (Further.cons (piece186926 u) (Further.cons (piece186927 u) (Further.cons (piece186928 u) Further.nil))))))) (by decide +kernel)

theorem piece186955 (u : Orders) : Barrier 938 469 [(38,5,9),(40,7,5),(42,5,5),(43,0,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16508 (part35 u)) (line1039 (part1 u))
    Further.nil (by decide +kernel)

theorem piece186954 (u : Orders) : Barrier 938 469 [(40,7,5),(42,5,5),(43,0,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line1033 (part1 u))
    (Further.cons (piece186955 u) Further.nil) (by decide +kernel)

theorem piece186953 (u : Orders) : Barrier 938 469 [(40,6,5),(42,5,5),(43,0,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16470 (part35 u)) (line1252 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186952 (u : Orders) : Barrier 938 469 [(42,5,5),(43,0,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line1032 (part1 u))
    (Further.cons (piece186953 u) (Further.cons (piece186954 u) Further.nil)) (by decide +kernel)

theorem piece186951 (u : Orders) : Barrier 938 469 [(42,2,5),(43,0,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16349 (part34 u)) (line1030 (part1 u))
    Further.nil (by decide +kernel)

theorem piece186950 (u : Orders) : Barrier 938 469 [(33,10,13),(34,8,13),(37,10,9),(38,8,9),(39,8,5),(41,2,5),(42,0,5),(43,0,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line3686 (part7 u))
    Further.nil (by decide +kernel)

theorem piece186949 (u : Orders) : Barrier 938 469 [(34,8,13),(37,10,9),(38,8,9),(39,8,5),(41,2,5),(42,0,5),(43,0,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line1041 (part1 u))
    (Further.cons (piece186950 u) Further.nil) (by decide +kernel)

theorem piece186948 (u : Orders) : Barrier 938 469 [(37,10,9),(38,8,9),(39,8,5),(41,2,5),(42,0,5),(43,0,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line1034 (part1 u))
    (Further.cons (piece186949 u) Further.nil) (by decide +kernel)

theorem piece186947 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(41,2,5),(42,0,5),(43,0,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line1039 (part1 u))
    (Further.cons (piece186948 u) Further.nil) (by decide +kernel)

theorem piece186946 (u : Orders) : Barrier 938 469 [(39,8,5),(41,2,5),(42,0,5),(43,0,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line1033 (part1 u))
    (Further.cons (piece186947 u) Further.nil) (by decide +kernel)

theorem piece186945 (u : Orders) : Barrier 938 469 [(39,2,5),(41,2,5),(42,0,5),(43,0,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line1033 (part1 u))
    Further.nil (by decide +kernel)

theorem piece186944 (u : Orders) : Barrier 938 469 [(30,17,17),(34,9,13),(36,11,9),(38,9,9),(39,0,5),(41,2,5),(42,0,5),(43,0,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16492 (part35 u)) (line1459 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186943 (u : Orders) : Barrier 938 469 [(30,9,17),(34,9,13),(36,11,9),(38,9,9),(39,0,5),(41,2,5),(42,0,5),(43,0,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16489 (part35 u)) (line1037 (part1 u))
    Further.nil (by decide +kernel)

theorem piece186942 (u : Orders) : Barrier 938 469 [(34,9,13),(36,11,9),(38,9,9),(39,0,5),(41,2,5),(42,0,5),(43,0,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16495 (part35 u)) (line1036 (part1 u))
    (Further.cons (piece186943 u) (Further.cons (piece186944 u) Further.nil)) (by decide +kernel)

theorem piece186941 (u : Orders) : Barrier 938 469 [(36,11,9),(38,9,9),(39,0,5),(41,2,5),(42,0,5),(43,0,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16487 (part35 u)) (line1034 (part1 u))
    (Further.cons (piece186942 u) Further.nil) (by decide +kernel)

theorem piece186940 (u : Orders) : Barrier 938 469 [(38,9,9),(39,0,5),(41,2,5),(42,0,5),(43,0,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line1040 (part1 u))
    (Further.cons (piece186941 u) Further.nil) (by decide +kernel)

theorem piece186939 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,9),(39,0,5),(41,2,5),(42,0,5),(43,0,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16472 (part35 u)) (line1042 (part1 u))
    Further.nil (by decide +kernel)

theorem piece186938 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,5),(41,2,5),(42,0,5),(43,0,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line1039 (part1 u))
    (Further.cons (piece186939 u) Further.nil) (by decide +kernel)

theorem piece186937 (u : Orders) : Barrier 938 469 [(39,0,5),(41,2,5),(42,0,5),(43,0,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line1033 (part1 u))
    (Further.cons (piece186938 u) (Further.cons (piece186940 u) Further.nil)) (by decide +kernel)

theorem piece186936 (u : Orders) : Barrier 938 469 [(41,2,5),(42,0,5),(43,0,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line1252 (part3 u))
    (Further.cons (piece186937 u) (Further.cons (piece186945 u) (Further.cons (piece186946 u) Further.nil))) (by decide +kernel)

theorem piece186935 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,5),(43,0,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line1033 (part1 u))
    Further.nil (by decide +kernel)

theorem piece186934 (u : Orders) : Barrier 938 469 [(42,0,5),(43,0,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line1030 (part1 u))
    (Further.cons (piece186935 u) (Further.cons (piece186936 u) Further.nil)) (by decide +kernel)

theorem piece186933 (u : Orders) : Barrier 938 469 [(40,2,7),(41,2,3),(42,0,3),(43,0,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line1447 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186932 (u : Orders) : Barrier 938 469 [(41,2,3),(42,0,3),(43,0,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line1038 (part1 u))
    (Further.cons (piece186933 u) Further.nil) (by decide +kernel)

theorem piece186931 (u : Orders) : Barrier 938 469 [(42,0,3),(43,0,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line1031 (part1 u))
    (Further.cons (piece186932 u) Further.nil) (by decide +kernel)

theorem piece186930 (u : Orders) : Barrier 938 469 [(42,0,2),(43,0,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line1445 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186929 (u : Orders) : Barrier 938 469 [(43,0,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line1029 (part1 u))
    (Further.cons (piece186930 u) (Further.cons (piece186931 u) (Further.cons (piece186934 u) (Further.cons (piece186951 u) (Further.cons (piece186952 u) Further.nil))))) (by decide +kernel)

theorem piece187066 (u : Orders) : Barrier 938 469 [(34,13,13),(37,0,9),(38,5,9),(40,7,5),(42,5,5),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17370 (part39 u)) (line1071 (part1 u))
    Further.nil (by decide +kernel)

theorem piece187065 (u : Orders) : Barrier 938 469 [(37,0,9),(38,5,9),(40,7,5),(42,5,5),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16539 (part36 u)) (line1052 (part1 u))
    (Further.cons (piece187066 u) Further.nil) (by decide +kernel)

theorem piece187064 (u : Orders) : Barrier 938 469 [(38,5,9),(40,7,5),(42,5,5),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16508 (part35 u)) (line1062 (part1 u))
    (Further.cons (piece187065 u) Further.nil) (by decide +kernel)

theorem piece187063 (u : Orders) : Barrier 938 469 [(38,5,8),(40,7,5),(42,5,5),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16508 (part35 u)) (line1060 (part1 u))
    Further.nil (by decide +kernel)

theorem piece187062 (u : Orders) : Barrier 938 469 [(40,7,5),(42,5,5),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line1048 (part1 u))
    (Further.cons (piece187063 u) (Further.cons (piece187064 u) Further.nil)) (by decide +kernel)

theorem piece187061 (u : Orders) : Barrier 938 469 [(39,2,5),(40,6,5),(42,5,5),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16505 (part35 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece187060 (u : Orders) : Barrier 938 469 [(40,6,5),(42,5,5),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16470 (part35 u)) (line1047 (part1 u))
    (Further.cons (piece187061 u) Further.nil) (by decide +kernel)

theorem piece187059 (u : Orders) : Barrier 938 469 [(42,5,5),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line1046 (part1 u))
    (Further.cons (piece187060 u) (Further.cons (piece187062 u) Further.nil)) (by decide +kernel)

theorem piece187058 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,2),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line1054 (part1 u))
    Further.nil (by decide +kernel)

theorem piece187057 (u : Orders) : Barrier 938 469 [(40,7,5),(41,5,5),(42,5,2),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece187056 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,2),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line1046 (part1 u))
    (Further.cons (piece187057 u) Further.nil) (by decide +kernel)

theorem piece187055 (u : Orders) : Barrier 938 469 [(41,2,6),(42,5,2),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line1054 (part1 u))
    Further.nil (by decide +kernel)

theorem piece187054 (u : Orders) : Barrier 938 469 [(41,2,5),(42,5,2),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line1046 (part1 u))
    Further.nil (by decide +kernel)

theorem piece187053 (u : Orders) : Barrier 938 469 [(42,5,2),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16469 (part35 u)) (line1045 (part1 u))
    (Further.cons (piece187054 u) (Further.cons (piece187055 u) (Further.cons (piece187056 u) (Further.cons (piece187058 u) Further.nil)))) (by decide +kernel)

theorem piece187052 (u : Orders) : Barrier 938 469 [(42,2,5),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16349 (part34 u)) (line1050 (part1 u))
    Further.nil (by decide +kernel)

theorem piece187051 (u : Orders) : Barrier 938 469 [(41,2,5),(42,2,2),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16350 (part34 u)) (line1046 (part1 u))
    Further.nil (by decide +kernel)

theorem piece187050 (u : Orders) : Barrier 938 469 [(42,2,2),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16349 (part34 u)) (line1045 (part1 u))
    (Further.cons (piece187051 u) Further.nil) (by decide +kernel)

theorem piece187049 (u : Orders) : Barrier 938 469 [(42,1,2),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15674 (part31 u)) (line1045 (part1 u))
    Further.nil (by decide +kernel)

theorem piece187048 (u : Orders) : Barrier 938 469 [(23,2,2),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece187047 (u : Orders) : Barrier 938 469 [(23,0,2),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece187046 (u : Orders) : Barrier 938 469 [(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line1292 (part3 u))
    (Further.cons (piece187047 u) (Further.cons (piece187048 u) Further.nil)) (by decide +kernel)

theorem piece187045 (u : Orders) : Barrier 938 469 [(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17061 (part38 u)) (line1289 (part3 u))
    (Further.cons (piece187046 u) Further.nil) (by decide +kernel)

theorem piece187044 (u : Orders) : Barrier 938 469 [(25,0,0),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line3692 (part7 u))
    Further.nil (by decide +kernel)

theorem piece187043 (u : Orders) : Barrier 938 469 [(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line3691 (part7 u))
    (Further.cons (piece187044 u) Further.nil) (by decide +kernel)

theorem piece187042 (u : Orders) : Barrier 938 469 [(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line1289 (part3 u))
    (Further.cons (piece187043 u) Further.nil) (by decide +kernel)

theorem piece187041 (u : Orders) : Barrier 938 469 [(31,16,16),(35,8,12),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line9351 (part17 u))
    (Further.cons (piece187042 u) (Further.cons (piece187045 u) Further.nil)) (by decide +kernel)

theorem piece187040 (u : Orders) : Barrier 938 469 [(35,8,12),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line1288 (part3 u))
    (Further.cons (piece187041 u) Further.nil) (by decide +kernel)

theorem piece187039 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line1055 (part1 u))
    (Further.cons (piece187040 u) Further.nil) (by decide +kernel)

theorem piece187038 (u : Orders) : Barrier 938 469 [(39,8,8),(41,2,5),(42,0,5),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line1060 (part1 u))
    (Further.cons (piece187039 u) Further.nil) (by decide +kernel)

theorem piece187037 (u : Orders) : Barrier 938 469 [(33,10,13),(34,8,13),(37,10,9),(38,8,9),(39,8,5),(41,2,5),(42,0,5),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line1073 (part1 u))
    Further.nil (by decide +kernel)

theorem piece187036 (u : Orders) : Barrier 938 469 [(34,8,13),(37,10,9),(38,8,9),(39,8,5),(41,2,5),(42,0,5),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line1069 (part1 u))
    (Further.cons (piece187037 u) Further.nil) (by decide +kernel)

theorem piece187035 (u : Orders) : Barrier 938 469 [(37,10,9),(38,8,9),(39,8,5),(41,2,5),(42,0,5),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line1052 (part1 u))
    (Further.cons (piece187036 u) Further.nil) (by decide +kernel)

theorem piece187034 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(41,2,5),(42,0,5),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line1062 (part1 u))
    (Further.cons (piece187035 u) Further.nil) (by decide +kernel)

theorem piece187033 (u : Orders) : Barrier 938 469 [(31,16,16),(35,8,12),(37,10,8),(38,8,8),(39,8,5),(41,2,5),(42,0,5),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line9351 (part17 u))
    Further.nil (by decide +kernel)

theorem piece187032 (u : Orders) : Barrier 938 469 [(35,8,12),(37,10,8),(38,8,8),(39,8,5),(41,2,5),(42,0,5),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line1288 (part3 u))
    (Further.cons (piece187033 u) Further.nil) (by decide +kernel)

theorem piece187031 (u : Orders) : Barrier 938 469 [(37,10,8),(38,8,8),(39,8,5),(41,2,5),(42,0,5),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line1055 (part1 u))
    (Further.cons (piece187032 u) Further.nil) (by decide +kernel)

theorem piece187030 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,5),(41,2,5),(42,0,5),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line1060 (part1 u))
    (Further.cons (piece187031 u) Further.nil) (by decide +kernel)

theorem piece187029 (u : Orders) : Barrier 938 469 [(39,8,5),(41,2,5),(42,0,5),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line1048 (part1 u))
    (Further.cons (piece187030 u) (Further.cons (piece187034 u) Further.nil)) (by decide +kernel)

theorem piece187028 (u : Orders) : Barrier 938 469 [(38,9,9),(39,7,5),(41,2,5),(42,0,5),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16936 (part38 u)) (line1063 (part1 u))
    Further.nil (by decide +kernel)

theorem piece187027 (u : Orders) : Barrier 938 469 [(39,7,5),(41,2,5),(42,0,5),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16474 (part35 u)) (line1048 (part1 u))
    (Further.cons (piece187028 u) Further.nil) (by decide +kernel)

theorem piece187026 (u : Orders) : Barrier 938 469 [(39,2,5),(41,2,5),(42,0,5),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece187025 (u : Orders) : Barrier 938 469 [(33,14,12),(35,12,12),(38,0,8),(39,0,8),(41,2,5),(42,0,5),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line18166 (part41 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece187024 (u : Orders) : Barrier 938 469 [(35,12,12),(38,0,8),(39,0,8),(41,2,5),(42,0,5),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16980 (part38 u)) (line9201 (part16 u))
    (Further.cons (piece187025 u) Further.nil) (by decide +kernel)

theorem piece187023 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,2,5),(42,0,5),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16472 (part35 u)) (line1055 (part1 u))
    (Further.cons (piece187024 u) Further.nil) (by decide +kernel)

theorem piece187022 (u : Orders) : Barrier 938 469 [(39,0,8),(41,2,5),(42,0,5),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line1298 (part3 u))
    (Further.cons (piece187023 u) Further.nil) (by decide +kernel)

theorem piece187021 (u : Orders) : Barrier 938 469 [(30,17,17),(34,9,13),(36,11,9),(38,9,9),(39,0,5),(41,2,5),(42,0,5),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16492 (part35 u)) (line1058 (part1 u))
    Further.nil (by decide +kernel)

theorem piece187020 (u : Orders) : Barrier 938 469 [(30,9,17),(34,9,13),(36,11,9),(38,9,9),(39,0,5),(41,2,5),(42,0,5),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16489 (part35 u)) (line1057 (part1 u))
    Further.nil (by decide +kernel)

theorem piece187019 (u : Orders) : Barrier 938 469 [(34,9,13),(36,11,9),(38,9,9),(39,0,5),(41,2,5),(42,0,5),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16495 (part35 u)) (line1053 (part1 u))
    (Further.cons (piece187020 u) (Further.cons (piece187021 u) Further.nil)) (by decide +kernel)

theorem piece187018 (u : Orders) : Barrier 938 469 [(36,11,9),(38,9,9),(39,0,5),(41,2,5),(42,0,5),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16487 (part35 u)) (line1052 (part1 u))
    (Further.cons (piece187019 u) Further.nil) (by decide +kernel)

theorem piece187017 (u : Orders) : Barrier 938 469 [(38,9,9),(39,0,5),(41,2,5),(42,0,5),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line1063 (part1 u))
    (Further.cons (piece187018 u) Further.nil) (by decide +kernel)

theorem piece187016 (u : Orders) : Barrier 938 469 [(38,9,8),(39,0,5),(41,2,5),(42,0,5),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece187015 (u : Orders) : Barrier 938 469 [(38,2,9),(39,0,5),(41,2,5),(42,0,5),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16482 (part35 u)) (line1062 (part1 u))
    Further.nil (by decide +kernel)

theorem piece187014 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,9),(39,0,5),(41,2,5),(42,0,5),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16472 (part35 u)) (line1070 (part1 u))
    Further.nil (by decide +kernel)

theorem piece187013 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,5),(41,2,5),(42,0,5),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line1062 (part1 u))
    (Further.cons (piece187014 u) Further.nil) (by decide +kernel)

theorem piece187012 (u : Orders) : Barrier 938 469 [(39,0,5),(41,2,5),(42,0,5),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line1048 (part1 u))
    (Further.cons (piece187013 u) (Further.cons (piece187015 u) (Further.cons (piece187016 u) (Further.cons (piece187017 u) Further.nil)))) (by decide +kernel)

theorem piece187011 (u : Orders) : Barrier 938 469 [(41,2,5),(42,0,5),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line1047 (part1 u))
    (Further.cons (piece187012 u) (Further.cons (piece187022 u) (Further.cons (piece187026 u) (Further.cons (piece187027 u) (Further.cons (piece187029 u) (Further.cons (piece187038 u) Further.nil)))))) (by decide +kernel)

theorem piece187010 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,5),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece187009 (u : Orders) : Barrier 938 469 [(42,0,5),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line1050 (part1 u))
    (Further.cons (piece187010 u) (Further.cons (piece187011 u) Further.nil)) (by decide +kernel)

theorem piece187008 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,10),(39,8,6),(40,2,6),(41,2,6),(42,0,2),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line1311 (part3 u))
    Further.nil (by decide +kernel)

theorem piece187007 (u : Orders) : Barrier 938 469 [(25,0,0),(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,10),(39,8,6),(40,2,6),(41,2,6),(42,0,2),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line1309 (part3 u))
    (Further.cons (piece187008 u) Further.nil) (by decide +kernel)

theorem piece187006 (u : Orders) : Barrier 938 469 [(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,10),(39,8,6),(40,2,6),(41,2,6),(42,0,2),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line1068 (part1 u))
    (Further.cons (piece187007 u) Further.nil) (by decide +kernel)

theorem piece187005 (u : Orders) : Barrier 938 469 [(31,16,14),(33,14,14),(35,8,10),(37,10,10),(39,8,6),(40,2,6),(41,2,6),(42,0,2),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16949 (part38 u)) (line1067 (part1 u))
    (Further.cons (piece187006 u) Further.nil) (by decide +kernel)

theorem piece187004 (u : Orders) : Barrier 938 469 [(33,14,14),(35,8,10),(37,10,10),(39,8,6),(40,2,6),(41,2,6),(42,0,2),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line1356 (part3 u))
    (Further.cons (piece187005 u) Further.nil) (by decide +kernel)

theorem piece187003 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(40,2,6),(41,2,6),(42,0,2),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line1311 (part3 u))
    Further.nil (by decide +kernel)

theorem piece187002 (u : Orders) : Barrier 938 469 [(25,0,0),(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(40,2,6),(41,2,6),(42,0,2),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line1309 (part3 u))
    (Further.cons (piece187003 u) Further.nil) (by decide +kernel)

theorem piece187001 (u : Orders) : Barrier 938 469 [(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(40,2,6),(41,2,6),(42,0,2),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line1068 (part1 u))
    (Further.cons (piece187002 u) Further.nil) (by decide +kernel)

theorem piece187000 (u : Orders) : Barrier 938 469 [(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(40,2,6),(41,2,6),(42,0,2),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line1067 (part1 u))
    (Further.cons (piece187001 u) Further.nil) (by decide +kernel)

theorem piece186999 (u : Orders) : Barrier 938 469 [(33,10,14),(35,8,10),(37,10,10),(39,8,6),(40,2,6),(41,2,6),(42,0,2),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line1356 (part3 u))
    (Further.cons (piece187000 u) Further.nil) (by decide +kernel)

theorem piece186998 (u : Orders) : Barrier 938 469 [(35,8,10),(37,10,10),(39,8,6),(40,2,6),(41,2,6),(42,0,2),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line1065 (part1 u))
    (Further.cons (piece186999 u) (Further.cons (piece187004 u) Further.nil)) (by decide +kernel)

theorem piece186997 (u : Orders) : Barrier 938 469 [(37,10,10),(39,8,6),(40,2,6),(41,2,6),(42,0,2),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line1284 (part3 u))
    (Further.cons (piece186998 u) Further.nil) (by decide +kernel)

theorem piece186996 (u : Orders) : Barrier 938 469 [(39,8,6),(40,2,6),(41,2,6),(42,0,2),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line1049 (part1 u))
    (Further.cons (piece186997 u) Further.nil) (by decide +kernel)

theorem piece186995 (u : Orders) : Barrier 938 469 [(39,0,6),(40,2,6),(41,2,6),(42,0,2),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line1285 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186994 (u : Orders) : Barrier 938 469 [(40,2,6),(41,2,6),(42,0,2),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line1064 (part1 u))
    (Further.cons (piece186995 u) (Further.cons (piece186996 u) Further.nil)) (by decide +kernel)

theorem piece186993 (u : Orders) : Barrier 938 469 [(41,2,6),(42,0,2),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line1054 (part1 u))
    (Further.cons (piece186994 u) Further.nil) (by decide +kernel)

theorem piece186992 (u : Orders) : Barrier 938 469 [(23,2,2),(27,16,20),(29,18,16),(31,16,16),(34,8,12),(35,8,12),(37,10,8),(39,8,8),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186991 (u : Orders) : Barrier 938 469 [(27,16,20),(29,18,16),(31,16,16),(34,8,12),(35,8,12),(37,10,8),(39,8,8),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line1292 (part3 u))
    (Further.cons (piece186992 u) Further.nil) (by decide +kernel)

theorem piece186990 (u : Orders) : Barrier 938 469 [(29,18,16),(31,16,16),(34,8,12),(35,8,12),(37,10,8),(39,8,8),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17061 (part38 u)) (line1289 (part3 u))
    (Further.cons (piece186991 u) Further.nil) (by decide +kernel)

theorem piece186989 (u : Orders) : Barrier 938 469 [(25,0,0),(27,16,20),(29,14,16),(31,16,16),(34,8,12),(35,8,12),(37,10,8),(39,8,8),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line3692 (part7 u))
    Further.nil (by decide +kernel)

theorem piece186988 (u : Orders) : Barrier 938 469 [(27,16,20),(29,14,16),(31,16,16),(34,8,12),(35,8,12),(37,10,8),(39,8,8),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line3691 (part7 u))
    (Further.cons (piece186989 u) Further.nil) (by decide +kernel)

theorem piece186987 (u : Orders) : Barrier 938 469 [(29,14,16),(31,16,16),(34,8,12),(35,8,12),(37,10,8),(39,8,8),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line1289 (part3 u))
    (Further.cons (piece186988 u) Further.nil) (by decide +kernel)

theorem piece186986 (u : Orders) : Barrier 938 469 [(31,16,16),(34,8,12),(35,8,12),(37,10,8),(39,8,8),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line9351 (part17 u))
    (Further.cons (piece186987 u) (Further.cons (piece186990 u) Further.nil)) (by decide +kernel)

theorem piece186985 (u : Orders) : Barrier 938 469 [(34,8,12),(35,8,12),(37,10,8),(39,8,8),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line1288 (part3 u))
    (Further.cons (piece186986 u) Further.nil) (by decide +kernel)

theorem piece186984 (u : Orders) : Barrier 938 469 [(35,8,12),(37,10,8),(39,8,8),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line1056 (part1 u))
    (Further.cons (piece186985 u) Further.nil) (by decide +kernel)

theorem piece186983 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line1055 (part1 u))
    (Further.cons (piece186984 u) Further.nil) (by decide +kernel)

theorem piece186982 (u : Orders) : Barrier 938 469 [(39,8,8),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line1060 (part1 u))
    (Further.cons (piece186983 u) Further.nil) (by decide +kernel)

theorem piece186981 (u : Orders) : Barrier 938 469 [(34,8,13),(37,10,9),(38,8,9),(39,8,5),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line1069 (part1 u))
    Further.nil (by decide +kernel)

theorem piece186980 (u : Orders) : Barrier 938 469 [(37,10,9),(38,8,9),(39,8,5),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line1052 (part1 u))
    (Further.cons (piece186981 u) Further.nil) (by decide +kernel)

theorem piece186979 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line1062 (part1 u))
    (Further.cons (piece186980 u) Further.nil) (by decide +kernel)

theorem piece186978 (u : Orders) : Barrier 938 469 [(37,10,8),(38,8,8),(39,8,5),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece186977 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,5),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line1060 (part1 u))
    (Further.cons (piece186978 u) Further.nil) (by decide +kernel)

theorem piece186976 (u : Orders) : Barrier 938 469 [(39,8,5),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line1048 (part1 u))
    (Further.cons (piece186977 u) (Further.cons (piece186979 u) Further.nil)) (by decide +kernel)

theorem piece186975 (u : Orders) : Barrier 938 469 [(39,2,5),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece186974 (u : Orders) : Barrier 938 469 [(39,0,8),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line1298 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186973 (u : Orders) : Barrier 938 469 [(30,17,17),(33,9,13),(34,9,13),(36,11,9),(38,9,9),(39,0,5),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16492 (part35 u)) (line1058 (part1 u))
    Further.nil (by decide +kernel)

theorem piece186972 (u : Orders) : Barrier 938 469 [(33,9,13),(34,9,13),(36,11,9),(38,9,9),(39,0,5),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16495 (part35 u)) (line1053 (part1 u))
    (Further.cons (piece186973 u) Further.nil) (by decide +kernel)

theorem piece186971 (u : Orders) : Barrier 938 469 [(34,9,13),(36,11,9),(38,9,9),(39,0,5),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16491 (part35 u)) (line1069 (part1 u))
    (Further.cons (piece186972 u) Further.nil) (by decide +kernel)

theorem piece186970 (u : Orders) : Barrier 938 469 [(36,11,9),(38,9,9),(39,0,5),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16487 (part35 u)) (line1052 (part1 u))
    (Further.cons (piece186971 u) Further.nil) (by decide +kernel)

theorem piece186969 (u : Orders) : Barrier 938 469 [(38,9,9),(39,0,5),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line1063 (part1 u))
    (Further.cons (piece186970 u) Further.nil) (by decide +kernel)

theorem piece186968 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,5),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line1062 (part1 u))
    Further.nil (by decide +kernel)

theorem piece186967 (u : Orders) : Barrier 938 469 [(39,0,5),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line1048 (part1 u))
    (Further.cons (piece186968 u) (Further.cons (piece186969 u) Further.nil)) (by decide +kernel)

theorem piece186966 (u : Orders) : Barrier 938 469 [(40,2,5),(41,2,5),(42,0,2),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line1047 (part1 u))
    (Further.cons (piece186967 u) (Further.cons (piece186974 u) (Further.cons (piece186975 u) (Further.cons (piece186976 u) (Further.cons (piece186982 u) Further.nil))))) (by decide +kernel)

theorem piece186965 (u : Orders) : Barrier 938 469 [(41,2,5),(42,0,2),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line1046 (part1 u))
    (Further.cons (piece186966 u) Further.nil) (by decide +kernel)

theorem piece186964 (u : Orders) : Barrier 938 469 [(40,2,7),(41,2,2),(42,0,2),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line1390 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186963 (u : Orders) : Barrier 938 469 [(41,2,2),(42,0,2),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line161 (part0 u))
    (Further.cons (piece186964 u) Further.nil) (by decide +kernel)

theorem piece186962 (u : Orders) : Barrier 938 469 [(41,2,0),(42,0,2),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line1296 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186961 (u : Orders) : Barrier 938 469 [(41,0,6),(42,0,2),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16466 (part35 u)) (line1054 (part1 u))
    Further.nil (by decide +kernel)

theorem piece186960 (u : Orders) : Barrier 938 469 [(40,2,5),(41,0,5),(42,0,2),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece186959 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,2),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16466 (part35 u)) (line1046 (part1 u))
    (Further.cons (piece186960 u) Further.nil) (by decide +kernel)

theorem piece186958 (u : Orders) : Barrier 938 469 [(42,0,2),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line1045 (part1 u))
    (Further.cons (piece186959 u) (Further.cons (piece186961 u) (Further.cons (piece186962 u) (Further.cons (piece186963 u) (Further.cons (piece186965 u) (Further.cons (piece186993 u) Further.nil)))))) (by decide +kernel)

theorem piece186957 (u : Orders) : Barrier 938 469 [(42,0,0),(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line1051 (part1 u))
    Further.nil (by decide +kernel)

theorem piece186956 (u : Orders) : Barrier 938 469 [(43,0,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line1044 (part1 u))
    (Further.cons (piece186957 u) (Further.cons (piece186958 u) (Further.cons (piece187009 u) (Further.cons (piece187049 u) (Further.cons (piece187050 u) (Further.cons (piece187052 u) (Further.cons (piece187053 u) (Further.cons (piece187059 u) Further.nil)))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
