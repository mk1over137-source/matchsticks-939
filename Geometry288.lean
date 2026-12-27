-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece127943 (u : Orders) : Barrier 938 469 [(38,9,2),(40,5,7),(42,5,5),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1072 (part1 u)) (line16572 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127942 (u : Orders) : Barrier 938 469 [(38,8,2),(40,5,7),(42,5,5),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line140 (part0 u)) (line16572 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127941 (u : Orders) : Barrier 938 469 [(38,5,9),(40,5,7),(42,5,5),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line16582 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127940 (u : Orders) : Barrier 938 469 [(38,5,2),(40,5,7),(42,5,5),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line16572 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127939 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,5),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line16571 (part36 u))
    (Further.cons (piece127940 u) (Further.cons (piece127941 u) (Further.cons (piece127942 u) (Further.cons (piece127943 u) Further.nil)))) (by decide +kernel)

theorem piece127938 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,3),(40,5,2),(42,5,5),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1072 (part1 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127937 (u : Orders) : Barrier 938 469 [(38,8,0),(39,5,3),(40,5,2),(42,5,5),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line140 (part0 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127936 (u : Orders) : Barrier 938 469 [(37,10,5),(38,5,0),(39,5,3),(40,5,2),(42,5,5),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line16575 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127935 (u : Orders) : Barrier 938 469 [(38,5,0),(39,5,3),(40,5,2),(42,5,5),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line16569 (part36 u))
    (Further.cons (piece127936 u) Further.nil) (by decide +kernel)

theorem piece127934 (u : Orders) : Barrier 938 469 [(39,5,3),(40,5,2),(42,5,5),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line16568 (part36 u))
    (Further.cons (piece127935 u) (Further.cons (piece127937 u) (Further.cons (piece127938 u) Further.nil))) (by decide +kernel)

theorem piece127933 (u : Orders) : Barrier 938 469 [(40,5,2),(42,5,5),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line16574 (part36 u))
    (Further.cons (piece127934 u) Further.nil) (by decide +kernel)

theorem piece127932 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,0),(42,5,5),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line16581 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127931 (u : Orders) : Barrier 938 469 [(38,5,2),(39,5,7),(40,5,0),(42,5,5),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line16572 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127930 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,0),(42,5,5),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line16580 (part36 u))
    (Further.cons (piece127931 u) Further.nil) (by decide +kernel)

theorem piece127929 (u : Orders) : Barrier 938 469 [(40,5,0),(42,5,5),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line16579 (part36 u))
    (Further.cons (piece127930 u) (Further.cons (piece127932 u) Further.nil)) (by decide +kernel)

theorem piece127928 (u : Orders) : Barrier 938 469 [(42,5,5),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line16566 (part36 u))
    (Further.cons (piece127929 u) (Further.cons (piece127933 u) (Further.cons (piece127939 u) Further.nil))) (by decide +kernel)

theorem piece127927 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,4),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line16578 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127926 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,4),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line16577 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127925 (u : Orders) : Barrier 938 469 [(42,5,4),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line16570 (part36 u))
    (Further.cons (piece127926 u) (Further.cons (piece127927 u) Further.nil)) (by decide +kernel)

theorem piece127924 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,3),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127923 (u : Orders) : Barrier 938 469 [(42,5,3),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line9187 (part16 u))
    (Further.cons (piece127924 u) Further.nil) (by decide +kernel)

theorem piece127922 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,2),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line16365 (part34 u))
    Further.nil (by decide +kernel)

theorem piece127921 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,3),(42,5,2),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line16410 (part35 u))
    Further.nil (by decide +kernel)

theorem piece127920 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,3),(42,5,2),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line16365 (part34 u))
    Further.nil (by decide +kernel)

theorem piece127919 (u : Orders) : Barrier 938 469 [(38,5,2),(39,5,1),(40,5,0),(41,5,3),(42,5,2),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line15534 (part30 u))
    Further.nil (by decide +kernel)

theorem piece127918 (u : Orders) : Barrier 938 469 [(39,5,1),(40,5,0),(41,5,3),(42,5,2),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line15608 (part30 u))
    (Further.cons (piece127919 u) Further.nil) (by decide +kernel)

theorem piece127917 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,3),(42,5,2),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line16408 (part35 u))
    (Further.cons (piece127918 u) Further.nil) (by decide +kernel)

theorem piece127916 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,2),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line16354 (part34 u))
    (Further.cons (piece127917 u) (Further.cons (piece127920 u) (Further.cons (piece127921 u) Further.nil))) (by decide +kernel)

theorem piece127915 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,2),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line16576 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127914 (u : Orders) : Barrier 938 469 [(42,5,2),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line16353 (part34 u))
    (Further.cons (piece127915 u) (Further.cons (piece127916 u) (Further.cons (piece127922 u) Further.nil))) (by decide +kernel)

theorem piece127913 (u : Orders) : Barrier 938 469 [(42,5,1),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line16175 (part33 u))
    Further.nil (by decide +kernel)

theorem piece127912 (u : Orders) : Barrier 938 469 [(37,10,5),(38,5,0),(39,5,3),(41,5,5),(42,5,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line16575 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127911 (u : Orders) : Barrier 938 469 [(38,5,0),(39,5,3),(41,5,5),(42,5,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line16569 (part36 u))
    (Further.cons (piece127912 u) Further.nil) (by decide +kernel)

theorem piece127910 (u : Orders) : Barrier 938 469 [(39,5,3),(41,5,5),(42,5,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line16568 (part36 u))
    (Further.cons (piece127911 u) Further.nil) (by decide +kernel)

theorem piece127909 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line16574 (part36 u))
    (Further.cons (piece127910 u) Further.nil) (by decide +kernel)

theorem piece127908 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,3),(41,5,1),(42,5,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line140 (part0 u)) (line15697 (part31 u))
    Further.nil (by decide +kernel)

theorem piece127907 (u : Orders) : Barrier 938 469 [(38,5,0),(39,8,3),(41,5,1),(42,5,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line140 (part0 u)) (line15697 (part31 u))
    Further.nil (by decide +kernel)

theorem piece127906 (u : Orders) : Barrier 938 469 [(39,8,3),(41,5,1),(42,5,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line175 (part0 u)) (line15682 (part31 u))
    (Further.cons (piece127907 u) (Further.cons (piece127908 u) Further.nil)) (by decide +kernel)

theorem piece127905 (u : Orders) : Barrier 938 469 [(32,13,3),(33,13,2),(34,13,1),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line147 (part0 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece127904 (u : Orders) : Barrier 938 469 [(33,13,2),(34,13,1),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line146 (part0 u)) (line15696 (part31 u))
    (Further.cons (piece127905 u) Further.nil) (by decide +kernel)

theorem piece127903 (u : Orders) : Barrier 938 469 [(34,13,1),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line279 (part0 u)) (line15695 (part31 u))
    (Further.cons (piece127904 u) Further.nil) (by decide +kernel)

theorem piece127902 (u : Orders) : Barrier 938 469 [(28,18,2),(29,18,1),(30,13,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1074 (part1 u)) (line15688 (part31 u))
    Further.nil (by decide +kernel)

theorem piece127901 (u : Orders) : Barrier 938 469 [(29,18,1),(30,13,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line218 (part0 u)) (line15686 (part31 u))
    (Further.cons (piece127902 u) Further.nil) (by decide +kernel)

theorem piece127900 (u : Orders) : Barrier 938 469 [(30,13,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line15685 (part31 u))
    (Further.cons (piece127901 u) Further.nil) (by decide +kernel)

theorem piece127899 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line15684 (part31 u))
    (Further.cons (piece127900 u) Further.nil) (by decide +kernel)

theorem piece127898 (u : Orders) : Barrier 938 469 [(34,9,1),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line15695 (part31 u))
    Further.nil (by decide +kernel)

theorem piece127897 (u : Orders) : Barrier 938 469 [(31,14,3),(32,14,2),(33,14,1),(34,9,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line226 (part0 u)) (line15684 (part31 u))
    Further.nil (by decide +kernel)

theorem piece127896 (u : Orders) : Barrier 938 469 [(32,14,2),(33,14,1),(34,9,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line225 (part0 u)) (line15694 (part31 u))
    (Further.cons (piece127897 u) Further.nil) (by decide +kernel)

theorem piece127895 (u : Orders) : Barrier 938 469 [(33,14,1),(34,9,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line224 (part0 u)) (line15693 (part31 u))
    (Further.cons (piece127896 u) Further.nil) (by decide +kernel)

theorem piece127894 (u : Orders) : Barrier 938 469 [(30,13,0),(33,13,1),(34,9,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line15685 (part31 u))
    Further.nil (by decide +kernel)

theorem piece127893 (u : Orders) : Barrier 938 469 [(33,13,1),(34,9,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line15684 (part31 u))
    (Further.cons (piece127894 u) Further.nil) (by decide +kernel)

theorem piece127892 (u : Orders) : Barrier 938 469 [(34,9,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line15692 (part31 u))
    (Further.cons (piece127893 u) (Further.cons (piece127895 u) Further.nil)) (by decide +kernel)

theorem piece127891 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,3),(41,5,1),(42,5,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line15683 (part31 u))
    (Further.cons (piece127892 u) (Further.cons (piece127898 u) (Further.cons (piece127899 u) (Further.cons (piece127903 u) Further.nil)))) (by decide +kernel)

theorem piece127890 (u : Orders) : Barrier 938 469 [(32,13,3),(33,13,2),(34,13,1),(37,8,1),(38,8,0),(39,5,3),(41,5,1),(42,5,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line176 (part0 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece127889 (u : Orders) : Barrier 938 469 [(33,13,2),(34,13,1),(37,8,1),(38,8,0),(39,5,3),(41,5,1),(42,5,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line282 (part0 u)) (line15696 (part31 u))
    (Further.cons (piece127890 u) Further.nil) (by decide +kernel)

theorem piece127888 (u : Orders) : Barrier 938 469 [(34,13,1),(37,8,1),(38,8,0),(39,5,3),(41,5,1),(42,5,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line202 (part0 u)) (line15695 (part31 u))
    (Further.cons (piece127889 u) Further.nil) (by decide +kernel)

theorem piece127887 (u : Orders) : Barrier 938 469 [(28,18,2),(29,18,1),(30,13,0),(34,13,0),(37,8,1),(38,8,0),(39,5,3),(41,5,1),(42,5,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line208 (part0 u)) (line15688 (part31 u))
    Further.nil (by decide +kernel)

theorem piece127886 (u : Orders) : Barrier 938 469 [(29,18,1),(30,13,0),(34,13,0),(37,8,1),(38,8,0),(39,5,3),(41,5,1),(42,5,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line207 (part0 u)) (line15686 (part31 u))
    (Further.cons (piece127887 u) Further.nil) (by decide +kernel)

theorem piece127885 (u : Orders) : Barrier 938 469 [(30,13,0),(34,13,0),(37,8,1),(38,8,0),(39,5,3),(41,5,1),(42,5,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line128 (part0 u)) (line15685 (part31 u))
    (Further.cons (piece127886 u) Further.nil) (by decide +kernel)

theorem piece127884 (u : Orders) : Barrier 938 469 [(34,13,0),(37,8,1),(38,8,0),(39,5,3),(41,5,1),(42,5,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line167 (part0 u)) (line15684 (part31 u))
    (Further.cons (piece127885 u) Further.nil) (by decide +kernel)

theorem piece127883 (u : Orders) : Barrier 938 469 [(37,8,1),(38,8,0),(39,5,3),(41,5,1),(42,5,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line15683 (part31 u))
    (Further.cons (piece127884 u) (Further.cons (piece127888 u) Further.nil)) (by decide +kernel)

theorem piece127882 (u : Orders) : Barrier 938 469 [(38,8,0),(39,5,3),(41,5,1),(42,5,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line140 (part0 u)) (line15697 (part31 u))
    (Further.cons (piece127883 u) Further.nil) (by decide +kernel)

theorem piece127881 (u : Orders) : Barrier 938 469 [(30,13,0),(34,13,0),(35,10,3),(36,10,2),(37,10,1),(38,5,0),(39,5,3),(41,5,1),(42,5,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line251 (part0 u)) (line15685 (part31 u))
    Further.nil (by decide +kernel)

theorem piece127880 (u : Orders) : Barrier 938 469 [(34,13,0),(35,10,3),(36,10,2),(37,10,1),(38,5,0),(39,5,3),(41,5,1),(42,5,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line262 (part0 u)) (line15684 (part31 u))
    (Further.cons (piece127881 u) Further.nil) (by decide +kernel)

theorem piece127879 (u : Orders) : Barrier 938 469 [(34,10,1),(35,10,3),(36,10,2),(37,10,1),(38,5,0),(39,5,3),(41,5,1),(42,5,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line15696 (part31 u))
    Further.nil (by decide +kernel)

theorem piece127878 (u : Orders) : Barrier 938 469 [(32,15,2),(34,10,0),(35,10,3),(36,10,2),(37,10,1),(38,5,0),(39,5,3),(41,5,1),(42,5,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line159 (part0 u)) (line15694 (part31 u))
    Further.nil (by decide +kernel)

theorem piece127877 (u : Orders) : Barrier 938 469 [(34,10,0),(35,10,3),(36,10,2),(37,10,1),(38,5,0),(39,5,3),(41,5,1),(42,5,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line15693 (part31 u))
    (Further.cons (piece127878 u) Further.nil) (by decide +kernel)

theorem piece127876 (u : Orders) : Barrier 938 469 [(35,10,3),(36,10,2),(37,10,1),(38,5,0),(39,5,3),(41,5,1),(42,5,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line15683 (part31 u))
    (Further.cons (piece127877 u) (Further.cons (piece127879 u) (Further.cons (piece127880 u) Further.nil))) (by decide +kernel)

theorem piece127875 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,1),(38,5,0),(39,5,3),(41,5,1),(42,5,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line15699 (part31 u))
    (Further.cons (piece127876 u) Further.nil) (by decide +kernel)

theorem piece127874 (u : Orders) : Barrier 938 469 [(37,10,1),(38,5,0),(39,5,3),(41,5,1),(42,5,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line15698 (part31 u))
    (Further.cons (piece127875 u) Further.nil) (by decide +kernel)

theorem piece127873 (u : Orders) : Barrier 938 469 [(30,13,0),(34,13,0),(37,9,1),(38,5,0),(39,5,3),(41,5,1),(42,5,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line15685 (part31 u))
    Further.nil (by decide +kernel)

theorem piece127872 (u : Orders) : Barrier 938 469 [(34,13,0),(37,9,1),(38,5,0),(39,5,3),(41,5,1),(42,5,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line15684 (part31 u))
    (Further.cons (piece127873 u) Further.nil) (by decide +kernel)

theorem piece127871 (u : Orders) : Barrier 938 469 [(30,13,0),(33,13,1),(34,9,0),(37,9,1),(38,5,0),(39,5,3),(41,5,1),(42,5,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line15685 (part31 u))
    Further.nil (by decide +kernel)

theorem piece127870 (u : Orders) : Barrier 938 469 [(33,13,1),(34,9,0),(37,9,1),(38,5,0),(39,5,3),(41,5,1),(42,5,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line15684 (part31 u))
    (Further.cons (piece127871 u) Further.nil) (by decide +kernel)

theorem piece127869 (u : Orders) : Barrier 938 469 [(34,9,0),(37,9,1),(38,5,0),(39,5,3),(41,5,1),(42,5,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line15692 (part31 u))
    (Further.cons (piece127870 u) Further.nil) (by decide +kernel)

theorem piece127868 (u : Orders) : Barrier 938 469 [(37,9,1),(38,5,0),(39,5,3),(41,5,1),(42,5,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line15683 (part31 u))
    (Further.cons (piece127869 u) (Further.cons (piece127872 u) Further.nil)) (by decide +kernel)

theorem piece127867 (u : Orders) : Barrier 938 469 [(29,18,1),(30,13,0),(34,13,0),(37,8,1),(38,5,0),(39,5,3),(41,5,1),(42,5,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line207 (part0 u)) (line15686 (part31 u))
    Further.nil (by decide +kernel)

theorem piece127866 (u : Orders) : Barrier 938 469 [(30,13,0),(34,13,0),(37,8,1),(38,5,0),(39,5,3),(41,5,1),(42,5,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line128 (part0 u)) (line15685 (part31 u))
    (Further.cons (piece127867 u) Further.nil) (by decide +kernel)

theorem piece127865 (u : Orders) : Barrier 938 469 [(34,13,0),(37,8,1),(38,5,0),(39,5,3),(41,5,1),(42,5,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line167 (part0 u)) (line15684 (part31 u))
    (Further.cons (piece127866 u) Further.nil) (by decide +kernel)

theorem piece127864 (u : Orders) : Barrier 938 469 [(37,8,1),(38,5,0),(39,5,3),(41,5,1),(42,5,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line15683 (part31 u))
    (Further.cons (piece127865 u) Further.nil) (by decide +kernel)

theorem piece127863 (u : Orders) : Barrier 938 469 [(38,5,0),(39,5,3),(41,5,1),(42,5,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line15697 (part31 u))
    (Further.cons (piece127864 u) (Further.cons (piece127868 u) (Further.cons (piece127874 u) Further.nil))) (by decide +kernel)

theorem piece127862 (u : Orders) : Barrier 938 469 [(39,5,3),(41,5,1),(42,5,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line15682 (part31 u))
    (Further.cons (piece127863 u) (Further.cons (piece127882 u) (Further.cons (piece127891 u) Further.nil))) (by decide +kernel)

theorem piece127861 (u : Orders) : Barrier 938 469 [(41,5,1),(42,5,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line15681 (part31 u))
    (Further.cons (piece127862 u) (Further.cons (piece127906 u) Further.nil)) (by decide +kernel)

theorem piece127860 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line16573 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127859 (u : Orders) : Barrier 938 469 [(42,5,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line16563 (part36 u))
    (Further.cons (piece127860 u) (Further.cons (piece127861 u) (Further.cons (piece127909 u) Further.nil))) (by decide +kernel)

theorem piece127858 (u : Orders) : Barrier 938 469 [(38,8,2),(40,4,7),(42,4,5),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line16572 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127857 (u : Orders) : Barrier 938 469 [(40,4,7),(42,4,5),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line16571 (part36 u))
    (Further.cons (piece127858 u) Further.nil) (by decide +kernel)

theorem piece127856 (u : Orders) : Barrier 938 469 [(38,9,0),(40,4,2),(42,4,5),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127855 (u : Orders) : Barrier 938 469 [(38,8,0),(40,4,2),(42,4,5),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127854 (u : Orders) : Barrier 938 469 [(40,4,2),(42,4,5),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line16568 (part36 u))
    (Further.cons (piece127855 u) (Further.cons (piece127856 u) Further.nil)) (by decide +kernel)

theorem piece127853 (u : Orders) : Barrier 938 469 [(42,4,5),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line24 (part0 u)) (line16566 (part36 u))
    (Further.cons (piece127854 u) (Further.cons (piece127857 u) Further.nil)) (by decide +kernel)

theorem piece127852 (u : Orders) : Barrier 938 469 [(42,4,4),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line16570 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127851 (u : Orders) : Barrier 938 469 [(42,4,3),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line9187 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127850 (u : Orders) : Barrier 938 469 [(41,4,3),(42,4,2),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line24 (part0 u)) (line16354 (part34 u))
    Further.nil (by decide +kernel)

theorem piece127849 (u : Orders) : Barrier 938 469 [(42,4,2),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line16353 (part34 u))
    (Further.cons (piece127850 u) Further.nil) (by decide +kernel)

theorem piece127848 (u : Orders) : Barrier 938 469 [(38,9,0),(41,4,5),(42,4,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127847 (u : Orders) : Barrier 938 469 [(38,8,0),(41,4,5),(42,4,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127846 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line16568 (part36 u))
    (Further.cons (piece127847 u) (Further.cons (piece127848 u) Further.nil)) (by decide +kernel)

theorem piece127845 (u : Orders) : Barrier 938 469 [(34,13,1),(35,9,3),(37,9,1),(38,9,0),(41,4,1),(42,4,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10101 (part20 u)) (line15695 (part31 u))
    Further.nil (by decide +kernel)

theorem piece127844 (u : Orders) : Barrier 938 469 [(34,13,0),(35,9,3),(37,9,1),(38,9,0),(41,4,1),(42,4,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line15684 (part31 u))
    Further.nil (by decide +kernel)

theorem piece127843 (u : Orders) : Barrier 938 469 [(34,9,1),(35,9,3),(37,9,1),(38,9,0),(41,4,1),(42,4,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line15695 (part31 u))
    Further.nil (by decide +kernel)

theorem piece127842 (u : Orders) : Barrier 938 469 [(33,14,1),(34,9,0),(35,9,3),(37,9,1),(38,9,0),(41,4,1),(42,4,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line89 (part0 u)) (line15693 (part31 u))
    Further.nil (by decide +kernel)

theorem piece127841 (u : Orders) : Barrier 938 469 [(33,13,1),(34,9,0),(35,9,3),(37,9,1),(38,9,0),(41,4,1),(42,4,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line15684 (part31 u))
    Further.nil (by decide +kernel)

theorem piece127840 (u : Orders) : Barrier 938 469 [(34,9,0),(35,9,3),(37,9,1),(38,9,0),(41,4,1),(42,4,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line15692 (part31 u))
    (Further.cons (piece127841 u) (Further.cons (piece127842 u) Further.nil)) (by decide +kernel)

theorem piece127839 (u : Orders) : Barrier 938 469 [(35,9,3),(37,9,1),(38,9,0),(41,4,1),(42,4,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line15683 (part31 u))
    (Further.cons (piece127840 u) (Further.cons (piece127843 u) (Further.cons (piece127844 u) (Further.cons (piece127845 u) Further.nil)))) (by decide +kernel)

theorem piece127838 (u : Orders) : Barrier 938 469 [(35,9,0),(37,9,1),(38,9,0),(41,4,1),(42,4,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line15852 (part32 u))
    Further.nil (by decide +kernel)

theorem piece127837 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(41,4,1),(42,4,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line78 (part0 u)) (line15699 (part31 u))
    (Further.cons (piece127838 u) (Further.cons (piece127839 u) Further.nil)) (by decide +kernel)

theorem piece127836 (u : Orders) : Barrier 938 469 [(38,9,0),(41,4,1),(42,4,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line15697 (part31 u))
    (Further.cons (piece127837 u) Further.nil) (by decide +kernel)

theorem piece127835 (u : Orders) : Barrier 938 469 [(34,13,13),(38,8,0),(41,4,1),(42,4,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line15881 (part32 u))
    Further.nil (by decide +kernel)

theorem piece127834 (u : Orders) : Barrier 938 469 [(32,13,3),(33,13,2),(34,13,1),(38,8,0),(41,4,1),(42,4,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece127833 (u : Orders) : Barrier 938 469 [(33,13,2),(34,13,1),(38,8,0),(41,4,1),(42,4,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line15696 (part31 u))
    (Further.cons (piece127834 u) Further.nil) (by decide +kernel)

theorem piece127832 (u : Orders) : Barrier 938 469 [(34,13,1),(38,8,0),(41,4,1),(42,4,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line15695 (part31 u))
    (Further.cons (piece127833 u) Further.nil) (by decide +kernel)

theorem piece127831 (u : Orders) : Barrier 938 469 [(27,18,3),(28,18,2),(29,18,1),(30,13,0),(31,13,3),(33,13,1),(34,13,0),(38,8,0),(41,4,1),(42,4,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line70 (part0 u)) (line15690 (part31 u))
    Further.nil (by decide +kernel)

theorem piece127830 (u : Orders) : Barrier 938 469 [(28,18,2),(29,18,1),(30,13,0),(31,13,3),(33,13,1),(34,13,0),(38,8,0),(41,4,1),(42,4,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line68 (part0 u)) (line15688 (part31 u))
    (Further.cons (piece127831 u) Further.nil) (by decide +kernel)

theorem piece127829 (u : Orders) : Barrier 938 469 [(29,18,1),(30,13,0),(31,13,3),(33,13,1),(34,13,0),(38,8,0),(41,4,1),(42,4,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line15686 (part31 u))
    (Further.cons (piece127830 u) Further.nil) (by decide +kernel)

theorem piece127828 (u : Orders) : Barrier 938 469 [(30,13,0),(31,13,3),(33,13,1),(34,13,0),(38,8,0),(41,4,1),(42,4,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line15685 (part31 u))
    (Further.cons (piece127829 u) Further.nil) (by decide +kernel)

theorem piece127827 (u : Orders) : Barrier 938 469 [(31,13,3),(33,13,1),(34,13,0),(38,8,0),(41,4,1),(42,4,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line15684 (part31 u))
    (Further.cons (piece127828 u) Further.nil) (by decide +kernel)

theorem piece127826 (u : Orders) : Barrier 938 469 [(33,13,1),(34,13,0),(38,8,0),(41,4,1),(42,4,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line15694 (part31 u))
    (Further.cons (piece127827 u) Further.nil) (by decide +kernel)

theorem piece127825 (u : Orders) : Barrier 938 469 [(34,13,0),(38,8,0),(41,4,1),(42,4,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line15692 (part31 u))
    (Further.cons (piece127826 u) Further.nil) (by decide +kernel)

theorem piece127824 (u : Orders) : Barrier 938 469 [(34,12,1),(38,8,0),(41,4,1),(42,4,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line62 (part0 u)) (line15696 (part31 u))
    Further.nil (by decide +kernel)

theorem piece127823 (u : Orders) : Barrier 938 469 [(27,17,3),(29,17,1),(30,17,0),(34,12,0),(38,8,0),(41,4,1),(42,4,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line15690 (part31 u))
    Further.nil (by decide +kernel)

theorem piece127822 (u : Orders) : Barrier 938 469 [(29,17,1),(30,17,0),(34,12,0),(38,8,0),(41,4,1),(42,4,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3671 (part7 u)) (line15688 (part31 u))
    (Further.cons (piece127823 u) Further.nil) (by decide +kernel)

theorem piece127821 (u : Orders) : Barrier 938 469 [(30,17,0),(34,12,0),(38,8,0),(41,4,1),(42,4,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line15685 (part31 u))
    (Further.cons (piece127822 u) Further.nil) (by decide +kernel)

theorem piece127820 (u : Orders) : Barrier 938 469 [(34,12,0),(38,8,0),(41,4,1),(42,4,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line15684 (part31 u))
    (Further.cons (piece127821 u) Further.nil) (by decide +kernel)

theorem piece127819 (u : Orders) : Barrier 938 469 [(38,8,0),(41,4,1),(42,4,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line15683 (part31 u))
    (Further.cons (piece127820 u) (Further.cons (piece127824 u) (Further.cons (piece127825 u) (Further.cons (piece127832 u) (Further.cons (piece127835 u) Further.nil))))) (by decide +kernel)

theorem piece127818 (u : Orders) : Barrier 938 469 [(41,4,1),(42,4,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line15682 (part31 u))
    (Further.cons (piece127819 u) (Further.cons (piece127836 u) Further.nil)) (by decide +kernel)

theorem piece127817 (u : Orders) : Barrier 938 469 [(42,4,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line16563 (part36 u))
    (Further.cons (piece127818 u) (Further.cons (piece127846 u) Further.nil)) (by decide +kernel)

theorem piece127816 (u : Orders) : Barrier 938 469 [(40,3,7),(42,3,5),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line16567 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127815 (u : Orders) : Barrier 938 469 [(42,3,5),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line40 (part0 u)) (line16566 (part36 u))
    (Further.cons (piece127816 u) Further.nil) (by decide +kernel)

theorem piece127814 (u : Orders) : Barrier 938 469 [(41,3,3),(42,3,2),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line40 (part0 u)) (line16354 (part34 u))
    Further.nil (by decide +kernel)

theorem piece127813 (u : Orders) : Barrier 938 469 [(42,3,2),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line21 (part0 u)) (line16353 (part34 u))
    (Further.cons (piece127814 u) Further.nil) (by decide +kernel)

theorem piece127812 (u : Orders) : Barrier 938 469 [(41,3,1),(42,3,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line40 (part0 u)) (line15680 (part31 u))
    Further.nil (by decide +kernel)

theorem piece127811 (u : Orders) : Barrier 938 469 [(42,3,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line21 (part0 u)) (line16563 (part36 u))
    (Further.cons (piece127812 u) Further.nil) (by decide +kernel)

theorem piece127810 (u : Orders) : Barrier 938 469 [(42,0,5),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line5 (part0 u)) (line16565 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127809 (u : Orders) : Barrier 938 469 [(42,0,2),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line5 (part0 u)) (line16353 (part34 u))
    Further.nil (by decide +kernel)

theorem piece127808 (u : Orders) : Barrier 938 469 [(41,6,5),(42,0,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23 (part0 u)) (line16564 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127807 (u : Orders) : Barrier 938 469 [(39,6,3),(40,6,2),(41,6,1),(42,0,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line29 (part0 u)) (line15682 (part31 u))
    Further.nil (by decide +kernel)

theorem piece127806 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,1),(42,0,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line27 (part0 u)) (line15681 (part31 u))
    (Further.cons (piece127807 u) Further.nil) (by decide +kernel)

theorem piece127805 (u : Orders) : Barrier 938 469 [(41,6,1),(42,0,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23 (part0 u)) (line15680 (part31 u))
    (Further.cons (piece127806 u) Further.nil) (by decide +kernel)

theorem piece127804 (u : Orders) : Barrier 938 469 [(42,0,0),(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line5 (part0 u)) (line16563 (part36 u))
    (Further.cons (piece127805 u) (Further.cons (piece127808 u) Further.nil)) (by decide +kernel)

theorem piece127803 (u : Orders) : Barrier 938 469 [(43,0,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line16562 (part36 u))
    (Further.append
      (Further.cons (piece127804 u) (Further.cons (piece127809 u) (Further.cons (piece127810 u) (Further.cons (piece127811 u) (Further.cons (piece127813 u) (Further.cons (piece127815 u) (Further.cons (piece127817 u) (Further.cons (piece127849 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece127851 u) (Further.cons (piece127852 u) (Further.cons (piece127853 u) (Further.cons (piece127859 u) Further.nil))))
      (Further.cons (piece127913 u) (Further.cons (piece127914 u) (Further.cons (piece127923 u) (Further.cons (piece127925 u) (Further.cons (piece127928 u) Further.nil))))))) (by decide +kernel)

theorem piece127947 (u : Orders) : Barrier 938 469 [(41,6,6),(42,0,0),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line27 (part0 u)) (line16586 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127946 (u : Orders) : Barrier 938 469 [(41,6,0),(42,0,0),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23 (part0 u)) (line16585 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127945 (u : Orders) : Barrier 938 469 [(42,0,0),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line5 (part0 u)) (line16584 (part36 u))
    (Further.cons (piece127946 u) (Further.cons (piece127947 u) Further.nil)) (by decide +kernel)

theorem piece127949 (u : Orders) : Barrier 938 469 [(41,6,0),(42,0,2),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23 (part0 u)) (line16358 (part34 u))
    Further.nil (by decide +kernel)

theorem piece127948 (u : Orders) : Barrier 938 469 [(42,0,2),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line5 (part0 u)) (line16356 (part34 u))
    (Further.cons (piece127949 u) Further.nil) (by decide +kernel)

theorem piece128043 (u : Orders) : Barrier 938 469 [(34,12,2),(35,12,0),(37,6,10),(39,6,8),(41,6,6),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9451 (part17 u)) (line16647 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128042 (u : Orders) : Barrier 938 469 [(21,24,25),(23,24,24),(29,18,6),(34,12,0),(35,12,0),(37,6,10),(39,6,8),(41,6,6),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9475 (part18 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128041 (u : Orders) : Barrier 938 469 [(23,24,24),(29,18,6),(34,12,0),(35,12,0),(37,6,10),(39,6,8),(41,6,6),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16619 (part36 u)) (line16644 (part36 u))
    (Further.cons (piece128042 u) Further.nil) (by decide +kernel)

theorem piece128040 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,23),(29,18,6),(34,12,0),(35,12,0),(37,6,10),(39,6,8),(41,6,6),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16619 (part36 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128039 (u : Orders) : Barrier 938 469 [(23,24,23),(29,18,6),(34,12,0),(35,12,0),(37,6,10),(39,6,8),(41,6,6),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line14 (part0 u)) (line16636 (part36 u))
    (Further.cons (piece128040 u) Further.nil) (by decide +kernel)

theorem piece128038 (u : Orders) : Barrier 938 469 [(22,24,2),(23,24,2),(29,18,6),(34,12,0),(35,12,0),(37,6,10),(39,6,8),(41,6,6),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16619 (part36 u)) (line16639 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128037 (u : Orders) : Barrier 938 469 [(23,24,2),(29,18,6),(34,12,0),(35,12,0),(37,6,10),(39,6,8),(41,6,6),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line14 (part0 u)) (line16638 (part36 u))
    (Further.cons (piece128038 u) Further.nil) (by decide +kernel)

theorem piece128036 (u : Orders) : Barrier 938 469 [(17,29,6),(22,24,0),(23,24,0),(29,18,6),(34,12,0),(35,12,0),(37,6,10),(39,6,8),(41,6,6),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line20 (part0 u)) (line16646 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128035 (u : Orders) : Barrier 938 469 [(22,24,0),(23,24,0),(29,18,6),(34,12,0),(35,12,0),(37,6,10),(39,6,8),(41,6,6),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line18 (part0 u)) (line16645 (part36 u))
    (Further.cons (piece128036 u) Further.nil) (by decide +kernel)

theorem piece128034 (u : Orders) : Barrier 938 469 [(23,24,0),(29,18,6),(34,12,0),(35,12,0),(37,6,10),(39,6,8),(41,6,6),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line14 (part0 u)) (line16636 (part36 u))
    (Further.cons (piece128035 u) Further.nil) (by decide +kernel)

theorem piece128033 (u : Orders) : Barrier 938 469 [(21,23,25),(23,23,24),(29,18,6),(34,12,0),(35,12,0),(37,6,10),(39,6,8),(41,6,6),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9472 (part18 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128032 (u : Orders) : Barrier 938 469 [(23,23,24),(29,18,6),(34,12,0),(35,12,0),(37,6,10),(39,6,8),(41,6,6),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9457 (part17 u)) (line16644 (part36 u))
    (Further.cons (piece128033 u) Further.nil) (by decide +kernel)

theorem piece128031 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,23),(29,18,6),(34,12,0),(35,12,0),(37,6,10),(39,6,8),(41,6,6),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9457 (part17 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128030 (u : Orders) : Barrier 938 469 [(23,23,23),(29,18,6),(34,12,0),(35,12,0),(37,6,10),(39,6,8),(41,6,6),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line13 (part0 u)) (line16636 (part36 u))
    (Further.cons (piece128031 u) Further.nil) (by decide +kernel)

theorem piece128029 (u : Orders) : Barrier 938 469 [(21,23,4),(22,23,2),(23,23,2),(29,18,6),(34,12,0),(35,12,0),(37,6,10),(39,6,8),(41,6,6),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line15 (part0 u)) (line16643 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128028 (u : Orders) : Barrier 938 469 [(22,23,2),(23,23,2),(29,18,6),(34,12,0),(35,12,0),(37,6,10),(39,6,8),(41,6,6),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9457 (part17 u)) (line16639 (part36 u))
    (Further.cons (piece128029 u) Further.nil) (by decide +kernel)

theorem piece128027 (u : Orders) : Barrier 938 469 [(23,23,2),(29,18,6),(34,12,0),(35,12,0),(37,6,10),(39,6,8),(41,6,6),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line13 (part0 u)) (line16638 (part36 u))
    (Further.cons (piece128028 u) Further.nil) (by decide +kernel)

theorem piece128026 (u : Orders) : Barrier 938 469 [(22,23,2),(23,23,0),(29,18,6),(34,12,0),(35,12,0),(37,6,10),(39,6,8),(41,6,6),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line15 (part0 u)) (line16642 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128025 (u : Orders) : Barrier 938 469 [(23,23,0),(29,18,6),(34,12,0),(35,12,0),(37,6,10),(39,6,8),(41,6,6),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line13 (part0 u)) (line16636 (part36 u))
    (Further.cons (piece128026 u) Further.nil) (by decide +kernel)

theorem piece128024 (u : Orders) : Barrier 938 469 [(22,23,25),(23,0,24),(29,18,6),(34,12,0),(35,12,0),(37,6,10),(39,6,8),(41,6,6),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9472 (part18 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128023 (u : Orders) : Barrier 938 469 [(23,0,24),(29,18,6),(34,12,0),(35,12,0),(37,6,10),(39,6,8),(41,6,6),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line13 (part0 u)) (line16640 (part36 u))
    (Further.cons (piece128024 u) Further.nil) (by decide +kernel)

theorem piece128022 (u : Orders) : Barrier 938 469 [(22,23,24),(23,0,23),(29,18,6),(34,12,0),(35,12,0),(37,6,10),(39,6,8),(41,6,6),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9457 (part17 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128021 (u : Orders) : Barrier 938 469 [(23,0,23),(29,18,6),(34,12,0),(35,12,0),(37,6,10),(39,6,8),(41,6,6),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line13 (part0 u)) (line16636 (part36 u))
    (Further.cons (piece128022 u) Further.nil) (by decide +kernel)

theorem piece128020 (u : Orders) : Barrier 938 469 [(22,23,2),(23,0,2),(29,18,6),(34,12,0),(35,12,0),(37,6,10),(39,6,8),(41,6,6),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9457 (part17 u)) (line16639 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128019 (u : Orders) : Barrier 938 469 [(23,0,2),(29,18,6),(34,12,0),(35,12,0),(37,6,10),(39,6,8),(41,6,6),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line13 (part0 u)) (line16638 (part36 u))
    (Further.cons (piece128020 u) Further.nil) (by decide +kernel)

theorem piece128018 (u : Orders) : Barrier 938 469 [(22,23,2),(23,0,0),(29,18,6),(34,12,0),(35,12,0),(37,6,10),(39,6,8),(41,6,6),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9457 (part17 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128017 (u : Orders) : Barrier 938 469 [(23,0,0),(29,18,6),(34,12,0),(35,12,0),(37,6,10),(39,6,8),(41,6,6),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line13 (part0 u)) (line16636 (part36 u))
    (Further.cons (piece128018 u) Further.nil) (by decide +kernel)

theorem piece128016 (u : Orders) : Barrier 938 469 [(29,18,6),(34,12,0),(35,12,0),(37,6,10),(39,6,8),(41,6,6),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line12 (part0 u)) (line16635 (part36 u))
    (Further.append
      (Further.cons (piece128017 u) (Further.cons (piece128019 u) (Further.cons (piece128021 u) (Further.cons (piece128023 u) (Further.cons (piece128025 u) (Further.cons (piece128027 u) Further.nil))))))
      (Further.cons (piece128030 u) (Further.cons (piece128032 u) (Further.cons (piece128034 u) (Further.cons (piece128037 u) (Further.cons (piece128039 u) (Further.cons (piece128041 u) Further.nil))))))) (by decide +kernel)

theorem piece128015 (u : Orders) : Barrier 938 469 [(24,0,23),(29,17,6),(34,12,0),(35,12,0),(37,6,10),(39,6,8),(41,6,6),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9 (part0 u)) (line16634 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128014 (u : Orders) : Barrier 938 469 [(24,0,22),(29,17,6),(34,12,0),(35,12,0),(37,6,10),(39,6,8),(41,6,6),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9 (part0 u)) (line16633 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128013 (u : Orders) : Barrier 938 469 [(24,0,0),(29,17,6),(34,12,0),(35,12,0),(37,6,10),(39,6,8),(41,6,6),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9 (part0 u)) (line16632 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128012 (u : Orders) : Barrier 938 469 [(29,17,6),(34,12,0),(35,12,0),(37,6,10),(39,6,8),(41,6,6),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line8 (part0 u)) (line16631 (part36 u))
    (Further.cons (piece128013 u) (Further.cons (piece128014 u) (Further.cons (piece128015 u) Further.nil))) (by decide +kernel)

theorem piece128011 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,0),(37,6,10),(39,6,8),(41,6,6),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line7 (part0 u)) (line16630 (part36 u))
    (Further.cons (piece128012 u) (Further.cons (piece128016 u) Further.nil)) (by decide +kernel)

theorem piece128010 (u : Orders) : Barrier 938 469 [(35,12,0),(37,6,10),(39,6,8),(41,6,6),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1139 (part2 u)) (line16629 (part36 u))
    (Further.cons (piece128011 u) (Further.cons (piece128043 u) Further.nil)) (by decide +kernel)

theorem piece128009 (u : Orders) : Barrier 938 469 [(37,6,10),(39,6,8),(41,6,6),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line6 (part0 u)) (line16628 (part36 u))
    (Further.cons (piece128010 u) Further.nil) (by decide +kernel)

theorem piece128008 (u : Orders) : Barrier 938 469 [(37,6,9),(39,6,8),(41,6,6),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1083 (part1 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128007 (u : Orders) : Barrier 938 469 [(37,6,6),(39,6,8),(41,6,6),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1083 (part1 u)) (line16626 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128006 (u : Orders) : Barrier 938 469 [(39,6,8),(41,6,6),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line31 (part0 u)) (line16625 (part36 u))
    (Further.cons (piece128007 u) (Further.cons (piece128008 u) (Further.cons (piece128009 u) Further.nil))) (by decide +kernel)

theorem piece128005 (u : Orders) : Barrier 938 469 [(39,6,7),(41,6,6),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line29 (part0 u)) (line16624 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128004 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,6),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line29 (part0 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece128003 (u : Orders) : Barrier 938 469 [(41,6,6),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line27 (part0 u)) (line16623 (part36 u))
    (Further.cons (piece128004 u) (Further.cons (piece128005 u) (Further.cons (piece128006 u) Further.nil))) (by decide +kernel)

theorem piece128002 (u : Orders) : Barrier 938 469 [(41,6,5),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23 (part0 u)) (line16622 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128001 (u : Orders) : Barrier 938 469 [(41,6,4),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23 (part0 u)) (line9171 (part16 u))
    Further.nil (by decide +kernel)

theorem piece128000 (u : Orders) : Barrier 938 469 [(38,6,4),(40,6,2),(41,6,0),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1083 (part1 u)) (line16621 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127999 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,0),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line29 (part0 u)) (line16620 (part36 u))
    (Further.cons (piece128000 u) Further.nil) (by decide +kernel)

theorem piece127998 (u : Orders) : Barrier 938 469 [(23,24,24),(29,18,12),(31,12,16),(33,12,14),(35,12,12),(40,6,0),(41,6,0),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16619 (part36 u)) (line16616 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127997 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,23),(29,18,12),(31,12,16),(33,12,14),(35,12,12),(40,6,0),(41,6,0),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16619 (part36 u)) (line16609 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127996 (u : Orders) : Barrier 938 469 [(23,24,23),(29,18,12),(31,12,16),(33,12,14),(35,12,12),(40,6,0),(41,6,0),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line14 (part0 u)) (line16608 (part36 u))
    (Further.cons (piece127997 u) Further.nil) (by decide +kernel)

theorem piece127995 (u : Orders) : Barrier 938 469 [(23,24,18),(29,18,12),(31,12,16),(33,12,14),(35,12,12),(40,6,0),(41,6,0),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16619 (part36 u)) (line16615 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127994 (u : Orders) : Barrier 938 469 [(17,29,23),(22,24,0),(23,24,0),(29,18,12),(31,12,16),(33,12,14),(35,12,12),(40,6,0),(41,6,0),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line19 (part0 u)) (line16618 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127993 (u : Orders) : Barrier 938 469 [(22,24,0),(23,24,0),(29,18,12),(31,12,16),(33,12,14),(35,12,12),(40,6,0),(41,6,0),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line18 (part0 u)) (line16617 (part36 u))
    (Further.cons (piece127994 u) Further.nil) (by decide +kernel)

theorem piece127992 (u : Orders) : Barrier 938 469 [(23,24,0),(29,18,12),(31,12,16),(33,12,14),(35,12,12),(40,6,0),(41,6,0),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line14 (part0 u)) (line16608 (part36 u))
    (Further.cons (piece127993 u) Further.nil) (by decide +kernel)

theorem piece127991 (u : Orders) : Barrier 938 469 [(23,23,24),(29,18,12),(31,12,16),(33,12,14),(35,12,12),(40,6,0),(41,6,0),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9457 (part17 u)) (line16616 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127990 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,23),(29,18,12),(31,12,16),(33,12,14),(35,12,12),(40,6,0),(41,6,0),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9457 (part17 u)) (line16609 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127989 (u : Orders) : Barrier 938 469 [(23,23,23),(29,18,12),(31,12,16),(33,12,14),(35,12,12),(40,6,0),(41,6,0),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line13 (part0 u)) (line16608 (part36 u))
    (Further.cons (piece127990 u) Further.nil) (by decide +kernel)

theorem piece127988 (u : Orders) : Barrier 938 469 [(23,23,18),(29,18,12),(31,12,16),(33,12,14),(35,12,12),(40,6,0),(41,6,0),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9457 (part17 u)) (line16615 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127987 (u : Orders) : Barrier 938 469 [(22,23,12),(23,23,12),(29,18,12),(31,12,16),(33,12,14),(35,12,12),(40,6,0),(41,6,0),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line15 (part0 u)) (line16614 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127986 (u : Orders) : Barrier 938 469 [(23,23,12),(29,18,12),(31,12,16),(33,12,14),(35,12,12),(40,6,0),(41,6,0),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line13 (part0 u)) (line16613 (part36 u))
    (Further.cons (piece127987 u) Further.nil) (by decide +kernel)

theorem piece127985 (u : Orders) : Barrier 938 469 [(23,23,2),(29,18,12),(31,12,16),(33,12,14),(35,12,12),(40,6,0),(41,6,0),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line13 (part0 u)) (line16610 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127984 (u : Orders) : Barrier 938 469 [(22,23,2),(23,23,0),(29,18,12),(31,12,16),(33,12,14),(35,12,12),(40,6,0),(41,6,0),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line15 (part0 u)) (line16612 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127983 (u : Orders) : Barrier 938 469 [(23,23,0),(29,18,12),(31,12,16),(33,12,14),(35,12,12),(40,6,0),(41,6,0),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line13 (part0 u)) (line16608 (part36 u))
    (Further.cons (piece127984 u) Further.nil) (by decide +kernel)

theorem piece127982 (u : Orders) : Barrier 938 469 [(23,0,24),(29,18,12),(31,12,16),(33,12,14),(35,12,12),(40,6,0),(41,6,0),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line13 (part0 u)) (line16611 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127981 (u : Orders) : Barrier 938 469 [(22,23,24),(23,0,23),(29,18,12),(31,12,16),(33,12,14),(35,12,12),(40,6,0),(41,6,0),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9457 (part17 u)) (line16609 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127980 (u : Orders) : Barrier 938 469 [(23,0,23),(29,18,12),(31,12,16),(33,12,14),(35,12,12),(40,6,0),(41,6,0),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line13 (part0 u)) (line16608 (part36 u))
    (Further.cons (piece127981 u) Further.nil) (by decide +kernel)

theorem piece127979 (u : Orders) : Barrier 938 469 [(23,0,2),(29,18,12),(31,12,16),(33,12,14),(35,12,12),(40,6,0),(41,6,0),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line13 (part0 u)) (line16610 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127978 (u : Orders) : Barrier 938 469 [(22,23,2),(23,0,0),(29,18,12),(31,12,16),(33,12,14),(35,12,12),(40,6,0),(41,6,0),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9457 (part17 u)) (line16609 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127977 (u : Orders) : Barrier 938 469 [(23,0,0),(29,18,12),(31,12,16),(33,12,14),(35,12,12),(40,6,0),(41,6,0),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line13 (part0 u)) (line16608 (part36 u))
    (Further.cons (piece127978 u) Further.nil) (by decide +kernel)

theorem piece127976 (u : Orders) : Barrier 938 469 [(29,18,12),(31,12,16),(33,12,14),(35,12,12),(40,6,0),(41,6,0),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line12 (part0 u)) (line16607 (part36 u))
    (Further.append
      (Further.cons (piece127977 u) (Further.cons (piece127979 u) (Further.cons (piece127980 u) (Further.cons (piece127982 u) (Further.cons (piece127983 u) (Further.cons (piece127985 u) (Further.cons (piece127986 u) Further.nil)))))))
      (Further.cons (piece127988 u) (Further.cons (piece127989 u) (Further.cons (piece127991 u) (Further.cons (piece127992 u) (Further.cons (piece127995 u) (Further.cons (piece127996 u) (Further.cons (piece127998 u) Further.nil)))))))) (by decide +kernel)

theorem piece127975 (u : Orders) : Barrier 938 469 [(24,0,23),(29,17,12),(31,12,16),(33,12,14),(35,12,12),(40,6,0),(41,6,0),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9 (part0 u)) (line16606 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127974 (u : Orders) : Barrier 938 469 [(24,0,2),(29,17,12),(31,12,16),(33,12,14),(35,12,12),(40,6,0),(41,6,0),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9 (part0 u)) (line16605 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127973 (u : Orders) : Barrier 938 469 [(24,0,0),(29,17,12),(31,12,16),(33,12,14),(35,12,12),(40,6,0),(41,6,0),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9 (part0 u)) (line16604 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127972 (u : Orders) : Barrier 938 469 [(29,17,12),(31,12,16),(33,12,14),(35,12,12),(40,6,0),(41,6,0),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line8 (part0 u)) (line16603 (part36 u))
    (Further.cons (piece127973 u) (Further.cons (piece127974 u) (Further.cons (piece127975 u) Further.nil))) (by decide +kernel)

theorem piece127971 (u : Orders) : Barrier 938 469 [(31,12,16),(33,12,14),(35,12,12),(40,6,0),(41,6,0),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line7 (part0 u)) (line16602 (part36 u))
    (Further.cons (piece127972 u) (Further.cons (piece127976 u) Further.nil)) (by decide +kernel)

theorem piece127970 (u : Orders) : Barrier 938 469 [(33,12,14),(35,12,12),(40,6,0),(41,6,0),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3641 (part7 u)) (line16601 (part36 u))
    (Further.cons (piece127971 u) Further.nil) (by decide +kernel)

theorem piece127969 (u : Orders) : Barrier 938 469 [(23,23,18),(26,18,21),(29,18,18),(32,12,15),(33,12,12),(35,12,12),(40,6,0),(41,6,0),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9457 (part17 u)) (line10408 (part21 u))
    Further.nil (by decide +kernel)

theorem piece127968 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,18),(32,12,15),(33,12,12),(35,12,12),(40,6,0),(41,6,0),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line12 (part0 u)) (line11349 (part23 u))
    (Further.cons (piece127969 u) Further.nil) (by decide +kernel)

theorem piece127967 (u : Orders) : Barrier 938 469 [(29,18,18),(32,12,15),(33,12,12),(35,12,12),(40,6,0),(41,6,0),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9489 (part18 u)) (line9373 (part17 u))
    (Further.cons (piece127968 u) Further.nil) (by decide +kernel)

theorem piece127966 (u : Orders) : Barrier 938 469 [(29,18,12),(32,12,15),(33,12,12),(35,12,12),(40,6,0),(41,6,0),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9488 (part18 u)) (line9330 (part17 u))
    Further.nil (by decide +kernel)

theorem piece127965 (u : Orders) : Barrier 938 469 [(32,12,15),(33,12,12),(35,12,12),(40,6,0),(41,6,0),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line7 (part0 u)) (line9328 (part17 u))
    (Further.cons (piece127966 u) (Further.cons (piece127967 u) Further.nil)) (by decide +kernel)

theorem piece127964 (u : Orders) : Barrier 938 469 [(33,12,12),(35,12,12),(40,6,0),(41,6,0),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9451 (part17 u)) (line9327 (part17 u))
    (Further.cons (piece127965 u) Further.nil) (by decide +kernel)

theorem piece127963 (u : Orders) : Barrier 938 469 [(35,12,12),(40,6,0),(41,6,0),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1141 (part2 u)) (line16600 (part36 u))
    (Further.cons (piece127964 u) (Further.cons (piece127970 u) Further.nil)) (by decide +kernel)

theorem piece127962 (u : Orders) : Barrier 938 469 [(35,12,11),(40,6,0),(41,6,0),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1139 (part2 u)) (line16599 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127961 (u : Orders) : Barrier 938 469 [(35,12,6),(40,6,0),(41,6,0),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1141 (part2 u)) (line16598 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127960 (u : Orders) : Barrier 938 469 [(17,29,18),(23,24,18),(25,18,22),(27,18,20),(29,18,18),(34,12,0),(35,12,0),(40,6,0),(41,6,0),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line20 (part0 u)) (line16597 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127959 (u : Orders) : Barrier 938 469 [(23,24,18),(25,18,22),(27,18,20),(29,18,18),(34,12,0),(35,12,0),(40,6,0),(41,6,0),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line18 (part0 u)) (line16596 (part36 u))
    (Further.cons (piece127960 u) Further.nil) (by decide +kernel)

theorem piece127958 (u : Orders) : Barrier 938 469 [(23,23,18),(25,18,22),(27,18,20),(29,18,18),(34,12,0),(35,12,0),(40,6,0),(41,6,0),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line15 (part0 u)) (line16595 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127957 (u : Orders) : Barrier 938 469 [(25,18,22),(27,18,20),(29,18,18),(34,12,0),(35,12,0),(40,6,0),(41,6,0),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line12 (part0 u)) (line16594 (part36 u))
    (Further.cons (piece127958 u) (Further.cons (piece127959 u) Further.nil)) (by decide +kernel)

theorem piece127956 (u : Orders) : Barrier 938 469 [(27,18,20),(29,18,18),(34,12,0),(35,12,0),(40,6,0),(41,6,0),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3642 (part7 u)) (line16593 (part36 u))
    (Further.cons (piece127957 u) Further.nil) (by decide +kernel)

theorem piece127955 (u : Orders) : Barrier 938 469 [(29,18,18),(34,12,0),(35,12,0),(40,6,0),(41,6,0),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9488 (part18 u)) (line16592 (part36 u))
    (Further.cons (piece127956 u) Further.nil) (by decide +kernel)

theorem piece127954 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,0),(40,6,0),(41,6,0),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line7 (part0 u)) (line16591 (part36 u))
    (Further.cons (piece127955 u) Further.nil) (by decide +kernel)

theorem piece127953 (u : Orders) : Barrier 938 469 [(35,12,0),(40,6,0),(41,6,0),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1139 (part2 u)) (line16590 (part36 u))
    (Further.cons (piece127954 u) Further.nil) (by decide +kernel)

theorem piece127952 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,0),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line6 (part0 u)) (line16589 (part36 u))
    (Further.cons (piece127953 u) (Further.cons (piece127961 u) (Further.cons (piece127962 u) (Further.cons (piece127963 u) Further.nil)))) (by decide +kernel)

theorem piece127951 (u : Orders) : Barrier 938 469 [(41,6,0),(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23 (part0 u)) (line16588 (part36 u))
    (Further.cons (piece127952 u) (Further.cons (piece127999 u) Further.nil)) (by decide +kernel)

theorem piece127950 (u : Orders) : Barrier 938 469 [(42,0,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line5 (part0 u)) (line16587 (part36 u))
    (Further.cons (piece127951 u) (Further.cons (piece128001 u) (Further.cons (piece128002 u) (Further.cons (piece128003 u) Further.nil)))) (by decide +kernel)

theorem piece128044 (u : Orders) : Barrier 938 469 [(42,0,5),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line5 (part0 u)) (line16648 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128045 (u : Orders) : Barrier 938 469 [(42,3,0),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line21 (part0 u)) (line16584 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128046 (u : Orders) : Barrier 938 469 [(42,3,2),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line21 (part0 u)) (line16356 (part34 u))
    Further.nil (by decide +kernel)

theorem piece128062 (u : Orders) : Barrier 938 469 [(37,8,10),(39,8,8),(41,3,6),(42,3,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line16628 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128061 (u : Orders) : Barrier 938 469 [(37,8,9),(39,8,8),(41,3,6),(42,3,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128060 (u : Orders) : Barrier 938 469 [(39,8,8),(41,3,6),(42,3,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line16625 (part36 u))
    (Further.cons (piece128061 u) (Further.cons (piece128062 u) Further.nil)) (by decide +kernel)

theorem piece128059 (u : Orders) : Barrier 938 469 [(39,8,2),(41,3,6),(42,3,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line16655 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128058 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,0),(41,3,6),(42,3,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line16654 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128057 (u : Orders) : Barrier 938 469 [(31,13,4),(33,13,6),(34,13,4),(38,8,0),(39,8,0),(41,3,6),(42,3,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1155 (part2 u)) (line16653 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128056 (u : Orders) : Barrier 938 469 [(33,13,6),(34,13,4),(38,8,0),(39,8,0),(41,3,6),(42,3,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1154 (part2 u)) (line16652 (part36 u))
    (Further.cons (piece128057 u) Further.nil) (by decide +kernel)

theorem piece128055 (u : Orders) : Barrier 938 469 [(34,13,4),(38,8,0),(39,8,0),(41,3,6),(42,3,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1152 (part2 u)) (line16651 (part36 u))
    (Further.cons (piece128056 u) Further.nil) (by decide +kernel)

theorem piece128054 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(41,3,6),(42,3,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line16650 (part36 u))
    (Further.cons (piece128055 u) Further.nil) (by decide +kernel)

theorem piece128053 (u : Orders) : Barrier 938 469 [(39,8,0),(41,3,6),(42,3,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line16649 (part36 u))
    (Further.cons (piece128054 u) (Further.cons (piece128058 u) Further.nil)) (by decide +kernel)

theorem piece128052 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line16623 (part36 u))
    (Further.cons (piece128053 u) (Further.cons (piece128059 u) (Further.cons (piece128060 u) Further.nil))) (by decide +kernel)

theorem piece128051 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line40 (part0 u)) (line16622 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128050 (u : Orders) : Barrier 938 469 [(40,3,7),(41,3,4),(42,3,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9198 (part16 u))
    Further.nil (by decide +kernel)

theorem piece128049 (u : Orders) : Barrier 938 469 [(40,3,6),(41,3,4),(42,3,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9172 (part16 u))
    Further.nil (by decide +kernel)

theorem piece128048 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line40 (part0 u)) (line9171 (part16 u))
    (Further.cons (piece128049 u) (Further.cons (piece128050 u) Further.nil)) (by decide +kernel)

theorem piece128047 (u : Orders) : Barrier 938 469 [(42,3,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line21 (part0 u)) (line16587 (part36 u))
    (Further.cons (piece128048 u) (Further.cons (piece128051 u) (Further.cons (piece128052 u) Further.nil))) (by decide +kernel)

theorem piece128064 (u : Orders) : Barrier 938 469 [(40,3,6),(42,3,5),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line16656 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128063 (u : Orders) : Barrier 938 469 [(42,3,5),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line40 (part0 u)) (line16622 (part36 u))
    (Further.cons (piece128064 u) Further.nil) (by decide +kernel)

theorem piece128068 (u : Orders) : Barrier 938 469 [(41,4,6),(42,4,0),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line41 (part0 u)) (line16586 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128067 (u : Orders) : Barrier 938 469 [(39,4,2),(41,4,0),(42,4,0),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line16620 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128066 (u : Orders) : Barrier 938 469 [(41,4,0),(42,4,0),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line41 (part0 u)) (line16657 (part36 u))
    (Further.cons (piece128067 u) Further.nil) (by decide +kernel)

theorem piece128065 (u : Orders) : Barrier 938 469 [(42,4,0),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line16584 (part36 u))
    (Further.cons (piece128066 u) (Further.cons (piece128068 u) Further.nil)) (by decide +kernel)

theorem piece128071 (u : Orders) : Barrier 938 469 [(40,4,4),(41,4,0),(42,4,2),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line41 (part0 u)) (line16433 (part35 u))
    Further.nil (by decide +kernel)

theorem piece128070 (u : Orders) : Barrier 938 469 [(41,4,0),(42,4,2),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line24 (part0 u)) (line16358 (part34 u))
    (Further.cons (piece128071 u) Further.nil) (by decide +kernel)

theorem piece128069 (u : Orders) : Barrier 938 469 [(42,4,2),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line16356 (part34 u))
    (Further.cons (piece128070 u) Further.nil) (by decide +kernel)

theorem piece128148 (u : Orders) : Barrier 938 469 [(37,8,10),(39,8,8),(41,4,6),(42,4,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line16628 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128147 (u : Orders) : Barrier 938 469 [(37,8,9),(39,8,8),(41,4,6),(42,4,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128146 (u : Orders) : Barrier 938 469 [(39,8,8),(41,4,6),(42,4,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line16625 (part36 u))
    (Further.cons (piece128147 u) (Further.cons (piece128148 u) Further.nil)) (by decide +kernel)

theorem piece128145 (u : Orders) : Barrier 938 469 [(39,8,7),(41,4,6),(42,4,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line154 (part0 u)) (line16624 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128144 (u : Orders) : Barrier 938 469 [(39,8,6),(41,4,6),(42,4,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line154 (part0 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece128143 (u : Orders) : Barrier 938 469 [(34,13,4),(38,8,0),(39,8,2),(41,4,6),(42,4,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line16678 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128142 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,2),(41,4,6),(42,4,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line16677 (part37 u))
    (Further.cons (piece128143 u) Further.nil) (by decide +kernel)

theorem piece128141 (u : Orders) : Barrier 938 469 [(39,8,2),(41,4,6),(42,4,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line154 (part0 u)) (line16655 (part36 u))
    (Further.cons (piece128142 u) Further.nil) (by decide +kernel)

theorem piece128140 (u : Orders) : Barrier 938 469 [(34,13,0),(38,8,4),(39,8,0),(41,4,6),(42,4,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line16676 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128139 (u : Orders) : Barrier 938 469 [(38,8,4),(39,8,0),(41,4,6),(42,4,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line16675 (part37 u))
    (Further.cons (piece128140 u) Further.nil) (by decide +kernel)

theorem piece128138 (u : Orders) : Barrier 938 469 [(34,13,6),(38,8,2),(39,8,0),(41,4,6),(42,4,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line16674 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128137 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,0),(41,4,6),(42,4,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line16654 (part36 u))
    (Further.cons (piece128138 u) Further.nil) (by decide +kernel)

theorem piece128136 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(31,13,8),(33,13,6),(34,13,4),(38,8,0),(39,8,0),(41,4,6),(42,4,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line16673 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128135 (u : Orders) : Barrier 938 469 [(29,18,0),(31,13,8),(33,13,6),(34,13,4),(38,8,0),(39,8,0),(41,4,6),(42,4,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line16672 (part37 u))
    (Further.cons (piece128136 u) Further.nil) (by decide +kernel)

theorem piece128134 (u : Orders) : Barrier 938 469 [(31,13,8),(33,13,6),(34,13,4),(38,8,0),(39,8,0),(41,4,6),(42,4,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line16671 (part37 u))
    (Further.cons (piece128135 u) Further.nil) (by decide +kernel)

theorem piece128133 (u : Orders) : Barrier 938 469 [(31,13,4),(33,13,6),(34,13,4),(38,8,0),(39,8,0),(41,4,6),(42,4,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line16653 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128132 (u : Orders) : Barrier 938 469 [(31,13,2),(33,13,6),(34,13,4),(38,8,0),(39,8,0),(41,4,6),(42,4,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line16668 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128131 (u : Orders) : Barrier 938 469 [(33,13,6),(34,13,4),(38,8,0),(39,8,0),(41,4,6),(42,4,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line16652 (part36 u))
    (Further.cons (piece128132 u) (Further.cons (piece128133 u) (Further.cons (piece128134 u) Further.nil))) (by decide +kernel)

theorem piece128130 (u : Orders) : Barrier 938 469 [(29,18,6),(30,13,2),(33,13,2),(34,13,4),(38,8,0),(39,8,0),(41,4,6),(42,4,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line16670 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128129 (u : Orders) : Barrier 938 469 [(30,13,2),(33,13,2),(34,13,4),(38,8,0),(39,8,0),(41,4,6),(42,4,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line16669 (part37 u))
    (Further.cons (piece128130 u) Further.nil) (by decide +kernel)

theorem piece128128 (u : Orders) : Barrier 938 469 [(33,13,2),(34,13,4),(38,8,0),(39,8,0),(41,4,6),(42,4,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line16653 (part36 u))
    (Further.cons (piece128129 u) Further.nil) (by decide +kernel)

theorem piece128127 (u : Orders) : Barrier 938 469 [(33,13,0),(34,13,4),(38,8,0),(39,8,0),(41,4,6),(42,4,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line16668 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128126 (u : Orders) : Barrier 938 469 [(34,13,4),(38,8,0),(39,8,0),(41,4,6),(42,4,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line16651 (part36 u))
    (Further.cons (piece128127 u) (Further.cons (piece128128 u) (Further.cons (piece128131 u) Further.nil))) (by decide +kernel)

theorem piece128125 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(41,4,6),(42,4,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line16650 (part36 u))
    (Further.cons (piece128126 u) Further.nil) (by decide +kernel)

theorem piece128124 (u : Orders) : Barrier 938 469 [(39,8,0),(41,4,6),(42,4,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line154 (part0 u)) (line16649 (part36 u))
    (Further.cons (piece128125 u) (Further.cons (piece128137 u) (Further.cons (piece128139 u) Further.nil))) (by decide +kernel)

theorem piece128123 (u : Orders) : Barrier 938 469 [(38,9,9),(39,4,8),(41,4,6),(42,4,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128122 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,8),(39,4,8),(41,4,6),(42,4,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128121 (u : Orders) : Barrier 938 469 [(38,9,8),(39,4,8),(41,4,6),(42,4,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line16625 (part36 u))
    (Further.cons (piece128122 u) Further.nil) (by decide +kernel)

theorem piece128120 (u : Orders) : Barrier 938 469 [(32,13,6),(33,13,4),(37,9,0),(38,9,0),(39,4,8),(41,4,6),(42,4,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line16667 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128119 (u : Orders) : Barrier 938 469 [(33,13,4),(37,9,0),(38,9,0),(39,4,8),(41,4,6),(42,4,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line88 (part0 u)) (line16666 (part36 u))
    (Further.cons (piece128120 u) Further.nil) (by decide +kernel)

theorem piece128118 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,4,8),(41,4,6),(42,4,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line16665 (part36 u))
    (Further.cons (piece128119 u) Further.nil) (by decide +kernel)

theorem piece128117 (u : Orders) : Barrier 938 469 [(38,9,0),(39,4,8),(41,4,6),(42,4,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line16661 (part36 u))
    (Further.cons (piece128118 u) Further.nil) (by decide +kernel)

theorem piece128116 (u : Orders) : Barrier 938 469 [(38,8,9),(39,4,8),(41,4,6),(42,4,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128115 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,8),(39,4,8),(41,4,6),(42,4,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line16628 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128114 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,8),(39,4,8),(41,4,6),(42,4,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128113 (u : Orders) : Barrier 938 469 [(38,8,8),(39,4,8),(41,4,6),(42,4,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line16625 (part36 u))
    (Further.cons (piece128114 u) (Further.cons (piece128115 u) Further.nil)) (by decide +kernel)

theorem piece128112 (u : Orders) : Barrier 938 469 [(38,8,2),(39,4,8),(41,4,6),(42,4,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line16664 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128111 (u : Orders) : Barrier 938 469 [(37,8,2),(38,8,0),(39,4,8),(41,4,6),(42,4,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line16663 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128110 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,0),(39,4,8),(41,4,6),(42,4,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line16662 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128109 (u : Orders) : Barrier 938 469 [(38,8,0),(39,4,8),(41,4,6),(42,4,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line16661 (part36 u))
    (Further.cons (piece128110 u) (Further.cons (piece128111 u) Further.nil)) (by decide +kernel)

theorem piece128108 (u : Orders) : Barrier 938 469 [(39,4,8),(41,4,6),(42,4,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line16660 (part36 u))
    (Further.cons (piece128109 u) (Further.cons (piece128112 u) (Further.cons (piece128113 u) (Further.cons (piece128116 u) (Further.cons (piece128117 u) (Further.cons (piece128121 u) (Further.cons (piece128123 u) Further.nil))))))) (by decide +kernel)

theorem piece128107 (u : Orders) : Barrier 938 469 [(39,4,7),(41,4,6),(42,4,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line16624 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128106 (u : Orders) : Barrier 938 469 [(33,14,4),(37,9,0),(38,9,0),(39,4,6),(41,4,6),(42,4,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line89 (part0 u)) (line9194 (part16 u))
    Further.nil (by decide +kernel)

theorem piece128105 (u : Orders) : Barrier 938 469 [(32,13,6),(33,13,4),(37,9,0),(38,9,0),(39,4,6),(41,4,6),(42,4,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line9192 (part16 u))
    Further.nil (by decide +kernel)

theorem piece128104 (u : Orders) : Barrier 938 469 [(33,13,4),(37,9,0),(38,9,0),(39,4,6),(41,4,6),(42,4,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line88 (part0 u)) (line9194 (part16 u))
    (Further.cons (piece128105 u) Further.nil) (by decide +kernel)

theorem piece128103 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,4,6),(41,4,6),(42,4,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line9193 (part16 u))
    (Further.cons (piece128104 u) (Further.cons (piece128106 u) Further.nil)) (by decide +kernel)

theorem piece128102 (u : Orders) : Barrier 938 469 [(38,9,0),(39,4,6),(41,4,6),(42,4,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line9190 (part16 u))
    (Further.cons (piece128103 u) Further.nil) (by decide +kernel)

theorem piece128101 (u : Orders) : Barrier 938 469 [(35,8,2),(37,8,0),(38,8,0),(39,4,6),(41,4,6),(42,4,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9191 (part16 u))
    Further.nil (by decide +kernel)

theorem piece128100 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,0),(39,4,6),(41,4,6),(42,4,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line9288 (part17 u))
    (Further.cons (piece128101 u) Further.nil) (by decide +kernel)

theorem piece128099 (u : Orders) : Barrier 938 469 [(38,8,0),(39,4,6),(41,4,6),(42,4,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line9190 (part16 u))
    (Further.cons (piece128100 u) Further.nil) (by decide +kernel)

theorem piece128098 (u : Orders) : Barrier 938 469 [(39,4,6),(41,4,6),(42,4,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9165 (part16 u))
    (Further.cons (piece128099 u) (Further.cons (piece128102 u) Further.nil)) (by decide +kernel)

theorem piece128097 (u : Orders) : Barrier 938 469 [(38,8,8),(39,4,4),(41,4,6),(42,4,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line16504 (part35 u))
    Further.nil (by decide +kernel)

theorem piece128096 (u : Orders) : Barrier 938 469 [(38,8,0),(39,4,4),(41,4,6),(42,4,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line16503 (part35 u))
    Further.nil (by decide +kernel)

theorem piece128095 (u : Orders) : Barrier 938 469 [(39,4,4),(41,4,6),(42,4,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line16502 (part35 u))
    (Further.cons (piece128096 u) (Further.cons (piece128097 u) Further.nil)) (by decide +kernel)

theorem piece128094 (u : Orders) : Barrier 938 469 [(38,8,0),(39,4,2),(41,4,6),(42,4,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line16659 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128093 (u : Orders) : Barrier 938 469 [(39,4,2),(41,4,6),(42,4,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line16655 (part36 u))
    (Further.cons (piece128094 u) Further.nil) (by decide +kernel)

theorem piece128092 (u : Orders) : Barrier 938 469 [(41,4,6),(42,4,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line41 (part0 u)) (line16623 (part36 u))
    (Further.append
      (Further.cons (piece128093 u) (Further.cons (piece128095 u) (Further.cons (piece128098 u) (Further.cons (piece128107 u) (Further.cons (piece128108 u) Further.nil)))))
      (Further.cons (piece128124 u) (Further.cons (piece128141 u) (Further.cons (piece128144 u) (Further.cons (piece128145 u) (Further.cons (piece128146 u) Further.nil)))))) (by decide +kernel)

theorem piece128091 (u : Orders) : Barrier 938 469 [(40,4,6),(41,4,5),(42,4,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line41 (part0 u)) (line16656 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128090 (u : Orders) : Barrier 938 469 [(38,8,4),(40,4,4),(41,4,5),(42,4,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line16437 (part35 u))
    Further.nil (by decide +kernel)

theorem piece128089 (u : Orders) : Barrier 938 469 [(40,4,4),(41,4,5),(42,4,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line16361 (part34 u))
    (Further.cons (piece128090 u) Further.nil) (by decide +kernel)

theorem piece128088 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line24 (part0 u)) (line16622 (part36 u))
    (Further.cons (piece128089 u) (Further.cons (piece128091 u) Further.nil)) (by decide +kernel)

theorem piece128087 (u : Orders) : Barrier 938 469 [(38,8,7),(40,4,7),(41,4,4),(42,4,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line9200 (part16 u))
    Further.nil (by decide +kernel)

theorem piece128086 (u : Orders) : Barrier 938 469 [(40,4,7),(41,4,4),(42,4,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9199 (part16 u))
    (Further.cons (piece128087 u) Further.nil) (by decide +kernel)

theorem piece128085 (u : Orders) : Barrier 938 469 [(33,14,4),(37,9,0),(38,9,0),(40,4,6),(41,4,4),(42,4,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line89 (part0 u)) (line9194 (part16 u))
    Further.nil (by decide +kernel)

theorem piece128084 (u : Orders) : Barrier 938 469 [(32,13,6),(33,13,4),(37,9,0),(38,9,0),(40,4,6),(41,4,4),(42,4,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line9192 (part16 u))
    Further.nil (by decide +kernel)

theorem piece128083 (u : Orders) : Barrier 938 469 [(33,13,4),(37,9,0),(38,9,0),(40,4,6),(41,4,4),(42,4,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line88 (part0 u)) (line9194 (part16 u))
    (Further.cons (piece128084 u) Further.nil) (by decide +kernel)

theorem piece128082 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,4,6),(41,4,4),(42,4,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line9193 (part16 u))
    (Further.cons (piece128083 u) (Further.cons (piece128085 u) Further.nil)) (by decide +kernel)

theorem piece128081 (u : Orders) : Barrier 938 469 [(38,9,0),(40,4,6),(41,4,4),(42,4,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line9190 (part16 u))
    (Further.cons (piece128082 u) Further.nil) (by decide +kernel)

theorem piece128080 (u : Orders) : Barrier 938 469 [(35,8,2),(37,8,0),(38,8,0),(40,4,6),(41,4,4),(42,4,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9191 (part16 u))
    Further.nil (by decide +kernel)

theorem piece128079 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,0),(40,4,6),(41,4,4),(42,4,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line9288 (part17 u))
    (Further.cons (piece128080 u) Further.nil) (by decide +kernel)

theorem piece128078 (u : Orders) : Barrier 938 469 [(38,8,0),(40,4,6),(41,4,4),(42,4,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line9190 (part16 u))
    (Further.cons (piece128079 u) Further.nil) (by decide +kernel)

theorem piece128077 (u : Orders) : Barrier 938 469 [(40,4,6),(41,4,4),(42,4,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9165 (part16 u))
    (Further.cons (piece128078 u) (Further.cons (piece128081 u) Further.nil)) (by decide +kernel)

theorem piece128076 (u : Orders) : Barrier 938 469 [(40,4,0),(41,4,4),(42,4,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line41 (part0 u)) (line9188 (part16 u))
    Further.nil (by decide +kernel)

theorem piece128075 (u : Orders) : Barrier 938 469 [(41,4,4),(42,4,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line24 (part0 u)) (line9171 (part16 u))
    (Further.cons (piece128076 u) (Further.cons (piece128077 u) (Further.cons (piece128086 u) Further.nil))) (by decide +kernel)

theorem piece128074 (u : Orders) : Barrier 938 469 [(40,4,6),(41,4,0),(42,4,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line41 (part0 u)) (line16658 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128073 (u : Orders) : Barrier 938 469 [(41,4,0),(42,4,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line24 (part0 u)) (line16588 (part36 u))
    (Further.cons (piece128074 u) Further.nil) (by decide +kernel)

theorem piece128072 (u : Orders) : Barrier 938 469 [(42,4,4),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line16587 (part36 u))
    (Further.cons (piece128073 u) (Further.cons (piece128075 u) (Further.cons (piece128088 u) (Further.cons (piece128092 u) Further.nil)))) (by decide +kernel)

theorem piece128151 (u : Orders) : Barrier 938 469 [(40,4,6),(42,4,5),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line41 (part0 u)) (line16656 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128150 (u : Orders) : Barrier 938 469 [(40,4,4),(42,4,5),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line16361 (part34 u))
    Further.nil (by decide +kernel)

theorem piece128149 (u : Orders) : Barrier 938 469 [(42,4,5),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line24 (part0 u)) (line16622 (part36 u))
    (Further.cons (piece128150 u) (Further.cons (piece128151 u) Further.nil)) (by decide +kernel)

theorem piece128176 (u : Orders) : Barrier 938 469 [(39,5,0),(41,5,6),(42,5,0),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line16689 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128175 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,0),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line16586 (part36 u))
    (Further.cons (piece128176 u) Further.nil) (by decide +kernel)

theorem piece128174 (u : Orders) : Barrier 938 469 [(37,10,5),(39,5,5),(41,5,5),(42,5,0),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line16437 (part35 u))
    Further.nil (by decide +kernel)

theorem piece128173 (u : Orders) : Barrier 938 469 [(39,5,5),(41,5,5),(42,5,0),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line16362 (part34 u))
    (Further.cons (piece128174 u) Further.nil) (by decide +kernel)

theorem piece128172 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,0),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line16688 (part37 u))
    (Further.cons (piece128173 u) Further.nil) (by decide +kernel)

theorem piece128171 (u : Orders) : Barrier 938 469 [(31,15,12),(32,15,10),(35,10,12),(37,10,10),(39,5,4),(41,5,2),(42,5,0),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line285 (part0 u)) (line16521 (part35 u))
    Further.nil (by decide +kernel)

theorem piece128170 (u : Orders) : Barrier 938 469 [(32,15,10),(35,10,12),(37,10,10),(39,5,4),(41,5,2),(42,5,0),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line159 (part0 u)) (line16520 (part35 u))
    (Further.cons (piece128171 u) Further.nil) (by decide +kernel)

theorem piece128169 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,10),(39,5,4),(41,5,2),(42,5,0),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line16519 (part35 u))
    (Further.cons (piece128170 u) Further.nil) (by decide +kernel)

theorem piece128168 (u : Orders) : Barrier 938 469 [(37,10,10),(39,5,4),(41,5,2),(42,5,0),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line16518 (part35 u))
    (Further.cons (piece128169 u) Further.nil) (by decide +kernel)

theorem piece128167 (u : Orders) : Barrier 938 469 [(39,5,4),(41,5,2),(42,5,0),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line16517 (part35 u))
    (Further.cons (piece128168 u) Further.nil) (by decide +kernel)

theorem piece128166 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,0),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line16687 (part37 u))
    (Further.cons (piece128167 u) Further.nil) (by decide +kernel)

theorem piece128165 (u : Orders) : Barrier 938 469 [(41,5,1),(42,5,0),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line15861 (part32 u))
    Further.nil (by decide +kernel)

theorem piece128164 (u : Orders) : Barrier 938 469 [(37,10,4),(41,5,0),(42,5,0),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line16621 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128163 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(41,5,0),(42,5,0),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line16686 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128162 (u : Orders) : Barrier 938 469 [(37,10,0),(41,5,0),(42,5,0),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line16685 (part37 u))
    (Further.cons (piece128163 u) Further.nil) (by decide +kernel)

theorem piece128161 (u : Orders) : Barrier 938 469 [(37,9,4),(41,5,0),(42,5,0),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line183 (part0 u)) (line16621 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128160 (u : Orders) : Barrier 938 469 [(37,8,4),(41,5,0),(42,5,0),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line16621 (part36 u))
    Further.nil (by decide +kernel)

theorem piece128159 (u : Orders) : Barrier 938 469 [(30,17,11),(31,11,11),(32,11,15),(34,11,13),(36,11,11),(37,5,4),(41,5,0),(42,5,0),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line3683 (part7 u)) (line16684 (part37 u))
    Further.nil (by decide +kernel)

theorem piece128158 (u : Orders) : Barrier 938 469 [(31,11,11),(32,11,15),(34,11,13),(36,11,11),(37,5,4),(41,5,0),(42,5,0),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line187 (part0 u)) (line16683 (part37 u))
    (Further.cons (piece128159 u) Further.nil) (by decide +kernel)

theorem piece128157 (u : Orders) : Barrier 938 469 [(32,11,15),(34,11,13),(36,11,11),(37,5,4),(41,5,0),(42,5,0),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1225 (part2 u)) (line16682 (part37 u))
    (Further.cons (piece128158 u) Further.nil) (by decide +kernel)

theorem piece128156 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,11),(37,5,4),(41,5,0),(42,5,0),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line201 (part0 u)) (line16681 (part37 u))
    (Further.cons (piece128157 u) Further.nil) (by decide +kernel)

theorem piece128155 (u : Orders) : Barrier 938 469 [(36,11,11),(37,5,4),(41,5,0),(42,5,0),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line199 (part0 u)) (line16680 (part37 u))
    (Further.cons (piece128156 u) Further.nil) (by decide +kernel)

theorem piece128154 (u : Orders) : Barrier 938 469 [(37,5,4),(41,5,0),(42,5,0),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line126 (part0 u)) (line16621 (part36 u))
    (Further.cons (piece128155 u) Further.nil) (by decide +kernel)

theorem piece128153 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line16679 (part37 u))
    (Further.cons (piece128154 u) (Further.cons (piece128160 u) (Further.cons (piece128161 u) (Further.cons (piece128162 u) (Further.cons (piece128164 u) Further.nil))))) (by decide +kernel)

theorem piece128152 (u : Orders) : Barrier 938 469 [(42,5,0),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line16584 (part36 u))
    (Further.cons (piece128153 u) (Further.cons (piece128165 u) (Further.cons (piece128166 u) (Further.cons (piece128172 u) (Further.cons (piece128175 u) Further.nil))))) (by decide +kernel)

theorem piece128184 (u : Orders) : Barrier 938 469 [(38,5,4),(40,5,4),(41,5,5),(42,5,2),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line16362 (part34 u))
    Further.nil (by decide +kernel)

theorem piece128183 (u : Orders) : Barrier 938 469 [(40,5,4),(41,5,5),(42,5,2),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line16361 (part34 u))
    (Further.cons (piece128184 u) Further.nil) (by decide +kernel)

theorem piece128182 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,5),(42,5,2),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line16362 (part34 u))
    Further.nil (by decide +kernel)

theorem piece128181 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,2),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line16360 (part34 u))
    (Further.cons (piece128182 u) (Further.cons (piece128183 u) Further.nil)) (by decide +kernel)

theorem piece128180 (u : Orders) : Barrier 938 469 [(38,5,0),(40,5,4),(41,5,0),(42,5,2),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line16441 (part35 u))
    Further.nil (by decide +kernel)

theorem piece128179 (u : Orders) : Barrier 938 469 [(40,5,4),(41,5,0),(42,5,2),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line16359 (part34 u))
    (Further.cons (piece128180 u) Further.nil) (by decide +kernel)

theorem piece128178 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,2),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line16358 (part34 u))
    (Further.cons (piece128179 u) Further.nil) (by decide +kernel)

theorem piece128177 (u : Orders) : Barrier 938 469 [(42,5,2),(43,0,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line16356 (part34 u))
    (Further.cons (piece128178 u) (Further.cons (piece128181 u) Further.nil)) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
