-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece115896 (u : Orders) : Barrier 938 469 [(29,19,19),(33,15,15),(37,11,11),(41,7,7),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10164 (part20 u)) (line9633 (part19 u))
    Further.nil (by decide +kernel)

theorem piece115895 (u : Orders) : Barrier 938 469 [(33,15,15),(37,11,11),(41,7,7),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10163 (part20 u)) (line9555 (part18 u))
    (Further.cons (piece115896 u) Further.nil) (by decide +kernel)

theorem piece115894 (u : Orders) : Barrier 938 469 [(37,11,11),(41,7,7),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10162 (part20 u)) (line9553 (part18 u))
    (Further.cons (piece115895 u) Further.nil) (by decide +kernel)

theorem piece115893 (u : Orders) : Barrier 938 469 [(41,7,7),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line10151 (part20 u)) (line9519 (part18 u))
    (Further.cons (piece115894 u) Further.nil) (by decide +kernel)

theorem piece115901 (u : Orders) : Barrier 938 469 [(38,8,4),(39,8,4),(40,8,3),(42,4,4),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line10158 (part20 u)) (line9533 (part18 u))
    Further.nil (by decide +kernel)

theorem piece115900 (u : Orders) : Barrier 938 469 [(39,8,4),(40,8,3),(42,4,4),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line9505 (part18 u))
    (Further.cons (piece115901 u) Further.nil) (by decide +kernel)

theorem piece115899 (u : Orders) : Barrier 938 469 [(39,8,3),(40,8,3),(42,4,4),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line10158 (part20 u)) (line9533 (part18 u))
    Further.nil (by decide +kernel)

theorem piece115898 (u : Orders) : Barrier 938 469 [(40,8,3),(42,4,4),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10169 (part20 u)) (line9656 (part19 u))
    (Further.cons (piece115899 u) (Further.cons (piece115900 u) Further.nil)) (by decide +kernel)

theorem piece115897 (u : Orders) : Barrier 938 469 [(42,4,4),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line9504 (part18 u))
    (Further.cons (piece115898 u) Further.nil) (by decide +kernel)

theorem piece115927 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(41,7,5),(42,4,5),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10150 (part20 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece115926 (u : Orders) : Barrier 938 469 [(40,7,5),(41,7,5),(42,4,5),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10148 (part20 u)) (line9460 (part17 u))
    (Further.cons (piece115927 u) Further.nil) (by decide +kernel)

theorem piece115925 (u : Orders) : Barrier 938 469 [(41,7,5),(42,4,5),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10161 (part20 u)) (line9459 (part17 u))
    (Further.cons (piece115926 u) Further.nil) (by decide +kernel)

theorem piece115924 (u : Orders) : Barrier 938 469 [(41,7,3),(42,4,5),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10161 (part20 u)) (line1078 (part1 u))
    Further.nil (by decide +kernel)

theorem piece115923 (u : Orders) : Barrier 938 469 [(32,16,13),(34,12,13),(36,12,9),(38,8,9),(39,8,5),(40,8,5),(41,4,5),(42,4,5),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10321 (part21 u)) (line1095 (part1 u))
    Further.nil (by decide +kernel)

theorem piece115922 (u : Orders) : Barrier 938 469 [(34,12,13),(36,12,9),(38,8,9),(39,8,5),(40,8,5),(41,4,5),(42,4,5),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10157 (part20 u)) (line1102 (part2 u))
    (Further.cons (piece115923 u) Further.nil) (by decide +kernel)

theorem piece115921 (u : Orders) : Barrier 938 469 [(36,12,9),(38,8,9),(39,8,5),(40,8,5),(41,4,5),(42,4,5),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10155 (part20 u)) (line1094 (part1 u))
    (Further.cons (piece115922 u) Further.nil) (by decide +kernel)

theorem piece115920 (u : Orders) : Barrier 938 469 [(36,11,9),(38,8,9),(39,8,5),(40,8,5),(41,4,5),(42,4,5),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10154 (part20 u)) (line1094 (part1 u))
    Further.nil (by decide +kernel)

theorem piece115919 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(40,8,5),(41,4,5),(42,4,5),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line1104 (part2 u))
    (Further.cons (piece115920 u) (Further.cons (piece115921 u) Further.nil)) (by decide +kernel)

theorem piece115918 (u : Orders) : Barrier 938 469 [(39,8,5),(40,8,5),(41,4,5),(42,4,5),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line1080 (part1 u))
    (Further.cons (piece115919 u) Further.nil) (by decide +kernel)

theorem piece115917 (u : Orders) : Barrier 938 469 [(40,8,5),(41,4,5),(42,4,5),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10169 (part20 u)) (line9460 (part17 u))
    (Further.cons (piece115918 u) Further.nil) (by decide +kernel)

theorem piece115916 (u : Orders) : Barrier 938 469 [(36,12,11),(39,8,3),(40,8,3),(41,4,5),(42,4,5),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10155 (part20 u)) (line12945 (part25 u))
    Further.nil (by decide +kernel)

theorem piece115915 (u : Orders) : Barrier 938 469 [(39,8,3),(40,8,3),(41,4,5),(42,4,5),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line9523 (part18 u))
    (Further.cons (piece115916 u) Further.nil) (by decide +kernel)

theorem piece115914 (u : Orders) : Barrier 938 469 [(40,8,3),(41,4,5),(42,4,5),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10169 (part20 u)) (line9443 (part17 u))
    (Further.cons (piece115915 u) Further.nil) (by decide +kernel)

theorem piece115913 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(41,4,5),(42,4,5),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10150 (part20 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece115912 (u : Orders) : Barrier 938 469 [(40,7,5),(41,4,5),(42,4,5),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10148 (part20 u)) (line9460 (part17 u))
    (Further.cons (piece115913 u) Further.nil) (by decide +kernel)

theorem piece115911 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,5),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line9459 (part17 u))
    (Further.cons (piece115912 u) (Further.cons (piece115914 u) (Further.cons (piece115917 u) Further.nil))) (by decide +kernel)

theorem piece115910 (u : Orders) : Barrier 938 469 [(36,12,9),(37,8,9),(38,8,9),(39,8,5),(40,8,5),(41,4,3),(42,4,5),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10155 (part20 u)) (line1094 (part1 u))
    Further.nil (by decide +kernel)

theorem piece115909 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,8,5),(40,8,5),(41,4,3),(42,4,5),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line1104 (part2 u))
    (Further.cons (piece115910 u) Further.nil) (by decide +kernel)

theorem piece115908 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(40,8,5),(41,4,3),(42,4,5),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line10158 (part20 u)) (line1093 (part1 u))
    (Further.cons (piece115909 u) Further.nil) (by decide +kernel)

theorem piece115907 (u : Orders) : Barrier 938 469 [(39,8,5),(40,8,5),(41,4,3),(42,4,5),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line1080 (part1 u))
    (Further.cons (piece115908 u) Further.nil) (by decide +kernel)

theorem piece115906 (u : Orders) : Barrier 938 469 [(40,8,5),(41,4,3),(42,4,5),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10169 (part20 u)) (line1079 (part1 u))
    (Further.cons (piece115907 u) Further.nil) (by decide +kernel)

theorem piece115905 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(41,4,3),(42,4,5),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10150 (part20 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece115904 (u : Orders) : Barrier 938 469 [(40,7,5),(41,4,3),(42,4,5),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10148 (part20 u)) (line1079 (part1 u))
    (Further.cons (piece115905 u) Further.nil) (by decide +kernel)

theorem piece115903 (u : Orders) : Barrier 938 469 [(41,4,3),(42,4,5),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line1078 (part1 u))
    (Further.cons (piece115904 u) (Further.cons (piece115906 u) Further.nil)) (by decide +kernel)

theorem piece115902 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line10146 (part20 u)) (line9493 (part18 u))
    (Further.cons (piece115903 u) (Further.cons (piece115911 u) (Further.cons (piece115924 u) (Further.cons (piece115925 u) Further.nil)))) (by decide +kernel)

theorem piece115933 (u : Orders) : Barrier 938 469 [(36,12,10),(38,8,10),(39,8,6),(40,8,6),(41,4,6),(42,4,6),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10155 (part20 u)) (line9513 (part18 u))
    Further.nil (by decide +kernel)

theorem piece115932 (u : Orders) : Barrier 938 469 [(38,8,10),(39,8,6),(40,8,6),(41,4,6),(42,4,6),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line9983 (part20 u))
    (Further.cons (piece115933 u) Further.nil) (by decide +kernel)

theorem piece115931 (u : Orders) : Barrier 938 469 [(39,8,6),(40,8,6),(41,4,6),(42,4,6),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line9495 (part18 u))
    (Further.cons (piece115932 u) Further.nil) (by decide +kernel)

theorem piece115930 (u : Orders) : Barrier 938 469 [(40,8,6),(41,4,6),(42,4,6),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10169 (part20 u)) (line9499 (part18 u))
    (Further.cons (piece115931 u) Further.nil) (by decide +kernel)

theorem piece115929 (u : Orders) : Barrier 938 469 [(41,4,6),(42,4,6),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line9574 (part18 u))
    (Further.cons (piece115930 u) Further.nil) (by decide +kernel)

theorem piece115928 (u : Orders) : Barrier 938 469 [(42,4,6),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line10146 (part20 u)) (line9494 (part18 u))
    (Further.cons (piece115929 u) Further.nil) (by decide +kernel)

theorem piece115937 (u : Orders) : Barrier 938 469 [(38,8,4),(40,8,3),(43,4,4),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line10158 (part20 u)) (line9533 (part18 u))
    Further.nil (by decide +kernel)

theorem piece115936 (u : Orders) : Barrier 938 469 [(38,8,0),(40,8,3),(43,4,4),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line10158 (part20 u)) (line9506 (part18 u))
    Further.nil (by decide +kernel)

theorem piece115935 (u : Orders) : Barrier 938 469 [(40,8,3),(43,4,4),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line9505 (part18 u))
    (Further.cons (piece115936 u) (Further.cons (piece115937 u) Further.nil)) (by decide +kernel)

theorem piece115934 (u : Orders) : Barrier 938 469 [(43,4,4),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line9504 (part18 u))
    (Further.cons (piece115935 u) Further.nil) (by decide +kernel)

theorem piece116158 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,8,9),(40,8,9),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line10308 (part21 u))
    Further.nil (by decide +kernel)

theorem piece116157 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,9),(40,8,9),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line10158 (part20 u)) (line14852 (part28 u))
    (Further.cons (piece116158 u) Further.nil) (by decide +kernel)

theorem piece116156 (u : Orders) : Barrier 938 469 [(39,8,9),(40,8,9),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line10307 (part21 u))
    (Further.cons (piece116157 u) Further.nil) (by decide +kernel)

theorem piece116155 (u : Orders) : Barrier 938 469 [(40,8,9),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10169 (part20 u)) (line10182 (part21 u))
    (Further.cons (piece116156 u) Further.nil) (by decide +kernel)

theorem piece116154 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,13),(35,12,13),(36,12,13),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10157 (part20 u)) (line10305 (part21 u))
    Further.nil (by decide +kernel)

theorem piece116153 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,13),(36,12,13),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10156 (part20 u)) (line15329 (part29 u))
    (Further.cons (piece116154 u) Further.nil) (by decide +kernel)

theorem piece116152 (u : Orders) : Barrier 938 469 [(35,12,13),(36,12,13),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10155 (part20 u)) (line10304 (part21 u))
    (Further.cons (piece116153 u) Further.nil) (by decide +kernel)

theorem piece116151 (u : Orders) : Barrier 938 469 [(36,12,13),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10320 (part21 u)) (line10303 (part21 u))
    (Further.cons (piece116152 u) Further.nil) (by decide +kernel)

theorem piece116150 (u : Orders) : Barrier 938 469 [(31,16,17),(32,16,17),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10321 (part21 u)) (line10301 (part21 u))
    Further.nil (by decide +kernel)

theorem piece116149 (u : Orders) : Barrier 938 469 [(32,16,17),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line10323 (part21 u)) (line10300 (part21 u))
    (Further.cons (piece116150 u) Further.nil) (by decide +kernel)

theorem piece116148 (u : Orders) : Barrier 938 469 [(28,135,141),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10296 (part21 u)) (line15436 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116147 (u : Orders) : Barrier 938 469 [(28,135,135),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10296 (part21 u)) (line10296 (part21 u))
    Further.nil (by decide +kernel)

theorem piece116146 (u : Orders) : Barrier 938 469 [(28,135,19),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10296 (part21 u)) (line10325 (part21 u))
    Further.nil (by decide +kernel)

theorem piece116145 (u : Orders) : Barrier 938 469 [(21,8,8),(24,23,23),(28,20,20),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15306 (part29 u)) (line15306 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116144 (u : Orders) : Barrier 938 469 [(24,23,23),(28,20,20),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10289 (part21 u)) (line10289 (part21 u))
    (Further.cons (piece116145 u) Further.nil) (by decide +kernel)

theorem piece116143 (u : Orders) : Barrier 938 469 [(24,23,22),(28,20,20),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10275 (part21 u)) (line10264 (part21 u))
    Further.nil (by decide +kernel)

theorem piece116142 (u : Orders) : Barrier 938 469 [(24,22,22),(28,20,20),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10265 (part21 u)) (line10265 (part21 u))
    Further.nil (by decide +kernel)

theorem piece116141 (u : Orders) : Barrier 938 469 [(28,20,20),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10255 (part21 u)) (line10255 (part21 u))
    (Further.cons (piece116142 u) (Further.cons (piece116143 u) (Further.cons (piece116144 u) Further.nil))) (by decide +kernel)

theorem piece116140 (u : Orders) : Barrier 938 469 [(25,23,22),(26,20,19),(27,20,19),(28,20,19),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10276 (part21 u)) (line10246 (part21 u))
    Further.nil (by decide +kernel)

theorem piece116139 (u : Orders) : Barrier 938 469 [(26,20,19),(27,20,19),(28,20,19),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15430 (part29 u)) (line10227 (part21 u))
    (Further.cons (piece116140 u) Further.nil) (by decide +kernel)

theorem piece116138 (u : Orders) : Barrier 938 469 [(27,20,19),(28,20,19),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15429 (part29 u)) (line10327 (part21 u))
    (Further.cons (piece116139 u) Further.nil) (by decide +kernel)

theorem piece116137 (u : Orders) : Barrier 938 469 [(28,20,19),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10328 (part21 u)) (line10325 (part21 u))
    (Further.cons (piece116138 u) Further.nil) (by decide +kernel)

theorem piece116136 (u : Orders) : Barrier 938 469 [(22,25,0),(26,22,22),(28,19,141),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10326 (part21 u)) (line10299 (part21 u))
    Further.nil (by decide +kernel)

theorem piece116135 (u : Orders) : Barrier 938 469 [(26,22,22),(28,19,141),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10246 (part21 u)) (line10298 (part21 u))
    (Further.cons (piece116136 u) Further.nil) (by decide +kernel)

theorem piece116134 (u : Orders) : Barrier 938 469 [(28,19,141),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10327 (part21 u)) (line10297 (part21 u))
    (Further.cons (piece116135 u) Further.nil) (by decide +kernel)

theorem piece116133 (u : Orders) : Barrier 938 469 [(28,19,135),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10325 (part21 u)) (line10296 (part21 u))
    Further.nil (by decide +kernel)

theorem piece116132 (u : Orders) : Barrier 938 469 [(27,19,21),(28,19,21),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10327 (part21 u)) (line10294 (part21 u))
    Further.nil (by decide +kernel)

theorem piece116131 (u : Orders) : Barrier 938 469 [(28,19,21),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10325 (part21 u)) (line10293 (part21 u))
    (Further.cons (piece116132 u) Further.nil) (by decide +kernel)

theorem piece116130 (u : Orders) : Barrier 938 469 [(21,25,1),(22,25,0),(26,22,22),(27,19,20),(28,19,20),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10236 (part21 u)) (line15287 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116129 (u : Orders) : Barrier 938 469 [(22,25,0),(26,22,22),(27,19,20),(28,19,20),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10326 (part21 u)) (line10284 (part21 u))
    (Further.cons (piece116130 u) Further.nil) (by decide +kernel)

theorem piece116128 (u : Orders) : Barrier 938 469 [(26,22,22),(27,19,20),(28,19,20),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10246 (part21 u)) (line10265 (part21 u))
    (Further.cons (piece116129 u) Further.nil) (by decide +kernel)

theorem piece116127 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,23),(26,22,20),(27,19,20),(28,19,20),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10246 (part21 u)) (line10276 (part21 u))
    Further.nil (by decide +kernel)

theorem piece116126 (u : Orders) : Barrier 938 469 [(25,22,23),(26,22,20),(27,19,20),(28,19,20),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10235 (part21 u)) (line10275 (part21 u))
    (Further.cons (piece116127 u) Further.nil) (by decide +kernel)

theorem piece116125 (u : Orders) : Barrier 938 469 [(22,25,0),(25,22,22),(26,22,20),(27,19,20),(28,19,20),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10326 (part21 u)) (line10284 (part21 u))
    Further.nil (by decide +kernel)

theorem piece116124 (u : Orders) : Barrier 938 469 [(25,22,22),(26,22,20),(27,19,20),(28,19,20),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10246 (part21 u)) (line10265 (part21 u))
    (Further.cons (piece116125 u) Further.nil) (by decide +kernel)

theorem piece116123 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(25,22,20),(26,22,20),(27,19,20),(28,19,20),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10246 (part21 u)) (line10276 (part21 u))
    Further.nil (by decide +kernel)

theorem piece116122 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,20),(26,22,20),(27,19,20),(28,19,20),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10235 (part21 u)) (line10275 (part21 u))
    (Further.cons (piece116123 u) Further.nil) (by decide +kernel)

theorem piece116121 (u : Orders) : Barrier 938 469 [(24,22,22),(25,22,20),(26,22,20),(27,19,20),(28,19,20),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10246 (part21 u)) (line10265 (part21 u))
    Further.nil (by decide +kernel)

theorem piece116120 (u : Orders) : Barrier 938 469 [(25,22,20),(26,22,20),(27,19,20),(28,19,20),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10234 (part21 u)) (line10255 (part21 u))
    (Further.cons (piece116121 u) (Further.cons (piece116122 u) Further.nil)) (by decide +kernel)

theorem piece116119 (u : Orders) : Barrier 938 469 [(26,22,20),(27,19,20),(28,19,20),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15435 (part29 u)) (line15430 (part29 u))
    (Further.cons (piece116120 u) (Further.cons (piece116124 u) (Further.cons (piece116126 u) Further.nil))) (by decide +kernel)

theorem piece116118 (u : Orders) : Barrier 938 469 [(25,22,22),(26,19,22),(27,19,20),(28,19,20),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10246 (part21 u)) (line10265 (part21 u))
    Further.nil (by decide +kernel)

theorem piece116117 (u : Orders) : Barrier 938 469 [(25,22,20),(26,19,22),(27,19,20),(28,19,20),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10234 (part21 u)) (line15431 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116116 (u : Orders) : Barrier 938 469 [(26,19,22),(27,19,20),(28,19,20),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10227 (part21 u)) (line15434 (part29 u))
    (Further.cons (piece116117 u) (Further.cons (piece116118 u) Further.nil)) (by decide +kernel)

theorem piece116115 (u : Orders) : Barrier 938 469 [(22,25,26),(25,22,23),(26,19,20),(27,19,20),(28,19,20),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10236 (part21 u)) (line10292 (part21 u))
    Further.nil (by decide +kernel)

theorem piece116114 (u : Orders) : Barrier 938 469 [(22,25,25),(25,22,23),(26,19,20),(27,19,20),(28,19,20),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10236 (part21 u)) (line10277 (part21 u))
    Further.nil (by decide +kernel)

theorem piece116113 (u : Orders) : Barrier 938 469 [(22,25,23),(25,22,23),(26,19,20),(27,19,20),(28,19,20),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10326 (part21 u)) (line10289 (part21 u))
    Further.nil (by decide +kernel)

theorem piece116112 (u : Orders) : Barrier 938 469 [(22,25,4),(25,22,23),(26,19,20),(27,19,20),(28,19,20),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10326 (part21 u)) (line10279 (part21 u))
    Further.nil (by decide +kernel)

theorem piece116111 (u : Orders) : Barrier 938 469 [(22,0,25),(25,22,23),(26,19,20),(27,19,20),(28,19,20),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10247 (part21 u)) (line15301 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116110 (u : Orders) : Barrier 938 469 [(25,22,23),(26,19,20),(27,19,20),(28,19,20),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10246 (part21 u)) (line10276 (part21 u))
    (Further.cons (piece116111 u) (Further.cons (piece116112 u) (Further.cons (piece116113 u) (Further.cons (piece116114 u) (Further.cons (piece116115 u) Further.nil))))) (by decide +kernel)

theorem piece116109 (u : Orders) : Barrier 938 469 [(21,25,1),(22,25,0),(25,22,22),(26,19,20),(27,19,20),(28,19,20),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10236 (part21 u)) (line15287 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116108 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(22,25,0),(25,22,22),(26,19,20),(27,19,20),(28,19,20),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line15411 (part29 u)) (line15274 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116107 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(25,22,22),(26,19,20),(27,19,20),(28,19,20),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10236 (part21 u)) (line15273 (part29 u))
    (Further.cons (piece116108 u) Further.nil) (by decide +kernel)

theorem piece116106 (u : Orders) : Barrier 938 469 [(22,25,0),(25,22,22),(26,19,20),(27,19,20),(28,19,20),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10326 (part21 u)) (line10284 (part21 u))
    (Further.cons (piece116107 u) (Further.cons (piece116109 u) Further.nil)) (by decide +kernel)

theorem piece116105 (u : Orders) : Barrier 938 469 [(22,0,25),(25,22,22),(26,19,20),(27,19,20),(28,19,20),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10247 (part21 u)) (line15433 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116104 (u : Orders) : Barrier 938 469 [(25,22,22),(26,19,20),(27,19,20),(28,19,20),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10246 (part21 u)) (line10265 (part21 u))
    (Further.cons (piece116105 u) (Further.cons (piece116106 u) Further.nil)) (by decide +kernel)

theorem piece116103 (u : Orders) : Barrier 938 469 [(22,25,23),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(28,19,20),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10326 (part21 u)) (line10289 (part21 u))
    Further.nil (by decide +kernel)

theorem piece116102 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,20),(26,19,20),(27,19,20),(28,19,20),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10246 (part21 u)) (line10276 (part21 u))
    (Further.cons (piece116103 u) Further.nil) (by decide +kernel)

theorem piece116101 (u : Orders) : Barrier 938 469 [(22,25,0),(24,22,22),(25,22,20),(26,19,20),(27,19,20),(28,19,20),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10326 (part21 u)) (line10284 (part21 u))
    Further.nil (by decide +kernel)

theorem piece116100 (u : Orders) : Barrier 938 469 [(24,22,22),(25,22,20),(26,19,20),(27,19,20),(28,19,20),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10246 (part21 u)) (line10265 (part21 u))
    (Further.cons (piece116101 u) Further.nil) (by decide +kernel)

theorem piece116099 (u : Orders) : Barrier 938 469 [(25,22,20),(26,19,20),(27,19,20),(28,19,20),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10234 (part21 u)) (line10255 (part21 u))
    (Further.cons (piece116100 u) (Further.cons (piece116102 u) Further.nil)) (by decide +kernel)

theorem piece116098 (u : Orders) : Barrier 938 469 [(25,22,4),(26,19,20),(27,19,20),(28,19,20),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10234 (part21 u)) (line15432 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116097 (u : Orders) : Barrier 938 469 [(25,0,22),(26,19,20),(27,19,20),(28,19,20),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10228 (part21 u)) (line15431 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116096 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(28,19,20),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10227 (part21 u)) (line15430 (part29 u))
    (Further.cons (piece116097 u) (Further.cons (piece116098 u) (Further.cons (piece116099 u) (Further.cons (piece116104 u) (Further.cons (piece116110 u) Further.nil))))) (by decide +kernel)

theorem piece116095 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,20),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10327 (part21 u)) (line15429 (part29 u))
    (Further.cons (piece116096 u) (Further.cons (piece116116 u) (Further.cons (piece116119 u) (Further.cons (piece116128 u) Further.nil)))) (by decide +kernel)

theorem piece116094 (u : Orders) : Barrier 938 469 [(28,19,20),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10325 (part21 u)) (line10328 (part21 u))
    (Further.cons (piece116095 u) Further.nil) (by decide +kernel)

theorem piece116093 (u : Orders) : Barrier 938 469 [(25,22,141),(28,19,19),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10235 (part21 u)) (line15079 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116092 (u : Orders) : Barrier 938 469 [(22,25,26),(23,22,23),(24,22,23),(25,22,23),(28,19,19),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10236 (part21 u)) (line15161 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116091 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,23),(24,22,23),(25,22,23),(28,19,19),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10236 (part21 u)) (line15077 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116090 (u : Orders) : Barrier 938 469 [(22,25,23),(23,22,23),(24,22,23),(25,22,23),(28,19,19),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10326 (part21 u)) (line15158 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116089 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,23),(24,22,23),(25,22,23),(28,19,19),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10326 (part21 u)) (line15157 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116088 (u : Orders) : Barrier 938 469 [(22,0,25),(23,22,23),(24,22,23),(25,22,23),(28,19,19),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10247 (part21 u)) (line15194 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116087 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(25,22,23),(28,19,19),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10246 (part21 u)) (line10252 (part21 u))
    (Further.cons (piece116088 u) (Further.cons (piece116089 u) (Further.cons (piece116090 u) (Further.cons (piece116091 u) (Further.cons (piece116092 u) Further.nil))))) (by decide +kernel)

theorem piece116086 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,23),(28,19,19),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10235 (part21 u)) (line10238 (part21 u))
    (Further.cons (piece116087 u) Further.nil) (by decide +kernel)

theorem piece116085 (u : Orders) : Barrier 938 469 [(25,22,23),(28,19,19),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10234 (part21 u)) (line10237 (part21 u))
    (Further.cons (piece116086 u) Further.nil) (by decide +kernel)

theorem piece116084 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,26),(22,25,26),(25,22,22),(28,19,19),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10236 (part21 u)) (line15155 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116083 (u : Orders) : Barrier 938 469 [(21,25,26),(22,25,26),(25,22,22),(28,19,19),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line10250 (part21 u))
    (Further.cons (piece116084 u) Further.nil) (by decide +kernel)

theorem piece116082 (u : Orders) : Barrier 938 469 [(22,25,26),(25,22,22),(28,19,19),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10326 (part21 u)) (line10251 (part21 u))
    (Further.cons (piece116083 u) Further.nil) (by decide +kernel)

theorem piece116081 (u : Orders) : Barrier 938 469 [(19,0,27),(22,25,25),(25,22,22),(28,19,19),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line15411 (part29 u)) (line15075 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116080 (u : Orders) : Barrier 938 469 [(22,25,25),(25,22,22),(28,19,19),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10236 (part21 u)) (line10236 (part21 u))
    (Further.cons (piece116081 u) Further.nil) (by decide +kernel)

theorem piece116079 (u : Orders) : Barrier 938 469 [(21,25,24),(22,25,24),(25,22,22),(28,19,19),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line10248 (part21 u))
    Further.nil (by decide +kernel)

theorem piece116078 (u : Orders) : Barrier 938 469 [(22,25,24),(25,22,22),(28,19,19),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10326 (part21 u)) (line15156 (part29 u))
    (Further.cons (piece116079 u) Further.nil) (by decide +kernel)

theorem piece116077 (u : Orders) : Barrier 938 469 [(22,25,19),(25,22,22),(28,19,19),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10326 (part21 u)) (line15092 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116076 (u : Orders) : Barrier 938 469 [(22,25,8),(25,22,22),(28,19,19),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10326 (part21 u)) (line15150 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116075 (u : Orders) : Barrier 938 469 [(22,25,4),(25,22,22),(28,19,19),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10326 (part21 u)) (line10251 (part21 u))
    Further.nil (by decide +kernel)

theorem piece116074 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,0),(25,22,22),(28,19,19),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line10249 (part21 u))
    Further.nil (by decide +kernel)

theorem piece116073 (u : Orders) : Barrier 938 469 [(20,25,141),(21,25,1),(22,25,0),(25,22,22),(28,19,19),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10236 (part21 u)) (line15181 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116072 (u : Orders) : Barrier 938 469 [(20,25,1),(21,25,1),(22,25,0),(25,22,22),(28,19,19),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10236 (part21 u)) (line15145 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116071 (u : Orders) : Barrier 938 469 [(21,25,1),(22,25,0),(25,22,22),(28,19,19),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line15146 (part29 u))
    (Further.cons (piece116072 u) (Further.cons (piece116073 u) Further.nil)) (by decide +kernel)

theorem piece116070 (u : Orders) : Barrier 938 469 [(20,25,141),(21,25,0),(22,25,0),(25,22,22),(28,19,19),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10236 (part21 u)) (line15180 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116069 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,0),(22,25,0),(25,22,22),(28,19,19),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10236 (part21 u)) (line15114 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116068 (u : Orders) : Barrier 938 469 [(20,25,2),(21,25,0),(22,25,0),(25,22,22),(28,19,19),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10236 (part21 u)) (line15123 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116067 (u : Orders) : Barrier 938 469 [(20,25,1),(21,25,0),(22,25,0),(25,22,22),(28,19,19),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10236 (part21 u)) (line15145 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116066 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(22,25,0),(25,22,22),(28,19,19),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10236 (part21 u)) (line15144 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116065 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(25,22,22),(28,19,19),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line15122 (part29 u))
    (Further.cons (piece116066 u) (Further.cons (piece116067 u) (Further.cons (piece116068 u) (Further.cons (piece116069 u) (Further.cons (piece116070 u) Further.nil))))) (by decide +kernel)

theorem piece116064 (u : Orders) : Barrier 938 469 [(21,4,4),(22,25,0),(25,22,22),(28,19,19),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line10249 (part21 u))
    Further.nil (by decide +kernel)

theorem piece116063 (u : Orders) : Barrier 938 469 [(22,25,0),(25,22,22),(28,19,19),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10326 (part21 u)) (line10247 (part21 u))
    (Further.cons (piece116064 u) (Further.cons (piece116065 u) (Further.cons (piece116071 u) (Further.cons (piece116074 u) Further.nil)))) (by decide +kernel)

theorem piece116062 (u : Orders) : Barrier 938 469 [(21,25,24),(22,0,25),(25,22,22),(28,19,19),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line15424 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116061 (u : Orders) : Barrier 938 469 [(21,25,22),(22,0,25),(25,22,22),(28,19,19),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line15428 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116060 (u : Orders) : Barrier 938 469 [(21,25,19),(22,0,25),(25,22,22),(28,19,19),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line15427 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116059 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,25),(25,22,22),(28,19,19),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line15134 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116058 (u : Orders) : Barrier 938 469 [(21,4,27),(22,0,25),(25,22,22),(28,19,19),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line15426 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116057 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,25),(25,22,22),(28,19,19),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line10249 (part21 u))
    Further.nil (by decide +kernel)

theorem piece116056 (u : Orders) : Barrier 938 469 [(21,4,24),(22,0,25),(25,22,22),(28,19,19),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line15424 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116055 (u : Orders) : Barrier 938 469 [(21,4,4),(22,0,25),(25,22,22),(28,19,19),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line10249 (part21 u))
    Further.nil (by decide +kernel)

theorem piece116054 (u : Orders) : Barrier 938 469 [(22,0,25),(25,22,22),(28,19,19),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10247 (part21 u)) (line10326 (part21 u))
    (Further.cons (piece116055 u) (Further.cons (piece116056 u) (Further.cons (piece116057 u) (Further.cons (piece116058 u) (Further.cons (piece116059 u) (Further.cons (piece116060 u) (Further.cons (piece116061 u) (Further.cons (piece116062 u) Further.nil)))))))) (by decide +kernel)

theorem piece116053 (u : Orders) : Barrier 938 469 [(21,25,25),(22,0,24),(25,22,22),(28,19,19),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10236 (part21 u)) (line15073 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116052 (u : Orders) : Barrier 938 469 [(21,25,12),(22,0,24),(25,22,22),(28,19,19),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line15425 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116051 (u : Orders) : Barrier 938 469 [(21,25,4),(22,0,24),(25,22,22),(28,19,19),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line15424 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116050 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,24),(25,22,22),(28,19,19),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line15109 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116049 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,24),(25,22,22),(28,19,19),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line15424 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116048 (u : Orders) : Barrier 938 469 [(21,4,24),(22,0,24),(25,22,22),(28,19,19),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line10248 (part21 u))
    Further.nil (by decide +kernel)

theorem piece116047 (u : Orders) : Barrier 938 469 [(21,4,4),(22,0,24),(25,22,22),(28,19,19),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line15424 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116046 (u : Orders) : Barrier 938 469 [(22,0,24),(25,22,22),(28,19,19),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10247 (part21 u)) (line15156 (part29 u))
    (Further.cons (piece116047 u) (Further.cons (piece116048 u) (Further.cons (piece116049 u) (Further.cons (piece116050 u) (Further.cons (piece116051 u) (Further.cons (piece116052 u) (Further.cons (piece116053 u) Further.nil))))))) (by decide +kernel)

theorem piece116045 (u : Orders) : Barrier 938 469 [(25,22,22),(28,19,19),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10246 (part21 u)) (line10246 (part21 u))
    (Further.append
      (Further.cons (piece116046 u) (Further.cons (piece116054 u) (Further.cons (piece116063 u) (Further.cons (piece116075 u) Further.nil))))
      (Further.cons (piece116076 u) (Further.cons (piece116077 u) (Further.cons (piece116078 u) (Further.cons (piece116080 u) (Further.cons (piece116082 u) Further.nil)))))) (by decide +kernel)

theorem piece116044 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(28,19,19),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10235 (part21 u)) (line15067 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116043 (u : Orders) : Barrier 938 469 [(25,22,21),(28,19,19),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10234 (part21 u)) (line10241 (part21 u))
    (Further.cons (piece116044 u) Further.nil) (by decide +kernel)

theorem piece116042 (u : Orders) : Barrier 938 469 [(25,22,12),(28,19,19),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10234 (part21 u)) (line15082 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116041 (u : Orders) : Barrier 938 469 [(25,22,8),(28,19,19),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10234 (part21 u)) (line15080 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116040 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,4),(28,19,19),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10235 (part21 u)) (line10233 (part21 u))
    Further.nil (by decide +kernel)

theorem piece116039 (u : Orders) : Barrier 938 469 [(25,22,4),(28,19,19),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10234 (part21 u)) (line10232 (part21 u))
    (Further.cons (piece116040 u) Further.nil) (by decide +kernel)

theorem piece116038 (u : Orders) : Barrier 938 469 [(23,25,25),(24,22,4),(25,22,0),(28,19,19),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10236 (part21 u)) (line15165 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116037 (u : Orders) : Barrier 938 469 [(24,22,4),(25,22,0),(28,19,19),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10235 (part21 u)) (line10230 (part21 u))
    (Further.cons (piece116038 u) Further.nil) (by decide +kernel)

theorem piece116036 (u : Orders) : Barrier 938 469 [(23,25,25),(24,22,1),(25,22,0),(28,19,19),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10236 (part21 u)) (line10253 (part21 u))
    Further.nil (by decide +kernel)

theorem piece116035 (u : Orders) : Barrier 938 469 [(24,22,1),(25,22,0),(28,19,19),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10235 (part21 u)) (line10229 (part21 u))
    (Further.cons (piece116036 u) Further.nil) (by decide +kernel)

theorem piece116034 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(28,19,19),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10235 (part21 u)) (line15064 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116033 (u : Orders) : Barrier 938 469 [(25,22,0),(28,19,19),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10234 (part21 u)) (line10228 (part21 u))
    (Further.cons (piece116034 u) (Further.cons (piece116035 u) (Further.cons (piece116037 u) Further.nil))) (by decide +kernel)

theorem piece116032 (u : Orders) : Barrier 938 469 [(24,22,0),(25,0,22),(28,19,19),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10231 (part21 u)) (line10244 (part21 u))
    Further.nil (by decide +kernel)

theorem piece116031 (u : Orders) : Barrier 938 469 [(25,0,22),(28,19,19),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10228 (part21 u)) (line10234 (part21 u))
    (Further.cons (piece116032 u) Further.nil) (by decide +kernel)

theorem piece116030 (u : Orders) : Barrier 938 469 [(25,0,21),(28,19,19),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10228 (part21 u)) (line10241 (part21 u))
    Further.nil (by decide +kernel)

theorem piece116029 (u : Orders) : Barrier 938 469 [(22,25,0),(24,22,22),(25,0,0),(28,19,19),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line10249 (part21 u))
    Further.nil (by decide +kernel)

theorem piece116028 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,22),(25,0,0),(28,19,19),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line10249 (part21 u))
    Further.nil (by decide +kernel)

theorem piece116027 (u : Orders) : Barrier 938 469 [(24,22,22),(25,0,0),(28,19,19),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10329 (part21 u)) (line10329 (part21 u))
    (Further.cons (piece116028 u) (Further.cons (piece116029 u) Further.nil)) (by decide +kernel)

theorem piece116026 (u : Orders) : Barrier 938 469 [(24,22,19),(25,0,0),(28,19,19),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10231 (part21 u)) (line15423 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116025 (u : Orders) : Barrier 938 469 [(24,22,4),(25,0,0),(28,19,19),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10231 (part21 u)) (line10230 (part21 u))
    Further.nil (by decide +kernel)

theorem piece116024 (u : Orders) : Barrier 938 469 [(25,0,0),(28,19,19),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10228 (part21 u)) (line10228 (part21 u))
    (Further.cons (piece116025 u) (Further.cons (piece116026 u) (Further.cons (piece116027 u) Further.nil))) (by decide +kernel)

theorem piece116023 (u : Orders) : Barrier 938 469 [(28,19,19),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10227 (part21 u)) (line10227 (part21 u))
    (Further.append
      (Further.cons (piece116024 u) (Further.cons (piece116030 u) (Further.cons (piece116031 u) (Further.cons (piece116033 u) (Further.cons (piece116039 u) Further.nil)))))
      (Further.cons (piece116041 u) (Further.cons (piece116042 u) (Further.cons (piece116043 u) (Further.cons (piece116045 u) (Further.cons (piece116085 u) (Further.cons (piece116093 u) Further.nil))))))) (by decide +kernel)

theorem piece116022 (u : Orders) : Barrier 938 469 [(22,25,0),(26,22,22),(27,19,18),(28,19,18),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10326 (part21 u)) (line15048 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116021 (u : Orders) : Barrier 938 469 [(26,22,22),(27,19,18),(28,19,18),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10246 (part21 u)) (line15047 (part29 u))
    (Further.cons (piece116022 u) Further.nil) (by decide +kernel)

theorem piece116020 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10327 (part21 u)) (line10225 (part21 u))
    (Further.cons (piece116021 u) Further.nil) (by decide +kernel)

theorem piece116019 (u : Orders) : Barrier 938 469 [(28,19,18),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10325 (part21 u)) (line10224 (part21 u))
    (Further.cons (piece116020 u) Further.nil) (by decide +kernel)

theorem piece116018 (u : Orders) : Barrier 938 469 [(28,19,17),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10325 (part21 u)) (line10223 (part21 u))
    Further.nil (by decide +kernel)

theorem piece116017 (u : Orders) : Barrier 938 469 [(28,19,16),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10325 (part21 u)) (line10222 (part21 u))
    Further.nil (by decide +kernel)

theorem piece116016 (u : Orders) : Barrier 938 469 [(28,19,8),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10325 (part21 u)) (line10220 (part21 u))
    Further.nil (by decide +kernel)

theorem piece116015 (u : Orders) : Barrier 938 469 [(28,19,4),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10325 (part21 u)) (line10219 (part21 u))
    Further.nil (by decide +kernel)

theorem piece116014 (u : Orders) : Barrier 938 469 [(22,25,0),(26,22,22),(27,19,1),(28,19,0),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line14990 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116013 (u : Orders) : Barrier 938 469 [(26,22,22),(27,19,1),(28,19,0),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10246 (part21 u)) (line14989 (part29 u))
    (Further.cons (piece116014 u) Further.nil) (by decide +kernel)

theorem piece116012 (u : Orders) : Barrier 938 469 [(27,19,1),(28,19,0),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10327 (part21 u)) (line10218 (part21 u))
    (Further.cons (piece116013 u) Further.nil) (by decide +kernel)

theorem piece116011 (u : Orders) : Barrier 938 469 [(22,25,0),(26,22,22),(27,19,0),(28,19,0),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10326 (part21 u)) (line14988 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116010 (u : Orders) : Barrier 938 469 [(26,22,22),(27,19,0),(28,19,0),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10246 (part21 u)) (line14987 (part29 u))
    (Further.cons (piece116011 u) Further.nil) (by decide +kernel)

theorem piece116009 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,0),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10327 (part21 u)) (line10217 (part21 u))
    (Further.cons (piece116010 u) Further.nil) (by decide +kernel)

theorem piece116008 (u : Orders) : Barrier 938 469 [(28,19,0),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10325 (part21 u)) (line10216 (part21 u))
    (Further.cons (piece116009 u) (Further.cons (piece116012 u) Further.nil)) (by decide +kernel)

theorem piece116007 (u : Orders) : Barrier 938 469 [(26,22,22),(27,0,0),(28,17,17),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15422 (part29 u)) (line15422 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116006 (u : Orders) : Barrier 938 469 [(27,0,0),(28,17,17),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10324 (part21 u)) (line10324 (part21 u))
    (Further.cons (piece116007 u) Further.nil) (by decide +kernel)

theorem piece116005 (u : Orders) : Barrier 938 469 [(28,17,17),(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10223 (part21 u)) (line10223 (part21 u))
    (Further.cons (piece116006 u) Further.nil) (by decide +kernel)

theorem piece116004 (u : Orders) : Barrier 938 469 [(32,16,16),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line10179 (part21 u)) (line10179 (part21 u))
    (Further.append
      (Further.cons (piece116005 u) (Further.cons (piece116008 u) (Further.cons (piece116015 u) (Further.cons (piece116016 u) (Further.cons (piece116017 u) (Further.cons (piece116018 u) (Further.cons (piece116019 u) (Further.cons (piece116023 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece116094 u) (Further.cons (piece116131 u) (Further.cons (piece116133 u) (Further.cons (piece116134 u) Further.nil))))
      (Further.cons (piece116137 u) (Further.cons (piece116141 u) (Further.cons (piece116146 u) (Further.cons (piece116147 u) (Further.cons (piece116148 u) Further.nil))))))) (by decide +kernel)

theorem piece116003 (u : Orders) : Barrier 938 469 [(22,25,25),(25,22,22),(29,19,19),(30,16,15),(31,16,15),(32,16,15),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10236 (part21 u)) (line14981 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116002 (u : Orders) : Barrier 938 469 [(22,25,0),(25,22,22),(29,19,19),(30,16,15),(31,16,15),(32,16,15),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10326 (part21 u)) (line14978 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116001 (u : Orders) : Barrier 938 469 [(22,0,25),(25,22,22),(29,19,19),(30,16,15),(31,16,15),(32,16,15),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10247 (part21 u)) (line15421 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116000 (u : Orders) : Barrier 938 469 [(22,0,24),(25,22,22),(29,19,19),(30,16,15),(31,16,15),(32,16,15),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10247 (part21 u)) (line15420 (part29 u))
    Further.nil (by decide +kernel)

theorem piece115999 (u : Orders) : Barrier 938 469 [(25,22,22),(29,19,19),(30,16,15),(31,16,15),(32,16,15),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10246 (part21 u)) (line14977 (part29 u))
    (Further.cons (piece116000 u) (Further.cons (piece116001 u) (Further.cons (piece116002 u) (Further.cons (piece116003 u) Further.nil)))) (by decide +kernel)

theorem piece115998 (u : Orders) : Barrier 938 469 [(25,22,4),(29,19,19),(30,16,15),(31,16,15),(32,16,15),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10234 (part21 u)) (line14984 (part29 u))
    Further.nil (by decide +kernel)

theorem piece115997 (u : Orders) : Barrier 938 469 [(25,22,0),(29,19,19),(30,16,15),(31,16,15),(32,16,15),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10234 (part21 u)) (line14969 (part29 u))
    Further.nil (by decide +kernel)

theorem piece115996 (u : Orders) : Barrier 938 469 [(29,19,19),(30,16,15),(31,16,15),(32,16,15),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10227 (part21 u)) (line10214 (part21 u))
    (Further.cons (piece115997 u) (Further.cons (piece115998 u) (Further.cons (piece115999 u) Further.nil))) (by decide +kernel)

theorem piece115995 (u : Orders) : Barrier 938 469 [(29,19,18),(30,16,15),(31,16,15),(32,16,15),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10327 (part21 u)) (line10211 (part21 u))
    Further.nil (by decide +kernel)

theorem piece115994 (u : Orders) : Barrier 938 469 [(30,16,15),(31,16,15),(32,16,15),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10178 (part20 u)) (line10207 (part21 u))
    (Further.cons (piece115995 u) (Further.cons (piece115996 u) Further.nil)) (by decide +kernel)

theorem piece115993 (u : Orders) : Barrier 938 469 [(31,16,15),(32,16,15),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10321 (part21 u)) (line15419 (part29 u))
    (Further.cons (piece115994 u) Further.nil) (by decide +kernel)

theorem piece115992 (u : Orders) : Barrier 938 469 [(32,16,15),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line10323 (part21 u)) (line10322 (part21 u))
    (Further.cons (piece115993 u) Further.nil) (by decide +kernel)

theorem piece115991 (u : Orders) : Barrier 938 469 [(32,16,14),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line10323 (part21 u)) (line10205 (part21 u))
    Further.nil (by decide +kernel)

theorem piece115990 (u : Orders) : Barrier 938 469 [(32,16,12),(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line10323 (part21 u)) (line3359 (part6 u))
    Further.nil (by decide +kernel)

theorem piece115989 (u : Orders) : Barrier 938 469 [(36,12,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10157 (part20 u)) (line10157 (part20 u))
    (Further.cons (piece115990 u) (Further.cons (piece115991 u) (Further.cons (piece115992 u) (Further.cons (piece116004 u) (Further.cons (piece116149 u) Further.nil))))) (by decide +kernel)

theorem piece115988 (u : Orders) : Barrier 938 469 [(28,19,17),(29,19,17),(32,16,15),(33,12,15),(34,12,11),(35,12,11),(36,12,11),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10325 (part21 u)) (line10177 (part20 u))
    Further.nil (by decide +kernel)

theorem piece115987 (u : Orders) : Barrier 938 469 [(29,19,17),(32,16,15),(33,12,15),(34,12,11),(35,12,11),(36,12,11),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line15395 (part29 u)) (line10181 (part21 u))
    (Further.cons (piece115988 u) Further.nil) (by decide +kernel)

theorem piece115986 (u : Orders) : Barrier 938 469 [(28,19,17),(29,16,17),(32,16,15),(33,12,15),(34,12,11),(35,12,11),(36,12,11),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10325 (part21 u)) (line10177 (part20 u))
    Further.nil (by decide +kernel)

theorem piece115985 (u : Orders) : Barrier 938 469 [(29,16,17),(32,16,15),(33,12,15),(34,12,11),(35,12,11),(36,12,11),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line10179 (part21 u)) (line10181 (part21 u))
    (Further.cons (piece115986 u) Further.nil) (by decide +kernel)

theorem piece115984 (u : Orders) : Barrier 938 469 [(32,16,15),(33,12,15),(34,12,11),(35,12,11),(36,12,11),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10178 (part20 u)) (line10176 (part20 u))
    (Further.cons (piece115985 u) (Further.cons (piece115987 u) Further.nil)) (by decide +kernel)

theorem piece115983 (u : Orders) : Barrier 938 469 [(33,12,15),(34,12,11),(35,12,11),(36,12,11),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10157 (part20 u)) (line10201 (part21 u))
    (Further.cons (piece115984 u) Further.nil) (by decide +kernel)

theorem piece115982 (u : Orders) : Barrier 938 469 [(34,12,11),(35,12,11),(36,12,11),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10156 (part20 u)) (line10175 (part20 u))
    (Further.cons (piece115983 u) Further.nil) (by decide +kernel)

theorem piece115981 (u : Orders) : Barrier 938 469 [(35,12,11),(36,12,11),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10155 (part20 u)) (line10154 (part20 u))
    (Further.cons (piece115982 u) Further.nil) (by decide +kernel)

theorem piece115980 (u : Orders) : Barrier 938 469 [(36,12,11),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10320 (part21 u)) (line10317 (part21 u))
    (Further.cons (piece115981 u) Further.nil) (by decide +kernel)

theorem piece115979 (u : Orders) : Barrier 938 469 [(35,12,10),(36,12,10),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10155 (part20 u)) (line10180 (part21 u))
    Further.nil (by decide +kernel)

theorem piece115978 (u : Orders) : Barrier 938 469 [(36,12,10),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10320 (part21 u)) (line10199 (part21 u))
    (Further.cons (piece115979 u) Further.nil) (by decide +kernel)

theorem piece115977 (u : Orders) : Barrier 938 469 [(36,12,8),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10320 (part21 u)) (line3622 (part7 u))
    Further.nil (by decide +kernel)

theorem piece115976 (u : Orders) : Barrier 938 469 [(36,12,4),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10320 (part21 u)) (line10198 (part21 u))
    Further.nil (by decide +kernel)

theorem piece115975 (u : Orders) : Barrier 938 469 [(33,15,12),(34,11,12),(35,11,12),(36,11,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10201 (part21 u)) (line10157 (part20 u))
    Further.nil (by decide +kernel)

theorem piece115974 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(36,11,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10175 (part20 u)) (line10156 (part20 u))
    (Further.cons (piece115975 u) Further.nil) (by decide +kernel)

theorem piece115973 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10154 (part20 u)) (line10155 (part20 u))
    (Further.cons (piece115974 u) Further.nil) (by decide +kernel)

theorem piece115972 (u : Orders) : Barrier 938 469 [(36,11,12),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10317 (part21 u)) (line10320 (part21 u))
    (Further.cons (piece115973 u) Further.nil) (by decide +kernel)

theorem piece115971 (u : Orders) : Barrier 938 469 [(29,17,19),(33,15,15),(36,11,11),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line10181 (part21 u)) (line10203 (part21 u))
    Further.nil (by decide +kernel)

theorem piece115970 (u : Orders) : Barrier 938 469 [(26,22,22),(27,0,0),(29,17,17),(33,15,15),(36,11,11),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15418 (part29 u)) (line15418 (part29 u))
    Further.nil (by decide +kernel)

theorem piece115969 (u : Orders) : Barrier 938 469 [(27,0,0),(29,17,17),(33,15,15),(36,11,11),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10319 (part21 u)) (line10319 (part21 u))
    (Further.cons (piece115970 u) Further.nil) (by decide +kernel)

theorem piece115968 (u : Orders) : Barrier 938 469 [(29,17,17),(33,15,15),(36,11,11),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10177 (part20 u)) (line10177 (part20 u))
    (Further.cons (piece115969 u) Further.nil) (by decide +kernel)

theorem piece115967 (u : Orders) : Barrier 938 469 [(29,17,0),(33,15,15),(36,11,11),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line10181 (part21 u)) (line14841 (part28 u))
    Further.nil (by decide +kernel)

theorem piece115966 (u : Orders) : Barrier 938 469 [(33,15,15),(36,11,11),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10176 (part20 u)) (line10176 (part20 u))
    (Further.cons (piece115967 u) (Further.cons (piece115968 u) (Further.cons (piece115971 u) Further.nil))) (by decide +kernel)

theorem piece115965 (u : Orders) : Barrier 938 469 [(36,11,11),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10175 (part20 u)) (line10175 (part20 u))
    (Further.cons (piece115966 u) Further.nil) (by decide +kernel)

theorem piece115964 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10154 (part20 u)) (line10180 (part21 u))
    Further.nil (by decide +kernel)

theorem piece115963 (u : Orders) : Barrier 938 469 [(36,11,10),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10317 (part21 u)) (line10199 (part21 u))
    (Further.cons (piece115964 u) Further.nil) (by decide +kernel)

theorem piece115962 (u : Orders) : Barrier 938 469 [(36,11,8),(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10317 (part21 u)) (line3622 (part7 u))
    Further.nil (by decide +kernel)

theorem piece115961 (u : Orders) : Barrier 938 469 [(40,8,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line10153 (part20 u))
    (Further.append
      (Further.cons (piece115962 u) (Further.cons (piece115963 u) (Further.cons (piece115965 u) (Further.cons (piece115972 u) (Further.cons (piece115976 u) Further.nil)))))
      (Further.cons (piece115977 u) (Further.cons (piece115978 u) (Further.cons (piece115980 u) (Further.cons (piece115989 u) (Further.cons (piece116151 u) Further.nil)))))) (by decide +kernel)

theorem piece115960 (u : Orders) : Barrier 938 469 [(29,17,19),(33,15,15),(37,11,11),(38,8,7),(39,8,7),(40,8,7),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line10181 (part21 u)) (line10196 (part21 u))
    Further.nil (by decide +kernel)

theorem piece115959 (u : Orders) : Barrier 938 469 [(29,17,0),(33,15,15),(37,11,11),(38,8,7),(39,8,7),(40,8,7),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line10181 (part21 u)) (line10171 (part20 u))
    Further.nil (by decide +kernel)

theorem piece115958 (u : Orders) : Barrier 938 469 [(33,15,15),(37,11,11),(38,8,7),(39,8,7),(40,8,7),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10176 (part20 u)) (line10163 (part20 u))
    (Further.cons (piece115959 u) (Further.cons (piece115960 u) Further.nil)) (by decide +kernel)

theorem piece115957 (u : Orders) : Barrier 938 469 [(37,11,11),(38,8,7),(39,8,7),(40,8,7),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10175 (part20 u)) (line10162 (part20 u))
    (Further.cons (piece115958 u) Further.nil) (by decide +kernel)

theorem piece115956 (u : Orders) : Barrier 938 469 [(33,12,15),(36,12,11),(37,8,11),(38,8,7),(39,8,7),(40,8,7),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10157 (part20 u)) (line10194 (part21 u))
    Further.nil (by decide +kernel)

theorem piece115955 (u : Orders) : Barrier 938 469 [(36,12,11),(37,8,11),(38,8,7),(39,8,7),(40,8,7),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10156 (part20 u)) (line10162 (part20 u))
    (Further.cons (piece115956 u) Further.nil) (by decide +kernel)

theorem piece115954 (u : Orders) : Barrier 938 469 [(37,8,11),(38,8,7),(39,8,7),(40,8,7),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line10159 (part20 u))
    (Further.cons (piece115955 u) Further.nil) (by decide +kernel)

theorem piece115953 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,7),(40,8,7),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line10158 (part20 u)) (line10151 (part20 u))
    (Further.cons (piece115954 u) (Further.cons (piece115957 u) Further.nil)) (by decide +kernel)

theorem piece115952 (u : Orders) : Barrier 938 469 [(39,8,7),(40,8,7),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line10150 (part20 u))
    (Further.cons (piece115953 u) Further.nil) (by decide +kernel)

theorem piece115951 (u : Orders) : Barrier 938 469 [(40,8,7),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10169 (part20 u)) (line10148 (part20 u))
    (Further.cons (piece115952 u) Further.nil) (by decide +kernel)

theorem piece115950 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,9),(40,8,4),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line10158 (part20 u)) (line3360 (part6 u))
    Further.nil (by decide +kernel)

theorem piece115949 (u : Orders) : Barrier 938 469 [(39,8,9),(40,8,4),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line1212 (part2 u))
    (Further.cons (piece115950 u) Further.nil) (by decide +kernel)

theorem piece115948 (u : Orders) : Barrier 938 469 [(40,8,4),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10169 (part20 u)) (line10149 (part20 u))
    (Further.cons (piece115949 u) Further.nil) (by decide +kernel)

theorem piece115947 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10150 (part20 u)) (line10152 (part20 u))
    Further.nil (by decide +kernel)

theorem piece115946 (u : Orders) : Barrier 938 469 [(40,7,8),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10148 (part20 u)) (line10169 (part20 u))
    (Further.cons (piece115947 u) Further.nil) (by decide +kernel)

theorem piece115945 (u : Orders) : Barrier 938 469 [(24,24,24),(25,4,4),(29,19,19),(33,15,15),(37,11,11),(40,7,7),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10172 (part20 u)) (line10172 (part20 u))
    Further.nil (by decide +kernel)

theorem piece115944 (u : Orders) : Barrier 938 469 [(24,0,0),(25,4,4),(29,19,19),(33,15,15),(37,11,11),(40,7,7),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10166 (part20 u)) (line10166 (part20 u))
    Further.nil (by decide +kernel)

theorem piece115943 (u : Orders) : Barrier 938 469 [(25,4,4),(29,19,19),(33,15,15),(37,11,11),(40,7,7),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10165 (part20 u)) (line10165 (part20 u))
    (Further.cons (piece115944 u) (Further.cons (piece115945 u) Further.nil)) (by decide +kernel)

theorem piece115942 (u : Orders) : Barrier 938 469 [(29,19,19),(33,15,15),(37,11,11),(40,7,7),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10164 (part20 u)) (line10164 (part20 u))
    (Further.cons (piece115943 u) Further.nil) (by decide +kernel)

theorem piece115941 (u : Orders) : Barrier 938 469 [(33,15,15),(37,11,11),(40,7,7),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10163 (part20 u)) (line10163 (part20 u))
    (Further.cons (piece115942 u) Further.nil) (by decide +kernel)

theorem piece115940 (u : Orders) : Barrier 938 469 [(37,11,11),(40,7,7),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10162 (part20 u)) (line10162 (part20 u))
    (Further.cons (piece115941 u) Further.nil) (by decide +kernel)

theorem piece115939 (u : Orders) : Barrier 938 469 [(40,7,7),(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line10151 (part20 u)) (line10151 (part20 u))
    (Further.cons (piece115940 u) Further.nil) (by decide +kernel)

theorem piece115938 (u : Orders) : Barrier 938 469 [(44,4,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line10147 (part20 u))
    (Further.cons (piece115939 u) (Further.cons (piece115946 u) (Further.cons (piece115948 u) (Further.cons (piece115951 u) (Further.cons (piece115961 u) (Further.cons (piece116155 u) Further.nil)))))) (by decide +kernel)

theorem piece116163 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,5),(43,4,5),(44,4,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line10340 (part21 u))
    Further.nil (by decide +kernel)

theorem piece116162 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,5),(44,4,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line10146 (part20 u)) (line10343 (part21 u))
    (Further.cons (piece116163 u) Further.nil) (by decide +kernel)

theorem piece116161 (u : Orders) : Barrier 938 469 [(43,4,5),(44,4,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line10145 (part20 u)) (line10334 (part21 u))
    (Further.cons (piece116162 u) Further.nil) (by decide +kernel)

theorem piece116160 (u : Orders) : Barrier 938 469 [(43,4,0),(44,4,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line10145 (part20 u)) (line10331 (part21 u))
    Further.nil (by decide +kernel)

theorem piece116159 (u : Orders) : Barrier 938 469 [(44,4,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line10143 (part20 u)) (line10330 (part21 u))
    (Further.cons (piece116160 u) (Further.cons (piece116161 u) Further.nil)) (by decide +kernel)

theorem piece116164 (u : Orders) : Barrier 938 469 [(44,4,7),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line10143 (part20 u)) (line10350 (part21 u))
    Further.nil (by decide +kernel)

theorem piece116165 (u : Orders) : Barrier 938 469 [(44,4,31),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line10143 (part20 u)) (line15437 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116166 (u : Orders) : Barrier 938 469 [(44,4,35),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line10143 (part20 u)) (line15438 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116167 (u : Orders) : Barrier 938 469 [(44,4,36),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line10143 (part20 u)) (line15439 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116168 (u : Orders) : Barrier 938 469 [(44,4,37),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line10143 (part20 u)) (line15440 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116169 (u : Orders) : Barrier 938 469 [(44,4,38),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line10143 (part20 u)) (line15441 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116170 (u : Orders) : Barrier 938 469 [(44,4,39),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line10143 (part20 u)) (line15442 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116171 (u : Orders) : Barrier 938 469 [(44,4,40),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line10143 (part20 u)) (line15443 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116172 (u : Orders) : Barrier 938 469 [(44,4,41),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line10143 (part20 u)) (line15444 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116173 (u : Orders) : Barrier 938 469 [(44,4,43),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line10143 (part20 u)) (line15445 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116174 (u : Orders) : Barrier 938 469 [(44,4,44),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line10143 (part20 u)) (line15446 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116175 (u : Orders) : Barrier 938 469 [(44,4,45),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line10143 (part20 u)) (line15447 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116176 (u : Orders) : Barrier 938 469 [(44,4,46),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line10143 (part20 u)) (line15448 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116177 (u : Orders) : Barrier 938 469 [(44,4,84),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line10143 (part20 u)) (line15449 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116178 (u : Orders) : Barrier 938 469 [(44,4,98),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line10143 (part20 u)) (line15450 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116179 (u : Orders) : Barrier 938 469 [(44,4,102),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line10143 (part20 u)) (line15451 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116180 (u : Orders) : Barrier 938 469 [(44,4,103),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line10143 (part20 u)) (line15452 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116181 (u : Orders) : Barrier 938 469 [(44,4,106),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line10143 (part20 u)) (line15453 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116182 (u : Orders) : Barrier 938 469 [(44,4,109),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line10143 (part20 u)) (line15454 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116183 (u : Orders) : Barrier 938 469 [(44,4,110),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line10143 (part20 u)) (line15455 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116184 (u : Orders) : Barrier 938 469 [(44,4,114),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line10143 (part20 u)) (line15456 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116185 (u : Orders) : Barrier 938 469 [(44,35,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15438 (part29 u)) (line10143 (part20 u))
    Further.nil (by decide +kernel)

theorem piece116188 (u : Orders) : Barrier 938 469 [(40,39,39),(43,4,4),(44,35,35),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15458 (part29 u)) (line15458 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116187 (u : Orders) : Barrier 938 469 [(43,4,4),(44,35,35),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15457 (part29 u)) (line15457 (part29 u))
    (Further.cons (piece116188 u) Further.nil) (by decide +kernel)

theorem piece116186 (u : Orders) : Barrier 938 469 [(44,35,35),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15438 (part29 u)) (line15438 (part29 u))
    (Further.cons (piece116187 u) Further.nil) (by decide +kernel)

theorem piece116190 (u : Orders) : Barrier 938 469 [(43,4,5),(44,35,39),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15459 (part29 u)) (line15460 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116189 (u : Orders) : Barrier 938 469 [(44,35,39),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15438 (part29 u)) (line15442 (part29 u))
    (Further.cons (piece116190 u) Further.nil) (by decide +kernel)

theorem piece116192 (u : Orders) : Barrier 938 469 [(43,4,4),(44,35,40),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15457 (part29 u)) (line15461 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116191 (u : Orders) : Barrier 938 469 [(44,35,40),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15438 (part29 u)) (line15443 (part29 u))
    (Further.cons (piece116192 u) Further.nil) (by decide +kernel)

theorem piece116194 (u : Orders) : Barrier 938 469 [(43,4,0),(44,35,41),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15459 (part29 u)) (line15462 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116193 (u : Orders) : Barrier 938 469 [(44,35,41),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15438 (part29 u)) (line15444 (part29 u))
    (Further.cons (piece116194 u) Further.nil) (by decide +kernel)

theorem piece116195 (u : Orders) : Barrier 938 469 [(44,35,43),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15438 (part29 u)) (line15445 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116196 (u : Orders) : Barrier 938 469 [(44,35,44),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15438 (part29 u)) (line15446 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116199 (u : Orders) : Barrier 938 469 [(40,39,110),(43,4,4),(44,35,110),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15458 (part29 u)) (line15464 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116198 (u : Orders) : Barrier 938 469 [(43,4,4),(44,35,110),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15457 (part29 u)) (line15463 (part29 u))
    (Further.cons (piece116199 u) Further.nil) (by decide +kernel)

theorem piece116197 (u : Orders) : Barrier 938 469 [(44,35,110),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15438 (part29 u)) (line15455 (part29 u))
    (Further.cons (piece116198 u) Further.nil) (by decide +kernel)

theorem piece116200 (u : Orders) : Barrier 938 469 [(44,39,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15442 (part29 u)) (line10143 (part20 u))
    Further.nil (by decide +kernel)

theorem piece116204 (u : Orders) : Barrier 938 469 [(41,5,4),(42,5,4),(43,5,4),(44,39,35),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15467 (part29 u)) (line15457 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116203 (u : Orders) : Barrier 938 469 [(42,5,4),(43,5,4),(44,39,35),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15465 (part29 u)) (line15466 (part29 u))
    (Further.cons (piece116204 u) Further.nil) (by decide +kernel)

theorem piece116202 (u : Orders) : Barrier 938 469 [(43,5,4),(44,39,35),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15460 (part29 u)) (line15459 (part29 u))
    (Further.cons (piece116203 u) Further.nil) (by decide +kernel)

theorem piece116201 (u : Orders) : Barrier 938 469 [(44,39,35),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15442 (part29 u)) (line15438 (part29 u))
    (Further.cons (piece116202 u) Further.nil) (by decide +kernel)

theorem piece116205 (u : Orders) : Barrier 938 469 [(44,39,37),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15442 (part29 u)) (line15440 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116207 (u : Orders) : Barrier 938 469 [(43,5,5),(44,39,39),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15468 (part29 u)) (line15468 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116206 (u : Orders) : Barrier 938 469 [(44,39,39),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15442 (part29 u)) (line15442 (part29 u))
    (Further.cons (piece116207 u) Further.nil) (by decide +kernel)

theorem piece116211 (u : Orders) : Barrier 938 469 [(41,5,4),(42,5,4),(43,5,4),(44,39,40),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15467 (part29 u)) (line15461 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116210 (u : Orders) : Barrier 938 469 [(42,5,4),(43,5,4),(44,39,40),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15465 (part29 u)) (line15470 (part29 u))
    (Further.cons (piece116211 u) Further.nil) (by decide +kernel)

theorem piece116209 (u : Orders) : Barrier 938 469 [(43,5,4),(44,39,40),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15460 (part29 u)) (line15469 (part29 u))
    (Further.cons (piece116210 u) Further.nil) (by decide +kernel)

theorem piece116208 (u : Orders) : Barrier 938 469 [(44,39,40),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15442 (part29 u)) (line15443 (part29 u))
    (Further.cons (piece116209 u) Further.nil) (by decide +kernel)

theorem piece116213 (u : Orders) : Barrier 938 469 [(43,5,0),(44,39,41),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15460 (part29 u)) (line15462 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116212 (u : Orders) : Barrier 938 469 [(44,39,41),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15442 (part29 u)) (line15444 (part29 u))
    (Further.cons (piece116213 u) Further.nil) (by decide +kernel)

theorem piece116214 (u : Orders) : Barrier 938 469 [(44,39,43),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15442 (part29 u)) (line15445 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116215 (u : Orders) : Barrier 938 469 [(44,39,44),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15442 (part29 u)) (line15446 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116216 (u : Orders) : Barrier 938 469 [(44,39,103),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15442 (part29 u)) (line15452 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116220 (u : Orders) : Barrier 938 469 [(41,5,4),(42,5,4),(43,5,4),(44,39,110),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15467 (part29 u)) (line15463 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116219 (u : Orders) : Barrier 938 469 [(42,5,4),(43,5,4),(44,39,110),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15465 (part29 u)) (line15472 (part29 u))
    (Further.cons (piece116220 u) Further.nil) (by decide +kernel)

theorem piece116218 (u : Orders) : Barrier 938 469 [(43,5,4),(44,39,110),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15460 (part29 u)) (line15471 (part29 u))
    (Further.cons (piece116219 u) Further.nil) (by decide +kernel)

theorem piece116217 (u : Orders) : Barrier 938 469 [(44,39,110),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15442 (part29 u)) (line15455 (part29 u))
    (Further.cons (piece116218 u) Further.nil) (by decide +kernel)

theorem piece116221 (u : Orders) : Barrier 938 469 [(44,40,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15443 (part29 u)) (line10143 (part20 u))
    Further.nil (by decide +kernel)

theorem piece116223 (u : Orders) : Barrier 938 469 [(43,4,0),(44,40,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15469 (part29 u)) (line10331 (part21 u))
    Further.nil (by decide +kernel)

theorem piece116222 (u : Orders) : Barrier 938 469 [(44,40,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15443 (part29 u)) (line10330 (part21 u))
    (Further.cons (piece116223 u) Further.nil) (by decide +kernel)

theorem piece116224 (u : Orders) : Barrier 938 469 [(44,40,7),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15443 (part29 u)) (line10350 (part21 u))
    Further.nil (by decide +kernel)

theorem piece116226 (u : Orders) : Barrier 938 469 [(43,4,4),(44,40,31),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15461 (part29 u)) (line15473 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116225 (u : Orders) : Barrier 938 469 [(44,40,31),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15443 (part29 u)) (line15437 (part29 u))
    (Further.cons (piece116226 u) Further.nil) (by decide +kernel)

theorem piece116228 (u : Orders) : Barrier 938 469 [(43,4,4),(44,40,35),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15461 (part29 u)) (line15457 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116227 (u : Orders) : Barrier 938 469 [(44,40,35),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15443 (part29 u)) (line15438 (part29 u))
    (Further.cons (piece116228 u) Further.nil) (by decide +kernel)

theorem piece116229 (u : Orders) : Barrier 938 469 [(44,40,36),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15443 (part29 u)) (line15439 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116231 (u : Orders) : Barrier 938 469 [(43,4,4),(44,40,37),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15461 (part29 u)) (line15474 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116230 (u : Orders) : Barrier 938 469 [(44,40,37),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15443 (part29 u)) (line15440 (part29 u))
    (Further.cons (piece116231 u) Further.nil) (by decide +kernel)

theorem piece116233 (u : Orders) : Barrier 938 469 [(43,4,0),(44,40,38),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15469 (part29 u)) (line15475 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116232 (u : Orders) : Barrier 938 469 [(44,40,38),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15443 (part29 u)) (line15441 (part29 u))
    (Further.cons (piece116233 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
