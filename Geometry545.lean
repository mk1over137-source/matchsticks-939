-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece227977 (u : Orders) : Barrier 938 469 [(42,5,6),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16565 (part36 u)) (line9169 (part16 u))
    Further.nil (by decide +kernel)

theorem piece227976 (u : Orders) : Barrier 938 469 [(34,0,13),(37,5,9),(38,0,9),(39,3,5),(40,2,5),(42,5,5),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line17434 (part39 u)) (line1069 (part1 u))
    Further.nil (by decide +kernel)

theorem piece227975 (u : Orders) : Barrier 938 469 [(37,5,9),(38,0,9),(39,3,5),(40,2,5),(42,5,5),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line17400 (part39 u)) (line1052 (part1 u))
    (Further.cons (piece227976 u) Further.nil) (by decide +kernel)

theorem piece227974 (u : Orders) : Barrier 938 469 [(38,0,9),(39,3,5),(40,2,5),(42,5,5),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16569 (part36 u)) (line1062 (part1 u))
    (Further.cons (piece227975 u) Further.nil) (by decide +kernel)

theorem piece227973 (u : Orders) : Barrier 938 469 [(38,0,8),(39,3,5),(40,2,5),(42,5,5),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16569 (part36 u)) (line1060 (part1 u))
    Further.nil (by decide +kernel)

theorem piece227972 (u : Orders) : Barrier 938 469 [(39,3,5),(40,2,5),(42,5,5),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16568 (part36 u)) (line1048 (part1 u))
    (Further.cons (piece227973 u) (Further.cons (piece227974 u) Further.nil)) (by decide +kernel)

theorem piece227971 (u : Orders) : Barrier 938 469 [(40,2,5),(42,5,5),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16574 (part36 u)) (line9168 (part16 u))
    (Further.cons (piece227972 u) Further.nil) (by decide +kernel)

theorem piece227970 (u : Orders) : Barrier 938 469 [(39,8,8),(40,0,5),(42,5,5),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16581 (part36 u)) (line9207 (part16 u))
    Further.nil (by decide +kernel)

theorem piece227969 (u : Orders) : Barrier 938 469 [(39,8,5),(40,0,5),(42,5,5),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line20595 (part44 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece227968 (u : Orders) : Barrier 938 469 [(40,0,5),(42,5,5),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16579 (part36 u)) (line9168 (part16 u))
    (Further.cons (piece227969 u) (Further.cons (piece227970 u) Further.nil)) (by decide +kernel)

theorem piece227967 (u : Orders) : Barrier 938 469 [(42,5,5),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16566 (part36 u)) (line9167 (part16 u))
    (Further.cons (piece227968 u) (Further.cons (piece227971 u) Further.nil)) (by decide +kernel)

theorem piece227966 (u : Orders) : Barrier 938 469 [(39,3,7),(40,2,7),(42,5,4),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16568 (part36 u)) (line9199 (part16 u))
    Further.nil (by decide +kernel)

theorem piece227965 (u : Orders) : Barrier 938 469 [(40,2,7),(42,5,4),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16574 (part36 u)) (line9198 (part16 u))
    (Further.cons (piece227966 u) Further.nil) (by decide +kernel)

theorem piece227964 (u : Orders) : Barrier 938 469 [(38,0,0),(40,2,6),(42,5,4),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16569 (part36 u)) (line9190 (part16 u))
    Further.nil (by decide +kernel)

theorem piece227963 (u : Orders) : Barrier 938 469 [(40,2,6),(42,5,4),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16568 (part36 u)) (line9165 (part16 u))
    (Further.cons (piece227964 u) Further.nil) (by decide +kernel)

theorem piece227962 (u : Orders) : Barrier 938 469 [(40,0,7),(42,5,4),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16579 (part36 u)) (line9198 (part16 u))
    Further.nil (by decide +kernel)

theorem piece227961 (u : Orders) : Barrier 938 469 [(40,0,6),(42,5,4),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16579 (part36 u)) (line9172 (part16 u))
    Further.nil (by decide +kernel)

theorem piece227960 (u : Orders) : Barrier 938 469 [(39,8,2),(40,0,0),(42,5,4),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16581 (part36 u)) (line9216 (part16 u))
    Further.nil (by decide +kernel)

theorem piece227959 (u : Orders) : Barrier 938 469 [(40,0,0),(42,5,4),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16579 (part36 u)) (line9188 (part16 u))
    (Further.cons (piece227960 u) Further.nil) (by decide +kernel)

theorem piece227958 (u : Orders) : Barrier 938 469 [(42,5,4),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16566 (part36 u)) (line9171 (part16 u))
    (Further.cons (piece227959 u) (Further.cons (piece227961 u) (Further.cons (piece227962 u) (Further.cons (piece227963 u) (Further.cons (piece227965 u) Further.nil))))) (by decide +kernel)

theorem piece227957 (u : Orders) : Barrier 938 469 [(40,2,7),(41,5,2),(42,5,2),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16574 (part36 u)) (line1390 (part3 u))
    Further.nil (by decide +kernel)

theorem piece227956 (u : Orders) : Barrier 938 469 [(40,0,7),(41,5,2),(42,5,2),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16579 (part36 u)) (line1390 (part3 u))
    Further.nil (by decide +kernel)

theorem piece227955 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,2),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16566 (part36 u)) (line161 (part0 u))
    (Further.cons (piece227956 u) (Further.cons (piece227957 u) Further.nil)) (by decide +kernel)

theorem piece227954 (u : Orders) : Barrier 938 469 [(42,5,2),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16565 (part36 u)) (line1045 (part1 u))
    (Further.cons (piece227955 u) Further.nil) (by decide +kernel)

theorem piece227953 (u : Orders) : Barrier 938 469 [(40,2,2),(41,5,0),(42,5,0),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16574 (part36 u)) (line9170 (part16 u))
    Further.nil (by decide +kernel)

theorem piece227952 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16566 (part36 u)) (line9161 (part16 u))
    (Further.cons (piece227953 u) Further.nil) (by decide +kernel)

theorem piece227951 (u : Orders) : Barrier 938 469 [(42,5,0),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16565 (part36 u)) (line9160 (part16 u))
    (Further.cons (piece227952 u) Further.nil) (by decide +kernel)

theorem piece227950 (u : Orders) : Barrier 938 469 [(42,2,5),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16353 (part34 u)) (line9166 (part16 u))
    Further.nil (by decide +kernel)

theorem piece227949 (u : Orders) : Barrier 938 469 [(38,2,7),(39,1,7),(40,0,7),(42,2,4),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15534 (part30 u)) (line9200 (part16 u))
    Further.nil (by decide +kernel)

theorem piece227948 (u : Orders) : Barrier 938 469 [(39,1,7),(40,0,7),(42,2,4),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15608 (part30 u)) (line9199 (part16 u))
    (Further.cons (piece227949 u) Further.nil) (by decide +kernel)

theorem piece227947 (u : Orders) : Barrier 938 469 [(40,0,7),(42,2,4),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16408 (part35 u)) (line9198 (part16 u))
    (Further.cons (piece227948 u) Further.nil) (by decide +kernel)

theorem piece227946 (u : Orders) : Barrier 938 469 [(40,0,6),(42,2,4),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16408 (part35 u)) (line9172 (part16 u))
    Further.nil (by decide +kernel)

theorem piece227945 (u : Orders) : Barrier 938 469 [(40,0,0),(42,2,4),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16408 (part35 u)) (line9188 (part16 u))
    Further.nil (by decide +kernel)

theorem piece227944 (u : Orders) : Barrier 938 469 [(42,2,4),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16354 (part34 u)) (line9171 (part16 u))
    (Further.cons (piece227945 u) (Further.cons (piece227946 u) (Further.cons (piece227947 u) Further.nil))) (by decide +kernel)

theorem piece227943 (u : Orders) : Barrier 938 469 [(42,2,2),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16353 (part34 u)) (line1045 (part1 u))
    Further.nil (by decide +kernel)

theorem piece227942 (u : Orders) : Barrier 938 469 [(34,1,13),(38,0,10),(41,1,6),(42,0,6),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15853 (part32 u)) (line9212 (part16 u))
    Further.nil (by decide +kernel)

theorem piece227941 (u : Orders) : Barrier 938 469 [(30,0,0),(34,0,14),(38,0,10),(41,1,6),(42,0,6),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line9292 (part17 u))
    Further.nil (by decide +kernel)

theorem piece227940 (u : Orders) : Barrier 938 469 [(34,0,14),(38,0,10),(41,1,6),(42,0,6),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line9213 (part16 u))
    (Further.cons (piece227941 u) Further.nil) (by decide +kernel)

theorem piece227939 (u : Orders) : Barrier 938 469 [(31,3,17),(32,2,13),(34,0,13),(38,0,10),(41,1,6),(42,0,6),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line10468 (part21 u))
    Further.nil (by decide +kernel)

theorem piece227938 (u : Orders) : Barrier 938 469 [(32,2,13),(34,0,13),(38,0,10),(41,1,6),(42,0,6),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15694 (part31 u)) (line9212 (part16 u))
    (Further.cons (piece227939 u) Further.nil) (by decide +kernel)

theorem piece227937 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,10),(41,1,6),(42,0,6),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15693 (part31 u)) (line9282 (part17 u))
    (Further.cons (piece227938 u) Further.nil) (by decide +kernel)

theorem piece227936 (u : Orders) : Barrier 938 469 [(38,0,10),(41,1,6),(42,0,6),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line9211 (part16 u))
    (Further.cons (piece227937 u) (Further.cons (piece227940 u) (Further.cons (piece227942 u) Further.nil))) (by decide +kernel)

theorem piece227935 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,6),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9210 (part16 u))
    (Further.cons (piece227936 u) Further.nil) (by decide +kernel)

theorem piece227934 (u : Orders) : Barrier 938 469 [(42,0,6),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line9169 (part16 u))
    (Further.cons (piece227935 u) Further.nil) (by decide +kernel)

theorem piece227933 (u : Orders) : Barrier 938 469 [(34,0,13),(37,5,9),(38,0,9),(39,3,5),(40,2,5),(41,5,5),(42,0,5),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line17434 (part39 u)) (line1069 (part1 u))
    Further.nil (by decide +kernel)

theorem piece227932 (u : Orders) : Barrier 938 469 [(37,5,9),(38,0,9),(39,3,5),(40,2,5),(41,5,5),(42,0,5),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line17400 (part39 u)) (line1052 (part1 u))
    (Further.cons (piece227933 u) Further.nil) (by decide +kernel)

theorem piece227931 (u : Orders) : Barrier 938 469 [(38,0,9),(39,3,5),(40,2,5),(41,5,5),(42,0,5),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16569 (part36 u)) (line1062 (part1 u))
    (Further.cons (piece227932 u) Further.nil) (by decide +kernel)

theorem piece227930 (u : Orders) : Barrier 938 469 [(38,0,8),(39,3,5),(40,2,5),(41,5,5),(42,0,5),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16569 (part36 u)) (line1060 (part1 u))
    Further.nil (by decide +kernel)

theorem piece227929 (u : Orders) : Barrier 938 469 [(39,3,5),(40,2,5),(41,5,5),(42,0,5),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16568 (part36 u)) (line1048 (part1 u))
    (Further.cons (piece227930 u) (Further.cons (piece227931 u) Further.nil)) (by decide +kernel)

theorem piece227928 (u : Orders) : Barrier 938 469 [(40,2,5),(41,5,5),(42,0,5),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16574 (part36 u)) (line9168 (part16 u))
    (Further.cons (piece227929 u) Further.nil) (by decide +kernel)

theorem piece227927 (u : Orders) : Barrier 938 469 [(41,5,5),(42,0,5),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16564 (part36 u)) (line9167 (part16 u))
    (Further.cons (piece227928 u) Further.nil) (by decide +kernel)

theorem piece227926 (u : Orders) : Barrier 938 469 [(39,3,7),(40,2,7),(41,1,5),(42,0,5),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9290 (part17 u))
    Further.nil (by decide +kernel)

theorem piece227925 (u : Orders) : Barrier 938 469 [(40,2,7),(41,1,5),(42,0,5),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line16554 (part36 u))
    (Further.cons (piece227926 u) Further.nil) (by decide +kernel)

theorem piece227924 (u : Orders) : Barrier 938 469 [(24,23,0),(26,2,20),(27,3,20),(30,0,17),(33,1,14),(34,0,11),(36,2,11),(37,1,8),(38,0,8),(39,3,8),(40,2,5),(41,1,5),(42,0,5),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15815 (part31 u)) (line9265 (part17 u))
    Further.nil (by decide +kernel)

theorem piece227923 (u : Orders) : Barrier 938 469 [(26,2,20),(27,3,20),(30,0,17),(33,1,14),(34,0,11),(36,2,11),(37,1,8),(38,0,8),(39,3,8),(40,2,5),(41,1,5),(42,0,5),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line9264 (part17 u))
    (Further.cons (piece227924 u) Further.nil) (by decide +kernel)

theorem piece227922 (u : Orders) : Barrier 938 469 [(24,0,0),(26,1,20),(27,3,20),(30,0,17),(33,1,14),(34,0,11),(36,2,11),(37,1,8),(38,0,8),(39,3,8),(40,2,5),(41,1,5),(42,0,5),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15706 (part31 u)) (line9265 (part17 u))
    Further.nil (by decide +kernel)

theorem piece227921 (u : Orders) : Barrier 938 469 [(26,1,20),(27,3,20),(30,0,17),(33,1,14),(34,0,11),(36,2,11),(37,1,8),(38,0,8),(39,3,8),(40,2,5),(41,1,5),(42,0,5),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15705 (part31 u)) (line9264 (part17 u))
    (Further.cons (piece227922 u) Further.nil) (by decide +kernel)

theorem piece227920 (u : Orders) : Barrier 938 469 [(27,3,20),(30,0,17),(33,1,14),(34,0,11),(36,2,11),(37,1,8),(38,0,8),(39,3,8),(40,2,5),(41,1,5),(42,0,5),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line9277 (part17 u))
    (Further.cons (piece227921 u) (Further.cons (piece227923 u) Further.nil)) (by decide +kernel)

theorem piece227919 (u : Orders) : Barrier 938 469 [(27,0,20),(30,0,17),(33,1,14),(34,0,11),(36,2,11),(37,1,8),(38,0,8),(39,3,8),(40,2,5),(41,1,5),(42,0,5),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15705 (part31 u)) (line9264 (part17 u))
    Further.nil (by decide +kernel)

theorem piece227918 (u : Orders) : Barrier 938 469 [(30,0,17),(33,1,14),(34,0,11),(36,2,11),(37,1,8),(38,0,8),(39,3,8),(40,2,5),(41,1,5),(42,0,5),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line15688 (part31 u)) (line9263 (part17 u))
    (Further.cons (piece227919 u) (Further.cons (piece227920 u) Further.nil)) (by decide +kernel)

theorem piece227917 (u : Orders) : Barrier 938 469 [(33,1,14),(34,0,11),(36,2,11),(37,1,8),(38,0,8),(39,3,8),(40,2,5),(41,1,5),(42,0,5),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line9261 (part17 u))
    (Further.cons (piece227918 u) Further.nil) (by decide +kernel)

theorem piece227916 (u : Orders) : Barrier 938 469 [(34,0,11),(36,2,11),(37,1,8),(38,0,8),(39,3,8),(40,2,5),(41,1,5),(42,0,5),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line9206 (part16 u))
    (Further.cons (piece227917 u) Further.nil) (by decide +kernel)

theorem piece227915 (u : Orders) : Barrier 938 469 [(36,2,11),(37,1,8),(38,0,8),(39,3,8),(40,2,5),(41,1,5),(42,0,5),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line9205 (part16 u))
    (Further.cons (piece227916 u) Further.nil) (by decide +kernel)

theorem piece227914 (u : Orders) : Barrier 938 469 [(30,0,16),(31,3,16),(34,0,12),(35,3,12),(36,2,8),(37,1,8),(38,0,8),(39,3,8),(40,2,5),(41,1,5),(42,0,5),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line15688 (part31 u)) (line1289 (part3 u))
    Further.nil (by decide +kernel)

theorem piece227913 (u : Orders) : Barrier 938 469 [(31,3,16),(34,0,12),(35,3,12),(36,2,8),(37,1,8),(38,0,8),(39,3,8),(40,2,5),(41,1,5),(42,0,5),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line3689 (part7 u))
    (Further.cons (piece227914 u) Further.nil) (by decide +kernel)

theorem piece227912 (u : Orders) : Barrier 938 469 [(34,0,12),(35,3,12),(36,2,8),(37,1,8),(38,0,8),(39,3,8),(40,2,5),(41,1,5),(42,0,5),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15694 (part31 u)) (line1288 (part3 u))
    (Further.cons (piece227913 u) Further.nil) (by decide +kernel)

theorem piece227911 (u : Orders) : Barrier 938 469 [(35,3,12),(36,2,8),(37,1,8),(38,0,8),(39,3,8),(40,2,5),(41,1,5),(42,0,5),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1056 (part1 u))
    (Further.cons (piece227912 u) Further.nil) (by decide +kernel)

theorem piece227910 (u : Orders) : Barrier 938 469 [(36,2,8),(37,1,8),(38,0,8),(39,3,8),(40,2,5),(41,1,5),(42,0,5),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15699 (part31 u)) (line1055 (part1 u))
    (Further.cons (piece227911 u) Further.nil) (by decide +kernel)

theorem piece227909 (u : Orders) : Barrier 938 469 [(37,1,8),(38,0,8),(39,3,8),(40,2,5),(41,1,5),(42,0,5),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line9176 (part16 u))
    (Further.cons (piece227910 u) (Further.cons (piece227915 u) Further.nil)) (by decide +kernel)

theorem piece227908 (u : Orders) : Barrier 938 469 [(38,0,8),(39,3,8),(40,2,5),(41,1,5),(42,0,5),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line9207 (part16 u))
    (Further.cons (piece227909 u) Further.nil) (by decide +kernel)

theorem piece227907 (u : Orders) : Barrier 938 469 [(38,0,0),(39,3,8),(40,2,5),(41,1,5),(42,0,5),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line9203 (part16 u))
    Further.nil (by decide +kernel)

theorem piece227906 (u : Orders) : Barrier 938 469 [(39,3,8),(40,2,5),(41,1,5),(42,0,5),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9202 (part16 u))
    (Further.cons (piece227907 u) (Further.cons (piece227908 u) Further.nil)) (by decide +kernel)

theorem piece227905 (u : Orders) : Barrier 938 469 [(39,3,7),(40,2,5),(41,1,5),(42,0,5),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9290 (part17 u))
    Further.nil (by decide +kernel)

theorem piece227904 (u : Orders) : Barrier 938 469 [(34,1,13),(38,0,9),(39,3,5),(40,2,5),(41,1,5),(42,0,5),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15853 (part32 u)) (line1073 (part1 u))
    Further.nil (by decide +kernel)

theorem piece227903 (u : Orders) : Barrier 938 469 [(25,3,21),(26,2,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(40,2,5),(41,1,5),(42,0,5),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1287 (part3 u))
    Further.nil (by decide +kernel)

theorem piece227902 (u : Orders) : Barrier 938 469 [(26,2,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(40,2,5),(41,1,5),(42,0,5),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15691 (part31 u)) (line1268 (part3 u))
    (Further.cons (piece227903 u) Further.nil) (by decide +kernel)

theorem piece227901 (u : Orders) : Barrier 938 469 [(26,2,20),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(40,2,5),(41,1,5),(42,0,5),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line10420 (part21 u))
    Further.nil (by decide +kernel)

theorem piece227900 (u : Orders) : Barrier 938 469 [(23,1,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(40,2,5),(41,1,5),(42,0,5),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece227899 (u : Orders) : Barrier 938 469 [(26,1,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(40,2,5),(41,1,5),(42,0,5),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1269 (part3 u))
    (Further.cons (piece227900 u) Further.nil) (by decide +kernel)

theorem piece227898 (u : Orders) : Barrier 938 469 [(23,24,2),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(40,2,5),(41,1,5),(42,0,5),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line23980 (part53 u))
    Further.nil (by decide +kernel)

theorem piece227897 (u : Orders) : Barrier 938 469 [(26,1,20),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(40,2,5),(41,1,5),(42,0,5),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line10421 (part21 u))
    (Further.cons (piece227898 u) Further.nil) (by decide +kernel)

theorem piece227896 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(38,0,9),(39,3,5),(40,2,5),(41,1,5),(42,0,5),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1267 (part3 u))
    (Further.cons (piece227897 u) (Further.cons (piece227899 u) (Further.cons (piece227901 u) (Further.cons (piece227902 u) Further.nil)))) (by decide +kernel)

theorem piece227895 (u : Orders) : Barrier 938 469 [(30,0,0),(34,0,13),(38,0,9),(39,3,5),(40,2,5),(41,1,5),(42,0,5),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line10416 (part21 u))
    Further.nil (by decide +kernel)

theorem piece227894 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,9),(39,3,5),(40,2,5),(41,1,5),(42,0,5),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1053 (part1 u))
    (Further.cons (piece227895 u) (Further.cons (piece227896 u) Further.nil)) (by decide +kernel)

theorem piece227893 (u : Orders) : Barrier 938 469 [(38,0,9),(39,3,5),(40,2,5),(41,1,5),(42,0,5),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1052 (part1 u))
    (Further.cons (piece227894 u) (Further.cons (piece227904 u) Further.nil)) (by decide +kernel)

theorem piece227892 (u : Orders) : Barrier 938 469 [(30,0,16),(31,3,16),(34,0,12),(35,3,12),(36,2,8),(37,1,8),(38,0,8),(39,3,5),(40,2,5),(41,1,5),(42,0,5),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line15688 (part31 u)) (line1289 (part3 u))
    Further.nil (by decide +kernel)

theorem piece227891 (u : Orders) : Barrier 938 469 [(31,3,16),(34,0,12),(35,3,12),(36,2,8),(37,1,8),(38,0,8),(39,3,5),(40,2,5),(41,1,5),(42,0,5),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line3689 (part7 u))
    (Further.cons (piece227892 u) Further.nil) (by decide +kernel)

theorem piece227890 (u : Orders) : Barrier 938 469 [(34,0,12),(35,3,12),(36,2,8),(37,1,8),(38,0,8),(39,3,5),(40,2,5),(41,1,5),(42,0,5),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15694 (part31 u)) (line1288 (part3 u))
    (Further.cons (piece227891 u) Further.nil) (by decide +kernel)

theorem piece227889 (u : Orders) : Barrier 938 469 [(35,3,12),(36,2,8),(37,1,8),(38,0,8),(39,3,5),(40,2,5),(41,1,5),(42,0,5),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1056 (part1 u))
    (Further.cons (piece227890 u) Further.nil) (by decide +kernel)

theorem piece227888 (u : Orders) : Barrier 938 469 [(31,16,16),(35,0,12),(36,2,8),(37,1,8),(38,0,8),(39,3,5),(40,2,5),(41,1,5),(42,0,5),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15854 (part32 u)) (line9351 (part17 u))
    Further.nil (by decide +kernel)

theorem piece227887 (u : Orders) : Barrier 938 469 [(35,0,12),(36,2,8),(37,1,8),(38,0,8),(39,3,5),(40,2,5),(41,1,5),(42,0,5),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15853 (part32 u)) (line1288 (part3 u))
    (Further.cons (piece227888 u) Further.nil) (by decide +kernel)

theorem piece227886 (u : Orders) : Barrier 938 469 [(36,2,8),(37,1,8),(38,0,8),(39,3,5),(40,2,5),(41,1,5),(42,0,5),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15699 (part31 u)) (line1055 (part1 u))
    (Further.cons (piece227887 u) (Further.cons (piece227889 u) Further.nil)) (by decide +kernel)

theorem piece227885 (u : Orders) : Barrier 938 469 [(37,1,8),(38,0,8),(39,3,5),(40,2,5),(41,1,5),(42,0,5),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line1061 (part1 u))
    (Further.cons (piece227886 u) Further.nil) (by decide +kernel)

theorem piece227884 (u : Orders) : Barrier 938 469 [(38,0,8),(39,3,5),(40,2,5),(41,1,5),(42,0,5),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1060 (part1 u))
    (Further.cons (piece227885 u) Further.nil) (by decide +kernel)

theorem piece227883 (u : Orders) : Barrier 938 469 [(39,3,5),(40,2,5),(41,1,5),(42,0,5),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1048 (part1 u))
    (Further.cons (piece227884 u) (Further.cons (piece227893 u) Further.nil)) (by decide +kernel)

theorem piece227882 (u : Orders) : Barrier 938 469 [(39,3,2),(40,2,5),(41,1,5),(42,0,5),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9233 (part16 u))
    Further.nil (by decide +kernel)

theorem piece227881 (u : Orders) : Barrier 938 469 [(38,0,0),(39,3,0),(40,2,5),(41,1,5),(42,0,5),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line9174 (part16 u))
    Further.nil (by decide +kernel)

theorem piece227880 (u : Orders) : Barrier 938 469 [(39,3,0),(40,2,5),(41,1,5),(42,0,5),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9173 (part16 u))
    (Further.cons (piece227881 u) Further.nil) (by decide +kernel)

theorem piece227879 (u : Orders) : Barrier 938 469 [(40,2,5),(41,1,5),(42,0,5),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line9168 (part16 u))
    (Further.cons (piece227880 u) (Further.cons (piece227882 u) (Further.cons (piece227883 u) (Further.cons (piece227905 u) (Further.cons (piece227906 u) Further.nil))))) (by decide +kernel)

theorem piece227878 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,5),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line9167 (part16 u))
    (Further.cons (piece227879 u) (Further.cons (piece227925 u) Further.nil)) (by decide +kernel)

theorem piece227877 (u : Orders) : Barrier 938 469 [(42,0,5),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line9166 (part16 u))
    (Further.cons (piece227878 u) (Further.cons (piece227927 u) Further.nil)) (by decide +kernel)

theorem piece227876 (u : Orders) : Barrier 938 469 [(41,5,0),(42,0,4),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16564 (part36 u)) (line9163 (part16 u))
    Further.nil (by decide +kernel)

theorem piece227875 (u : Orders) : Barrier 938 469 [(38,0,9),(41,1,6),(42,0,4),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line9346 (part17 u))
    Further.nil (by decide +kernel)

theorem piece227874 (u : Orders) : Barrier 938 469 [(34,0,4),(37,1,0),(38,0,0),(41,1,6),(42,0,4),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line9192 (part16 u))
    Further.nil (by decide +kernel)

theorem piece227873 (u : Orders) : Barrier 938 469 [(37,1,0),(38,0,0),(41,1,6),(42,0,4),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line9191 (part16 u))
    (Further.cons (piece227874 u) Further.nil) (by decide +kernel)

theorem piece227872 (u : Orders) : Barrier 938 469 [(38,0,0),(41,1,6),(42,0,4),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line9190 (part16 u))
    (Further.cons (piece227873 u) Further.nil) (by decide +kernel)

theorem piece227871 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,4),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9165 (part16 u))
    (Further.cons (piece227872 u) (Further.cons (piece227875 u) Further.nil)) (by decide +kernel)

theorem piece227870 (u : Orders) : Barrier 938 469 [(38,0,7),(39,3,7),(40,2,7),(41,1,4),(42,0,4),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line9200 (part16 u))
    Further.nil (by decide +kernel)

theorem piece227869 (u : Orders) : Barrier 938 469 [(39,3,7),(40,2,7),(41,1,4),(42,0,4),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9199 (part16 u))
    (Further.cons (piece227870 u) Further.nil) (by decide +kernel)

theorem piece227868 (u : Orders) : Barrier 938 469 [(40,2,7),(41,1,4),(42,0,4),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line9198 (part16 u))
    (Further.cons (piece227869 u) Further.nil) (by decide +kernel)

theorem piece227867 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,6),(41,1,4),(42,0,4),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line9368 (part17 u))
    Further.nil (by decide +kernel)

theorem piece227866 (u : Orders) : Barrier 938 469 [(30,0,2),(34,0,4),(37,1,0),(38,0,0),(40,2,6),(41,1,4),(42,0,4),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line9195 (part16 u))
    Further.nil (by decide +kernel)

theorem piece227865 (u : Orders) : Barrier 938 469 [(34,0,4),(37,1,0),(38,0,0),(40,2,6),(41,1,4),(42,0,4),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line9192 (part16 u))
    (Further.cons (piece227866 u) Further.nil) (by decide +kernel)

theorem piece227864 (u : Orders) : Barrier 938 469 [(37,1,0),(38,0,0),(40,2,6),(41,1,4),(42,0,4),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line9191 (part16 u))
    (Further.cons (piece227865 u) Further.nil) (by decide +kernel)

theorem piece227863 (u : Orders) : Barrier 938 469 [(38,0,0),(40,2,6),(41,1,4),(42,0,4),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line9190 (part16 u))
    (Further.cons (piece227864 u) Further.nil) (by decide +kernel)

theorem piece227862 (u : Orders) : Barrier 938 469 [(40,2,6),(41,1,4),(42,0,4),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9165 (part16 u))
    (Further.cons (piece227863 u) (Further.cons (piece227867 u) Further.nil)) (by decide +kernel)

theorem piece227861 (u : Orders) : Barrier 938 469 [(39,3,2),(40,2,0),(41,1,4),(42,0,4),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece227860 (u : Orders) : Barrier 938 469 [(40,2,0),(41,1,4),(42,0,4),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line9188 (part16 u))
    (Further.cons (piece227861 u) Further.nil) (by decide +kernel)

theorem piece227859 (u : Orders) : Barrier 938 469 [(41,1,4),(42,0,4),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line9171 (part16 u))
    (Further.cons (piece227860 u) (Further.cons (piece227862 u) (Further.cons (piece227868 u) Further.nil))) (by decide +kernel)

theorem piece227858 (u : Orders) : Barrier 938 469 [(40,2,0),(41,1,0),(42,0,4),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece227857 (u : Orders) : Barrier 938 469 [(41,1,0),(42,0,4),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line9163 (part16 u))
    (Further.cons (piece227858 u) Further.nil) (by decide +kernel)

theorem piece227856 (u : Orders) : Barrier 938 469 [(42,0,4),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line9162 (part16 u))
    (Further.cons (piece227857 u) (Further.cons (piece227859 u) (Further.cons (piece227871 u) (Further.cons (piece227876 u) Further.nil)))) (by decide +kernel)

theorem piece227855 (u : Orders) : Barrier 938 469 [(42,0,3),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line9187 (part16 u))
    Further.nil (by decide +kernel)

theorem piece227854 (u : Orders) : Barrier 938 469 [(41,5,5),(42,0,2),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16564 (part36 u)) (line1046 (part1 u))
    Further.nil (by decide +kernel)

theorem piece227853 (u : Orders) : Barrier 938 469 [(34,0,10),(37,1,10),(38,0,6),(41,1,6),(42,0,2),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece227852 (u : Orders) : Barrier 938 469 [(37,1,10),(38,0,6),(41,1,6),(42,0,2),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1295 (part3 u))
    (Further.cons (piece227853 u) Further.nil) (by decide +kernel)

theorem piece227851 (u : Orders) : Barrier 938 469 [(38,0,6),(41,1,6),(42,0,2),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1049 (part1 u))
    (Further.cons (piece227852 u) Further.nil) (by decide +kernel)

theorem piece227850 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,2),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1285 (part3 u))
    (Further.cons (piece227851 u) Further.nil) (by decide +kernel)

theorem piece227849 (u : Orders) : Barrier 938 469 [(25,3,21),(26,2,21),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,2),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1287 (part3 u))
    Further.nil (by decide +kernel)

theorem piece227848 (u : Orders) : Barrier 938 469 [(26,2,21),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,2),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15691 (part31 u)) (line1268 (part3 u))
    (Further.cons (piece227849 u) Further.nil) (by decide +kernel)

theorem piece227847 (u : Orders) : Barrier 938 469 [(23,1,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,2),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece227846 (u : Orders) : Barrier 938 469 [(26,1,21),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,2),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1269 (part3 u))
    (Further.cons (piece227847 u) Further.nil) (by decide +kernel)

theorem piece227845 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,2),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1267 (part3 u))
    (Further.cons (piece227846 u) (Further.cons (piece227848 u) Further.nil)) (by decide +kernel)

theorem piece227844 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,2),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1053 (part1 u))
    (Further.cons (piece227845 u) Further.nil) (by decide +kernel)

theorem piece227843 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,5),(41,1,5),(42,0,2),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1052 (part1 u))
    (Further.cons (piece227844 u) Further.nil) (by decide +kernel)

theorem piece227842 (u : Orders) : Barrier 938 469 [(35,3,12),(37,1,8),(38,0,8),(40,2,5),(41,1,5),(42,0,2),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece227841 (u : Orders) : Barrier 938 469 [(37,1,8),(38,0,8),(40,2,5),(41,1,5),(42,0,2),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15699 (part31 u)) (line1055 (part1 u))
    (Further.cons (piece227842 u) Further.nil) (by decide +kernel)

theorem piece227840 (u : Orders) : Barrier 938 469 [(38,0,8),(40,2,5),(41,1,5),(42,0,2),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1060 (part1 u))
    (Further.cons (piece227841 u) Further.nil) (by decide +kernel)

theorem piece227839 (u : Orders) : Barrier 938 469 [(40,2,5),(41,1,5),(42,0,2),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1048 (part1 u))
    (Further.cons (piece227840 u) (Further.cons (piece227843 u) Further.nil)) (by decide +kernel)

theorem piece227838 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,2),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line1046 (part1 u))
    (Further.cons (piece227839 u) Further.nil) (by decide +kernel)

theorem piece227837 (u : Orders) : Barrier 938 469 [(39,3,7),(40,2,7),(41,1,2),(42,0,2),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1391 (part3 u))
    Further.nil (by decide +kernel)

theorem piece227836 (u : Orders) : Barrier 938 469 [(40,2,7),(41,1,2),(42,0,2),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line1390 (part3 u))
    (Further.cons (piece227837 u) Further.nil) (by decide +kernel)

theorem piece227835 (u : Orders) : Barrier 938 469 [(41,1,2),(42,0,2),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line161 (part0 u))
    (Further.cons (piece227836 u) Further.nil) (by decide +kernel)

theorem piece227834 (u : Orders) : Barrier 938 469 [(42,0,2),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line1045 (part1 u))
    (Further.cons (piece227835 u) (Further.cons (piece227838 u) (Further.cons (piece227850 u) (Further.cons (piece227854 u) Further.nil)))) (by decide +kernel)

theorem piece227833 (u : Orders) : Barrier 938 469 [(38,0,9),(39,3,2),(41,5,0),(42,0,0),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16569 (part36 u)) (line9180 (part16 u))
    Further.nil (by decide +kernel)

theorem piece227832 (u : Orders) : Barrier 938 469 [(39,3,2),(41,5,0),(42,0,0),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16568 (part36 u)) (line9178 (part16 u))
    (Further.cons (piece227833 u) Further.nil) (by decide +kernel)

theorem piece227831 (u : Orders) : Barrier 938 469 [(41,5,0),(42,0,0),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16574 (part36 u)) (line9170 (part16 u))
    (Further.cons (piece227832 u) Further.nil) (by decide +kernel)

theorem piece227830 (u : Orders) : Barrier 938 469 [(41,1,1),(42,0,0),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line9008 (part15 u))
    Further.nil (by decide +kernel)

theorem piece227829 (u : Orders) : Barrier 938 469 [(36,2,9),(37,1,9),(38,0,9),(41,1,0),(42,0,0),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15699 (part31 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece227828 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(41,1,0),(42,0,0),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line9214 (part16 u))
    (Further.cons (piece227829 u) Further.nil) (by decide +kernel)

theorem piece227827 (u : Orders) : Barrier 938 469 [(38,0,9),(41,1,0),(42,0,0),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line9180 (part16 u))
    (Further.cons (piece227828 u) Further.nil) (by decide +kernel)

theorem piece227826 (u : Orders) : Barrier 938 469 [(37,1,8),(38,0,8),(41,1,0),(42,0,0),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line9179 (part16 u))
    Further.nil (by decide +kernel)

theorem piece227825 (u : Orders) : Barrier 938 469 [(38,0,8),(41,1,0),(42,0,0),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line9182 (part16 u))
    (Further.cons (piece227826 u) Further.nil) (by decide +kernel)

theorem piece227824 (u : Orders) : Barrier 938 469 [(41,1,0),(42,0,0),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9178 (part16 u))
    (Further.cons (piece227825 u) (Further.cons (piece227827 u) Further.nil)) (by decide +kernel)

theorem piece227823 (u : Orders) : Barrier 938 469 [(42,0,0),(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line9160 (part16 u))
    (Further.cons (piece227824 u) (Further.cons (piece227830 u) (Further.cons (piece227831 u) Further.nil))) (by decide +kernel)

theorem piece227822 (u : Orders) : Barrier 938 469 [(43,3,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line9159 (part16 u))
    (Further.append
      (Further.cons (piece227823 u) (Further.cons (piece227834 u) (Further.cons (piece227855 u) (Further.cons (piece227856 u) (Further.cons (piece227877 u) (Further.cons (piece227934 u) (Further.cons (piece227943 u) Further.nil)))))))
      (Further.cons (piece227944 u) (Further.cons (piece227950 u) (Further.cons (piece227951 u) (Further.cons (piece227954 u) (Further.cons (piece227958 u) (Further.cons (piece227967 u) (Further.cons (piece227977 u) Further.nil)))))))) (by decide +kernel)

theorem piece228076 (u : Orders) : Barrier 938 469 [(24,23,23),(26,20,20),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(42,5,5),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25363 (part55 u)) (line25363 (part55 u))
    Further.nil (by decide +kernel)

theorem piece228075 (u : Orders) : Barrier 938 469 [(26,20,20),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(42,5,5),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line25362 (part55 u)) (line25362 (part55 u))
    (Further.cons (piece228076 u) Further.nil) (by decide +kernel)

theorem piece228074 (u : Orders) : Barrier 938 469 [(30,0,0),(34,0,0),(38,0,0),(40,2,2),(42,5,5),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line17455 (part39 u)) (line17455 (part39 u))
    (Further.cons (piece228075 u) Further.nil) (by decide +kernel)

theorem piece228073 (u : Orders) : Barrier 938 469 [(34,0,0),(38,0,0),(40,2,2),(42,5,5),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17402 (part39 u)) (line17402 (part39 u))
    (Further.cons (piece228074 u) Further.nil) (by decide +kernel)

theorem piece228072 (u : Orders) : Barrier 938 469 [(38,0,0),(40,2,2),(42,5,5),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line17400 (part39 u)) (line17400 (part39 u))
    (Further.cons (piece228073 u) Further.nil) (by decide +kernel)

theorem piece228071 (u : Orders) : Barrier 938 469 [(40,2,2),(42,5,5),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16568 (part36 u)) (line16568 (part36 u))
    (Further.cons (piece228072 u) Further.nil) (by decide +kernel)

theorem piece228070 (u : Orders) : Barrier 938 469 [(40,0,2),(42,5,5),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16579 (part36 u)) (line16574 (part36 u))
    Further.nil (by decide +kernel)

theorem piece228069 (u : Orders) : Barrier 938 469 [(26,0,0),(27,3,3),(30,17,17),(36,0,0),(39,8,8),(40,0,0),(42,5,5),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25372 (part55 u)) (line25372 (part55 u))
    Further.nil (by decide +kernel)

theorem piece228068 (u : Orders) : Barrier 938 469 [(27,3,3),(30,17,17),(36,0,0),(39,8,8),(40,0,0),(42,5,5),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line25371 (part55 u)) (line25371 (part55 u))
    (Further.cons (piece228069 u) Further.nil) (by decide +kernel)

theorem piece228067 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,0),(30,17,17),(36,0,0),(39,8,8),(40,0,0),(42,5,5),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25370 (part55 u)) (line25370 (part55 u))
    Further.nil (by decide +kernel)

theorem piece228066 (u : Orders) : Barrier 938 469 [(27,0,0),(30,17,17),(36,0,0),(39,8,8),(40,0,0),(42,5,5),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line25369 (part55 u)) (line25369 (part55 u))
    (Further.cons (piece228067 u) Further.nil) (by decide +kernel)

theorem piece228065 (u : Orders) : Barrier 938 469 [(30,17,17),(36,0,0),(39,8,8),(40,0,0),(42,5,5),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line25368 (part55 u)) (line25368 (part55 u))
    (Further.cons (piece228066 u) (Further.cons (piece228068 u) Further.nil)) (by decide +kernel)

theorem piece228064 (u : Orders) : Barrier 938 469 [(30,17,0),(36,0,0),(39,8,8),(40,0,0),(42,5,5),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line25366 (part55 u)) (line25367 (part55 u))
    Further.nil (by decide +kernel)

theorem piece228063 (u : Orders) : Barrier 938 469 [(36,0,0),(39,8,8),(40,0,0),(42,5,5),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17453 (part39 u)) (line17453 (part39 u))
    (Further.cons (piece228064 u) (Further.cons (piece228065 u) Further.nil)) (by decide +kernel)

theorem piece228062 (u : Orders) : Barrier 938 469 [(39,8,8),(40,0,0),(42,5,5),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17439 (part39 u)) (line17439 (part39 u))
    (Further.cons (piece228063 u) Further.nil) (by decide +kernel)

theorem piece228061 (u : Orders) : Barrier 938 469 [(40,0,0),(42,5,5),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16579 (part36 u)) (line16579 (part36 u))
    (Further.cons (piece228062 u) Further.nil) (by decide +kernel)

theorem piece228060 (u : Orders) : Barrier 938 469 [(42,5,5),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16566 (part36 u)) (line16566 (part36 u))
    (Further.cons (piece228061 u) (Further.cons (piece228070 u) (Further.cons (piece228071 u) Further.nil))) (by decide +kernel)

theorem piece228059 (u : Orders) : Barrier 938 469 [(33,5,2),(34,0,12),(38,0,0),(40,2,7),(42,5,2),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17401 (part39 u)) (line25365 (part55 u))
    Further.nil (by decide +kernel)

theorem piece228058 (u : Orders) : Barrier 938 469 [(34,0,12),(38,0,0),(40,2,7),(42,5,2),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line17434 (part39 u)) (line25364 (part55 u))
    (Further.cons (piece228059 u) Further.nil) (by decide +kernel)

theorem piece228057 (u : Orders) : Barrier 938 469 [(38,0,0),(40,2,7),(42,5,2),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line17400 (part39 u)) (line16426 (part35 u))
    (Further.cons (piece228058 u) Further.nil) (by decide +kernel)

theorem piece228056 (u : Orders) : Barrier 938 469 [(40,2,7),(42,5,2),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16568 (part36 u)) (line16410 (part35 u))
    (Further.cons (piece228057 u) Further.nil) (by decide +kernel)

theorem piece228055 (u : Orders) : Barrier 938 469 [(40,0,7),(42,5,2),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16579 (part36 u)) (line16409 (part35 u))
    Further.nil (by decide +kernel)

theorem piece228054 (u : Orders) : Barrier 938 469 [(40,0,0),(42,5,2),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16579 (part36 u)) (line16408 (part35 u))
    Further.nil (by decide +kernel)

theorem piece228053 (u : Orders) : Barrier 938 469 [(42,5,2),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16566 (part36 u)) (line16354 (part34 u))
    (Further.cons (piece228054 u) (Further.cons (piece228055 u) (Further.cons (piece228056 u) Further.nil))) (by decide +kernel)

theorem piece228052 (u : Orders) : Barrier 938 469 [(34,0,0),(37,5,1),(38,0,0),(40,2,2),(41,5,1),(42,5,0),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line17434 (part39 u)) (line15692 (part31 u))
    Further.nil (by decide +kernel)

theorem piece228051 (u : Orders) : Barrier 938 469 [(37,5,1),(38,0,0),(40,2,2),(41,5,1),(42,5,0),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line17400 (part39 u)) (line15683 (part31 u))
    (Further.cons (piece228052 u) Further.nil) (by decide +kernel)

theorem piece228050 (u : Orders) : Barrier 938 469 [(38,0,0),(40,2,2),(41,5,1),(42,5,0),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16569 (part36 u)) (line15697 (part31 u))
    (Further.cons (piece228051 u) Further.nil) (by decide +kernel)

theorem piece228049 (u : Orders) : Barrier 938 469 [(40,2,2),(41,5,1),(42,5,0),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16568 (part36 u)) (line15682 (part31 u))
    (Further.cons (piece228050 u) Further.nil) (by decide +kernel)

theorem piece228048 (u : Orders) : Barrier 938 469 [(39,8,3),(40,0,2),(41,5,1),(42,5,0),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line20595 (part44 u)) (line15682 (part31 u))
    Further.nil (by decide +kernel)

theorem piece228047 (u : Orders) : Barrier 938 469 [(40,0,2),(41,5,1),(42,5,0),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16579 (part36 u)) (line15681 (part31 u))
    (Further.cons (piece228048 u) Further.nil) (by decide +kernel)

theorem piece228046 (u : Orders) : Barrier 938 469 [(41,5,1),(42,5,0),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16566 (part36 u)) (line15680 (part31 u))
    (Further.cons (piece228047 u) (Further.cons (piece228049 u) Further.nil)) (by decide +kernel)

theorem piece228045 (u : Orders) : Barrier 938 469 [(42,5,0),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16565 (part36 u)) (line16563 (part36 u))
    (Further.cons (piece228046 u) Further.nil) (by decide +kernel)

theorem piece228044 (u : Orders) : Barrier 938 469 [(40,0,0),(42,2,5),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16408 (part35 u)) (line16579 (part36 u))
    Further.nil (by decide +kernel)

theorem piece228043 (u : Orders) : Barrier 938 469 [(42,2,5),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16354 (part34 u)) (line16566 (part36 u))
    (Further.cons (piece228044 u) Further.nil) (by decide +kernel)

theorem piece228042 (u : Orders) : Barrier 938 469 [(24,23,23),(28,0,0),(32,0,0),(36,0,0),(39,1,1),(40,0,0),(42,2,2),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15614 (part30 u)) (line15614 (part30 u))
    Further.nil (by decide +kernel)

theorem piece228041 (u : Orders) : Barrier 938 469 [(28,0,0),(32,0,0),(36,0,0),(39,1,1),(40,0,0),(42,2,2),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15612 (part30 u)) (line15612 (part30 u))
    (Further.cons (piece228042 u) Further.nil) (by decide +kernel)

theorem piece228040 (u : Orders) : Barrier 938 469 [(32,0,0),(36,0,0),(39,1,1),(40,0,0),(42,2,2),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line15611 (part30 u)) (line15611 (part30 u))
    (Further.cons (piece228041 u) Further.nil) (by decide +kernel)

theorem piece228039 (u : Orders) : Barrier 938 469 [(36,0,0),(39,1,1),(40,0,0),(42,2,2),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15610 (part30 u)) (line15610 (part30 u))
    (Further.cons (piece228040 u) Further.nil) (by decide +kernel)

theorem piece228038 (u : Orders) : Barrier 938 469 [(39,1,1),(40,0,0),(42,2,2),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15609 (part30 u)) (line15609 (part30 u))
    (Further.cons (piece228039 u) Further.nil) (by decide +kernel)

theorem piece228037 (u : Orders) : Barrier 938 469 [(40,0,0),(42,2,2),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16408 (part35 u)) (line16408 (part35 u))
    (Further.cons (piece228038 u) Further.nil) (by decide +kernel)

theorem piece228036 (u : Orders) : Barrier 938 469 [(42,2,2),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16354 (part34 u)) (line16354 (part34 u))
    (Further.cons (piece228037 u) Further.nil) (by decide +kernel)

theorem piece228035 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,7),(41,1,5),(42,0,5),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line17437 (part39 u))
    Further.nil (by decide +kernel)

theorem piece228034 (u : Orders) : Barrier 938 469 [(38,0,2),(40,2,7),(41,1,5),(42,0,5),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line16572 (part36 u))
    Further.nil (by decide +kernel)

theorem piece228033 (u : Orders) : Barrier 938 469 [(38,0,0),(40,2,7),(41,1,5),(42,0,5),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line17435 (part39 u))
    Further.nil (by decide +kernel)

theorem piece228032 (u : Orders) : Barrier 938 469 [(40,2,7),(41,1,5),(42,0,5),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line16571 (part36 u))
    (Further.cons (piece228033 u) (Further.cons (piece228034 u) (Further.cons (piece228035 u) Further.nil))) (by decide +kernel)

theorem piece228031 (u : Orders) : Barrier 938 469 [(34,0,0),(37,1,5),(38,0,0),(40,2,2),(41,1,5),(42,0,5),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line17434 (part39 u))
    Further.nil (by decide +kernel)

theorem piece228030 (u : Orders) : Barrier 938 469 [(37,1,5),(38,0,0),(40,2,2),(41,1,5),(42,0,5),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line17400 (part39 u))
    (Further.cons (piece228031 u) Further.nil) (by decide +kernel)

theorem piece228029 (u : Orders) : Barrier 938 469 [(38,0,0),(40,2,2),(41,1,5),(42,0,5),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line16569 (part36 u))
    (Further.cons (piece228030 u) Further.nil) (by decide +kernel)

theorem piece228028 (u : Orders) : Barrier 938 469 [(40,2,2),(41,1,5),(42,0,5),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line16568 (part36 u))
    (Further.cons (piece228029 u) Further.nil) (by decide +kernel)

theorem piece228027 (u : Orders) : Barrier 938 469 [(40,2,0),(41,1,5),(42,0,5),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line16579 (part36 u))
    Further.nil (by decide +kernel)

theorem piece228026 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,5),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line16566 (part36 u))
    (Further.cons (piece228027 u) (Further.cons (piece228028 u) (Further.cons (piece228032 u) Further.nil))) (by decide +kernel)

theorem piece228025 (u : Orders) : Barrier 938 469 [(42,0,5),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line16565 (part36 u))
    (Further.cons (piece228026 u) Further.nil) (by decide +kernel)

theorem piece228024 (u : Orders) : Barrier 938 469 [(42,0,4),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line16570 (part36 u))
    Further.nil (by decide +kernel)

theorem piece228023 (u : Orders) : Barrier 938 469 [(42,0,3),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line9187 (part16 u))
    Further.nil (by decide +kernel)

theorem piece228022 (u : Orders) : Barrier 938 469 [(41,1,3),(42,0,2),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line16354 (part34 u))
    Further.nil (by decide +kernel)

theorem piece228021 (u : Orders) : Barrier 938 469 [(42,0,2),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line16353 (part34 u))
    (Further.cons (piece228022 u) Further.nil) (by decide +kernel)

theorem piece228020 (u : Orders) : Barrier 938 469 [(24,23,23),(26,20,20),(30,0,0),(34,0,0),(38,0,0),(41,5,5),(42,0,0),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25363 (part55 u)) (line25363 (part55 u))
    Further.nil (by decide +kernel)

theorem piece228019 (u : Orders) : Barrier 938 469 [(26,20,20),(30,0,0),(34,0,0),(38,0,0),(41,5,5),(42,0,0),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line25362 (part55 u)) (line25362 (part55 u))
    (Further.cons (piece228020 u) Further.nil) (by decide +kernel)

theorem piece228018 (u : Orders) : Barrier 938 469 [(30,0,0),(34,0,0),(38,0,0),(41,5,5),(42,0,0),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line17455 (part39 u)) (line17455 (part39 u))
    (Further.cons (piece228019 u) Further.nil) (by decide +kernel)

theorem piece228017 (u : Orders) : Barrier 938 469 [(34,0,0),(38,0,0),(41,5,5),(42,0,0),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17402 (part39 u)) (line17402 (part39 u))
    (Further.cons (piece228018 u) Further.nil) (by decide +kernel)

theorem piece228016 (u : Orders) : Barrier 938 469 [(38,0,0),(41,5,5),(42,0,0),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line17400 (part39 u)) (line17400 (part39 u))
    (Further.cons (piece228017 u) Further.nil) (by decide +kernel)

theorem piece228015 (u : Orders) : Barrier 938 469 [(41,5,5),(42,0,0),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16568 (part36 u)) (line16568 (part36 u))
    (Further.cons (piece228016 u) Further.nil) (by decide +kernel)

theorem piece228014 (u : Orders) : Barrier 938 469 [(38,0,0),(41,5,1),(42,0,0),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16569 (part36 u)) (line15697 (part31 u))
    Further.nil (by decide +kernel)

theorem piece228013 (u : Orders) : Barrier 938 469 [(41,5,1),(42,0,0),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16568 (part36 u)) (line15682 (part31 u))
    (Further.cons (piece228014 u) Further.nil) (by decide +kernel)

theorem piece228012 (u : Orders) : Barrier 938 469 [(38,0,0),(41,1,5),(42,0,0),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece228011 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,0),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line16568 (part36 u))
    (Further.cons (piece228012 u) Further.nil) (by decide +kernel)

theorem piece228010 (u : Orders) : Barrier 938 469 [(25,1,1),(29,0,0),(31,16,16),(34,1,1),(38,0,0),(41,1,1),(42,0,0),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24060 (part53 u)) (line24060 (part53 u))
    Further.nil (by decide +kernel)

theorem piece228009 (u : Orders) : Barrier 938 469 [(29,0,0),(31,16,16),(34,1,1),(38,0,0),(41,1,1),(42,0,0),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15855 (part32 u)) (line15855 (part32 u))
    (Further.cons (piece228010 u) Further.nil) (by decide +kernel)

theorem piece228008 (u : Orders) : Barrier 938 469 [(31,16,16),(34,1,1),(38,0,0),(41,1,1),(42,0,0),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15854 (part32 u)) (line15854 (part32 u))
    (Further.cons (piece228009 u) Further.nil) (by decide +kernel)

theorem piece228007 (u : Orders) : Barrier 938 469 [(34,1,1),(38,0,0),(41,1,1),(42,0,0),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15853 (part32 u)) (line15853 (part32 u))
    (Further.cons (piece228008 u) Further.nil) (by decide +kernel)

theorem piece228006 (u : Orders) : Barrier 938 469 [(34,1,0),(38,0,0),(41,1,1),(42,0,0),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15695 (part31 u)) (line15692 (part31 u))
    Further.nil (by decide +kernel)

theorem piece228005 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,0),(41,1,1),(42,0,0),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line25361 (part55 u))
    Further.nil (by decide +kernel)

theorem piece228004 (u : Orders) : Barrier 938 469 [(32,2,3),(33,1,2),(34,0,1),(38,0,0),(41,1,1),(42,0,0),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15694 (part31 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece228003 (u : Orders) : Barrier 938 469 [(33,1,2),(34,0,1),(38,0,0),(41,1,1),(42,0,0),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15693 (part31 u)) (line15696 (part31 u))
    (Further.cons (piece228004 u) Further.nil) (by decide +kernel)

theorem piece228002 (u : Orders) : Barrier 938 469 [(34,0,1),(38,0,0),(41,1,1),(42,0,0),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line15695 (part31 u))
    (Further.cons (piece228003 u) Further.nil) (by decide +kernel)

theorem piece228001 (u : Orders) : Barrier 938 469 [(29,1,17),(30,0,17),(34,0,0),(38,0,0),(41,1,1),(42,0,0),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line15686 (part31 u)) (line15934 (part32 u))
    Further.nil (by decide +kernel)

theorem piece228000 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,0),(38,0,0),(41,1,1),(42,0,0),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line24947 (part54 u))
    (Further.cons (piece228001 u) Further.nil) (by decide +kernel)

theorem piece227999 (u : Orders) : Barrier 938 469 [(30,0,1),(34,0,0),(38,0,0),(41,1,1),(42,0,0),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line16052 (part33 u))
    Further.nil (by decide +kernel)

theorem piece227998 (u : Orders) : Barrier 938 469 [(24,23,23),(26,2,2),(30,0,0),(34,0,0),(38,0,0),(41,1,1),(42,0,0),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15709 (part31 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece227997 (u : Orders) : Barrier 938 469 [(26,2,2),(30,0,0),(34,0,0),(38,0,0),(41,1,1),(42,0,0),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line15708 (part31 u))
    (Further.cons (piece227998 u) Further.nil) (by decide +kernel)

theorem piece227996 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,0),(25,3,2),(26,2,1),(30,0,0),(34,0,0),(38,0,0),(41,1,1),(42,0,0),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15709 (part31 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece227995 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,2),(26,2,1),(30,0,0),(34,0,0),(38,0,0),(41,1,1),(42,0,0),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15815 (part31 u)) (line15706 (part31 u))
    (Further.cons (piece227996 u) Further.nil) (by decide +kernel)

theorem piece227994 (u : Orders) : Barrier 938 469 [(25,3,2),(26,2,1),(30,0,0),(34,0,0),(38,0,0),(41,1,1),(42,0,0),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line15705 (part31 u))
    (Further.cons (piece227995 u) Further.nil) (by decide +kernel)

theorem piece227993 (u : Orders) : Barrier 938 469 [(26,2,1),(30,0,0),(34,0,0),(38,0,0),(41,1,1),(42,0,0),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15691 (part31 u)) (line15713 (part31 u))
    (Further.cons (piece227994 u) Further.nil) (by decide +kernel)

theorem piece227992 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(25,2,3),(26,1,2),(30,0,0),(34,0,0),(38,0,0),(41,1,1),(42,0,0),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece227991 (u : Orders) : Barrier 938 469 [(24,0,23),(25,2,3),(26,1,2),(30,0,0),(34,0,0),(38,0,0),(41,1,1),(42,0,0),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15706 (part31 u)) (line15815 (part31 u))
    (Further.cons (piece227992 u) Further.nil) (by decide +kernel)

theorem piece227990 (u : Orders) : Barrier 938 469 [(25,2,3),(26,1,2),(30,0,0),(34,0,0),(38,0,0),(41,1,1),(42,0,0),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15705 (part31 u)) (line15708 (part31 u))
    (Further.cons (piece227991 u) Further.nil) (by decide +kernel)

theorem piece227989 (u : Orders) : Barrier 938 469 [(26,1,2),(30,0,0),(34,0,0),(38,0,0),(41,1,1),(42,0,0),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line15691 (part31 u))
    (Further.cons (piece227990 u) Further.nil) (by decide +kernel)

theorem piece227988 (u : Orders) : Barrier 938 469 [(23,24,24),(26,1,1),(30,0,0),(34,0,0),(38,0,0),(41,1,1),(42,0,0),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece227987 (u : Orders) : Barrier 938 469 [(23,24,1),(26,1,1),(30,0,0),(34,0,0),(38,0,0),(41,1,1),(42,0,0),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece227986 (u : Orders) : Barrier 938 469 [(23,1,24),(26,1,1),(30,0,0),(34,0,0),(38,0,0),(41,1,1),(42,0,0),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece227985 (u : Orders) : Barrier 938 469 [(23,1,1),(26,1,1),(30,0,0),(34,0,0),(38,0,0),(41,1,1),(42,0,0),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece227984 (u : Orders) : Barrier 938 469 [(26,1,1),(30,0,0),(34,0,0),(38,0,0),(41,1,1),(42,0,0),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line15710 (part31 u))
    (Further.cons (piece227985 u) (Further.cons (piece227986 u) (Further.cons (piece227987 u) (Further.cons (piece227988 u) Further.nil)))) (by decide +kernel)

theorem piece227983 (u : Orders) : Barrier 938 469 [(30,0,0),(34,0,0),(38,0,0),(41,1,1),(42,0,0),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line15690 (part31 u))
    (Further.cons (piece227984 u) (Further.cons (piece227989 u) (Further.cons (piece227993 u) (Further.cons (piece227997 u) Further.nil)))) (by decide +kernel)

theorem piece227982 (u : Orders) : Barrier 938 469 [(34,0,0),(38,0,0),(41,1,1),(42,0,0),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line15684 (part31 u))
    (Further.cons (piece227983 u) (Further.cons (piece227999 u) (Further.cons (piece228000 u) Further.nil))) (by decide +kernel)

theorem piece227981 (u : Orders) : Barrier 938 469 [(38,0,0),(41,1,1),(42,0,0),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line15683 (part31 u))
    (Further.cons (piece227982 u) (Further.cons (piece228002 u) (Further.cons (piece228005 u) (Further.cons (piece228006 u) (Further.cons (piece228007 u) Further.nil))))) (by decide +kernel)

theorem piece227980 (u : Orders) : Barrier 938 469 [(41,1,1),(42,0,0),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line15682 (part31 u))
    (Further.cons (piece227981 u) Further.nil) (by decide +kernel)

theorem piece227979 (u : Orders) : Barrier 938 469 [(42,0,0),(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line16563 (part36 u))
    (Further.cons (piece227980 u) (Further.cons (piece228011 u) (Further.cons (piece228013 u) (Further.cons (piece228015 u) Further.nil)))) (by decide +kernel)

theorem piece227978 (u : Orders) : Barrier 938 469 [(43,3,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line16562 (part36 u))
    (Further.append
      (Further.cons (piece227979 u) (Further.cons (piece228021 u) (Further.cons (piece228023 u) (Further.cons (piece228024 u) (Further.cons (piece228025 u) Further.nil)))))
      (Further.cons (piece228036 u) (Further.cons (piece228043 u) (Further.cons (piece228045 u) (Further.cons (piece228053 u) (Further.cons (piece228060 u) Further.nil)))))) (by decide +kernel)

theorem piece228141 (u : Orders) : Barrier 938 469 [(39,8,0),(40,0,0),(42,5,5),(43,3,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16581 (part36 u)) (line16779 (part37 u))
    Further.nil (by decide +kernel)

theorem piece228140 (u : Orders) : Barrier 938 469 [(40,0,0),(42,5,5),(43,3,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16579 (part36 u)) (line16696 (part37 u))
    (Further.cons (piece228141 u) Further.nil) (by decide +kernel)

theorem piece228139 (u : Orders) : Barrier 938 469 [(42,5,5),(43,3,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16566 (part36 u)) (line16622 (part36 u))
    (Further.cons (piece228140 u) Further.nil) (by decide +kernel)

theorem piece228138 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,4),(43,3,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16566 (part36 u)) (line16622 (part36 u))
    Further.nil (by decide +kernel)

theorem piece228137 (u : Orders) : Barrier 938 469 [(40,2,7),(41,5,4),(42,5,4),(43,3,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16568 (part36 u)) (line9199 (part16 u))
    Further.nil (by decide +kernel)

theorem piece228136 (u : Orders) : Barrier 938 469 [(40,2,6),(41,5,4),(42,5,4),(43,3,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16574 (part36 u)) (line9172 (part16 u))
    Further.nil (by decide +kernel)

theorem piece228135 (u : Orders) : Barrier 938 469 [(40,0,7),(41,5,4),(42,5,4),(43,3,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16579 (part36 u)) (line9198 (part16 u))
    Further.nil (by decide +kernel)

theorem piece228134 (u : Orders) : Barrier 938 469 [(40,0,6),(41,5,4),(42,5,4),(43,3,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16579 (part36 u)) (line9172 (part16 u))
    Further.nil (by decide +kernel)

theorem piece228133 (u : Orders) : Barrier 938 469 [(39,8,2),(40,0,0),(41,5,4),(42,5,4),(43,3,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16581 (part36 u)) (line9216 (part16 u))
    Further.nil (by decide +kernel)

theorem piece228132 (u : Orders) : Barrier 938 469 [(40,0,0),(41,5,4),(42,5,4),(43,3,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16579 (part36 u)) (line9188 (part16 u))
    (Further.cons (piece228133 u) Further.nil) (by decide +kernel)

theorem piece228131 (u : Orders) : Barrier 938 469 [(41,5,4),(42,5,4),(43,3,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16566 (part36 u)) (line9171 (part16 u))
    (Further.cons (piece228132 u) (Further.cons (piece228134 u) (Further.cons (piece228135 u) (Further.cons (piece228136 u) (Further.cons (piece228137 u) Further.nil))))) (by decide +kernel)

theorem piece228130 (u : Orders) : Barrier 938 469 [(42,5,4),(43,3,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16565 (part36 u)) (line16587 (part36 u))
    (Further.cons (piece228131 u) (Further.cons (piece228138 u) Further.nil)) (by decide +kernel)

theorem piece228129 (u : Orders) : Barrier 938 469 [(42,5,2),(43,3,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16565 (part36 u)) (line16356 (part34 u))
    Further.nil (by decide +kernel)

theorem piece228128 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,3,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16566 (part36 u)) (line16585 (part36 u))
    Further.nil (by decide +kernel)

theorem piece228127 (u : Orders) : Barrier 938 469 [(42,5,0),(43,3,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16565 (part36 u)) (line16584 (part36 u))
    (Further.cons (piece228128 u) Further.nil) (by decide +kernel)

theorem piece228126 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,5),(43,3,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line16656 (part36 u))
    Further.nil (by decide +kernel)

theorem piece228125 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,7),(41,1,5),(42,0,5),(43,3,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line16781 (part37 u))
    Further.nil (by decide +kernel)

theorem piece228124 (u : Orders) : Barrier 938 469 [(40,2,7),(41,1,5),(42,0,5),(43,3,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line16697 (part37 u))
    (Further.cons (piece228125 u) Further.nil) (by decide +kernel)

theorem piece228123 (u : Orders) : Barrier 938 469 [(40,2,6),(41,1,5),(42,0,5),(43,3,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line16656 (part36 u))
    Further.nil (by decide +kernel)

theorem piece228122 (u : Orders) : Barrier 938 469 [(40,2,4),(41,1,5),(42,0,5),(43,3,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line16361 (part34 u))
    Further.nil (by decide +kernel)

theorem piece228121 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,5),(43,3,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line16622 (part36 u))
    (Further.cons (piece228122 u) (Further.cons (piece228123 u) (Further.cons (piece228124 u) Further.nil))) (by decide +kernel)

theorem piece228120 (u : Orders) : Barrier 938 469 [(42,0,5),(43,3,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line16648 (part36 u))
    (Further.cons (piece228121 u) (Further.cons (piece228126 u) Further.nil)) (by decide +kernel)

theorem piece228119 (u : Orders) : Barrier 938 469 [(38,0,9),(39,3,8),(41,1,6),(42,0,4),(43,3,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece228118 (u : Orders) : Barrier 938 469 [(37,1,10),(38,0,8),(39,3,8),(41,1,6),(42,0,4),(43,3,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15699 (part31 u)) (line16628 (part36 u))
    Further.nil (by decide +kernel)

theorem piece228117 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,8),(39,3,8),(41,1,6),(42,0,4),(43,3,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece228116 (u : Orders) : Barrier 938 469 [(38,0,8),(39,3,8),(41,1,6),(42,0,4),(43,3,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line16625 (part36 u))
    (Further.cons (piece228117 u) (Further.cons (piece228118 u) Further.nil)) (by decide +kernel)

theorem piece228115 (u : Orders) : Barrier 938 469 [(38,0,0),(39,3,8),(41,1,6),(42,0,4),(43,3,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line16661 (part36 u))
    Further.nil (by decide +kernel)

theorem piece228114 (u : Orders) : Barrier 938 469 [(39,3,8),(41,1,6),(42,0,4),(43,3,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line16660 (part36 u))
    (Further.cons (piece228115 u) (Further.cons (piece228116 u) (Further.cons (piece228119 u) Further.nil))) (by decide +kernel)

theorem piece228113 (u : Orders) : Barrier 938 469 [(39,3,7),(41,1,6),(42,0,4),(43,3,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line16624 (part36 u))
    Further.nil (by decide +kernel)

theorem piece228112 (u : Orders) : Barrier 938 469 [(38,0,0),(39,3,6),(41,1,6),(42,0,4),(43,3,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line9190 (part16 u))
    Further.nil (by decide +kernel)

theorem piece228111 (u : Orders) : Barrier 938 469 [(39,3,6),(41,1,6),(42,0,4),(43,3,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9165 (part16 u))
    (Further.cons (piece228112 u) Further.nil) (by decide +kernel)

theorem piece228110 (u : Orders) : Barrier 938 469 [(38,0,8),(39,3,4),(41,1,6),(42,0,4),(43,3,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line16504 (part35 u))
    Further.nil (by decide +kernel)

theorem piece228109 (u : Orders) : Barrier 938 469 [(38,0,0),(39,3,4),(41,1,6),(42,0,4),(43,3,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line16503 (part35 u))
    Further.nil (by decide +kernel)

theorem piece228108 (u : Orders) : Barrier 938 469 [(39,3,4),(41,1,6),(42,0,4),(43,3,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line16502 (part35 u))
    (Further.cons (piece228109 u) (Further.cons (piece228110 u) Further.nil)) (by decide +kernel)

theorem piece228107 (u : Orders) : Barrier 938 469 [(38,0,0),(39,3,2),(41,1,6),(42,0,4),(43,3,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line16659 (part36 u))
    Further.nil (by decide +kernel)

theorem piece228106 (u : Orders) : Barrier 938 469 [(39,3,2),(41,1,6),(42,0,4),(43,3,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line16655 (part36 u))
    (Further.cons (piece228107 u) Further.nil) (by decide +kernel)

theorem piece228105 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,4),(43,3,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line16623 (part36 u))
    (Further.cons (piece228106 u) (Further.cons (piece228108 u) (Further.cons (piece228111 u) (Further.cons (piece228113 u) (Further.cons (piece228114 u) Further.nil))))) (by decide +kernel)

theorem piece228104 (u : Orders) : Barrier 938 469 [(40,2,6),(41,1,5),(42,0,4),(43,3,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line16656 (part36 u))
    Further.nil (by decide +kernel)

theorem piece228103 (u : Orders) : Barrier 938 469 [(38,0,4),(40,2,4),(41,1,5),(42,0,4),(43,3,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line16437 (part35 u))
    Further.nil (by decide +kernel)

theorem piece228102 (u : Orders) : Barrier 938 469 [(40,2,4),(41,1,5),(42,0,4),(43,3,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line16361 (part34 u))
    (Further.cons (piece228103 u) Further.nil) (by decide +kernel)

theorem piece228101 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,4),(43,3,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line16622 (part36 u))
    (Further.cons (piece228102 u) (Further.cons (piece228104 u) Further.nil)) (by decide +kernel)

theorem piece228100 (u : Orders) : Barrier 938 469 [(38,0,7),(40,2,7),(41,1,4),(42,0,4),(43,3,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line9200 (part16 u))
    Further.nil (by decide +kernel)

theorem piece228099 (u : Orders) : Barrier 938 469 [(40,2,7),(41,1,4),(42,0,4),(43,3,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9199 (part16 u))
    (Further.cons (piece228100 u) Further.nil) (by decide +kernel)

theorem piece228098 (u : Orders) : Barrier 938 469 [(37,1,0),(38,0,0),(40,2,6),(41,1,4),(42,0,4),(43,3,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15699 (part31 u)) (line9288 (part17 u))
    Further.nil (by decide +kernel)

theorem piece228097 (u : Orders) : Barrier 938 469 [(38,0,0),(40,2,6),(41,1,4),(42,0,4),(43,3,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line9190 (part16 u))
    (Further.cons (piece228098 u) Further.nil) (by decide +kernel)

theorem piece228096 (u : Orders) : Barrier 938 469 [(40,2,6),(41,1,4),(42,0,4),(43,3,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9165 (part16 u))
    (Further.cons (piece228097 u) Further.nil) (by decide +kernel)

theorem piece228095 (u : Orders) : Barrier 938 469 [(40,2,0),(41,1,4),(42,0,4),(43,3,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line9188 (part16 u))
    Further.nil (by decide +kernel)

theorem piece228094 (u : Orders) : Barrier 938 469 [(41,1,4),(42,0,4),(43,3,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line9171 (part16 u))
    (Further.cons (piece228095 u) (Further.cons (piece228096 u) (Further.cons (piece228099 u) Further.nil))) (by decide +kernel)

theorem piece228093 (u : Orders) : Barrier 938 469 [(38,0,0),(39,3,2),(40,2,6),(41,1,0),(42,0,4),(43,3,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line16659 (part36 u))
    Further.nil (by decide +kernel)

theorem piece228092 (u : Orders) : Barrier 938 469 [(39,3,2),(40,2,6),(41,1,0),(42,0,4),(43,3,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line16655 (part36 u))
    (Further.cons (piece228093 u) Further.nil) (by decide +kernel)

theorem piece228091 (u : Orders) : Barrier 938 469 [(40,2,6),(41,1,0),(42,0,4),(43,3,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line16658 (part36 u))
    (Further.cons (piece228092 u) Further.nil) (by decide +kernel)

theorem piece228090 (u : Orders) : Barrier 938 469 [(40,2,4),(41,1,0),(42,0,4),(43,3,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line16433 (part35 u))
    Further.nil (by decide +kernel)

theorem piece228089 (u : Orders) : Barrier 938 469 [(40,2,2),(41,1,0),(42,0,4),(43,3,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line16657 (part36 u))
    Further.nil (by decide +kernel)

theorem piece228088 (u : Orders) : Barrier 938 469 [(40,2,0),(41,1,0),(42,0,4),(43,3,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line17479 (part39 u))
    Further.nil (by decide +kernel)

theorem piece228087 (u : Orders) : Barrier 938 469 [(41,1,0),(42,0,4),(43,3,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line16588 (part36 u))
    (Further.cons (piece228088 u) (Further.cons (piece228089 u) (Further.cons (piece228090 u) (Further.cons (piece228091 u) Further.nil)))) (by decide +kernel)

theorem piece228086 (u : Orders) : Barrier 938 469 [(42,0,4),(43,3,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line16587 (part36 u))
    (Further.cons (piece228087 u) (Further.cons (piece228094 u) (Further.cons (piece228101 u) (Further.cons (piece228105 u) Further.nil)))) (by decide +kernel)

theorem piece228085 (u : Orders) : Barrier 938 469 [(40,2,4),(41,1,0),(42,0,2),(43,3,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line16433 (part35 u))
    Further.nil (by decide +kernel)

theorem piece228084 (u : Orders) : Barrier 938 469 [(41,1,0),(42,0,2),(43,3,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line16358 (part34 u))
    (Further.cons (piece228085 u) Further.nil) (by decide +kernel)

theorem piece228083 (u : Orders) : Barrier 938 469 [(42,0,2),(43,3,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line16356 (part34 u))
    (Further.cons (piece228084 u) Further.nil) (by decide +kernel)

theorem piece228082 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,0),(43,3,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line16586 (part36 u))
    Further.nil (by decide +kernel)

theorem piece228081 (u : Orders) : Barrier 938 469 [(38,0,4),(39,3,2),(41,1,0),(42,0,0),(43,3,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line16621 (part36 u))
    Further.nil (by decide +kernel)

theorem piece228080 (u : Orders) : Barrier 938 469 [(39,3,2),(41,1,0),(42,0,0),(43,3,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line16620 (part36 u))
    (Further.cons (piece228081 u) Further.nil) (by decide +kernel)

theorem piece228079 (u : Orders) : Barrier 938 469 [(41,1,0),(42,0,0),(43,3,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line16657 (part36 u))
    (Further.cons (piece228080 u) Further.nil) (by decide +kernel)

theorem piece228078 (u : Orders) : Barrier 938 469 [(42,0,0),(43,3,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line16584 (part36 u))
    (Further.cons (piece228079 u) (Further.cons (piece228082 u) Further.nil)) (by decide +kernel)

theorem piece228077 (u : Orders) : Barrier 938 469 [(43,3,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line16583 (part36 u))
    (Further.cons (piece228078 u) (Further.cons (piece228083 u) (Further.cons (piece228086 u) (Further.cons (piece228120 u) (Further.cons (piece228127 u) (Further.cons (piece228129 u) (Further.cons (piece228130 u) (Further.cons (piece228139 u) Further.nil)))))))) (by decide +kernel)

theorem piece228142 (u : Orders) : Barrier 938 469 [(43,3,5),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line16782 (part37 u))
    Further.nil (by decide +kernel)

theorem piece228144 (u : Orders) : Barrier 938 469 [(42,0,2),(43,3,6),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line16364 (part34 u))
    Further.nil (by decide +kernel)

theorem piece228143 (u : Orders) : Barrier 938 469 [(43,3,6),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line16785 (part37 u))
    (Further.cons (piece228144 u) Further.nil) (by decide +kernel)

theorem piece228152 (u : Orders) : Barrier 938 469 [(42,5,5),(43,3,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16566 (part36 u)) (line16789 (part37 u))
    Further.nil (by decide +kernel)

theorem piece228151 (u : Orders) : Barrier 938 469 [(42,5,0),(43,3,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16565 (part36 u)) (line16788 (part37 u))
    Further.nil (by decide +kernel)

theorem piece228150 (u : Orders) : Barrier 938 469 [(40,2,2),(41,1,5),(42,0,5),(43,3,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line16791 (part37 u))
    Further.nil (by decide +kernel)

theorem piece228149 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,5),(43,3,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line16789 (part37 u))
    (Further.cons (piece228150 u) Further.nil) (by decide +kernel)

theorem piece228148 (u : Orders) : Barrier 938 469 [(42,0,5),(43,3,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line16790 (part37 u))
    (Further.cons (piece228149 u) Further.nil) (by decide +kernel)

theorem piece228147 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,0),(43,3,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line16791 (part37 u))
    Further.nil (by decide +kernel)

theorem piece228146 (u : Orders) : Barrier 938 469 [(42,0,0),(43,3,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line16788 (part37 u))
    (Further.cons (piece228147 u) Further.nil) (by decide +kernel)

theorem piece228145 (u : Orders) : Barrier 938 469 [(43,3,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line16787 (part37 u))
    (Further.cons (piece228146 u) (Further.cons (piece228148 u) (Further.cons (piece228151 u) (Further.cons (piece228152 u) Further.nil)))) (by decide +kernel)

theorem piece228156 (u : Orders) : Barrier 938 469 [(41,0,2),(42,0,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16657 (part36 u)) (line16468 (part35 u))
    Further.nil (by decide +kernel)

theorem piece228155 (u : Orders) : Barrier 938 469 [(41,0,0),(42,0,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16620 (part36 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece228154 (u : Orders) : Barrier 938 469 [(42,0,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16584 (part36 u)) (line16465 (part35 u))
    (Further.cons (piece228155 u) (Further.cons (piece228156 u) Further.nil)) (by decide +kernel)

theorem piece228157 (u : Orders) : Barrier 938 469 [(42,0,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16584 (part36 u)) (line16349 (part34 u))
    Further.nil (by decide +kernel)

theorem piece228161 (u : Orders) : Barrier 938 469 [(40,2,7),(41,0,5),(42,0,5),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16679 (part37 u)) (line16508 (part35 u))
    Further.nil (by decide +kernel)

theorem piece228160 (u : Orders) : Barrier 938 469 [(40,2,6),(41,0,5),(42,0,5),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16657 (part36 u)) (line16470 (part35 u))
    Further.nil (by decide +kernel)

theorem piece228159 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,5),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16585 (part36 u)) (line16479 (part35 u))
    (Further.cons (piece228160 u) (Further.cons (piece228161 u) Further.nil)) (by decide +kernel)

theorem piece228158 (u : Orders) : Barrier 938 469 [(42,0,5),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16584 (part36 u)) (line16469 (part35 u))
    (Further.cons (piece228159 u) Further.nil) (by decide +kernel)

theorem piece228162 (u : Orders) : Barrier 938 469 [(42,2,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16356 (part34 u)) (line16349 (part34 u))
    Further.nil (by decide +kernel)

theorem piece228164 (u : Orders) : Barrier 938 469 [(41,0,5),(42,2,5),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16358 (part34 u)) (line16479 (part35 u))
    Further.nil (by decide +kernel)

theorem piece228163 (u : Orders) : Barrier 938 469 [(42,2,5),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16356 (part34 u)) (line16469 (part35 u))
    (Further.cons (piece228164 u) Further.nil) (by decide +kernel)

theorem piece228171 (u : Orders) : Barrier 938 469 [(38,0,9),(40,6,2),(41,0,0),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line16937 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228170 (u : Orders) : Barrier 938 469 [(40,6,2),(41,0,0),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line16473 (part35 u))
    (Further.cons (piece228171 u) Further.nil) (by decide +kernel)

theorem piece228169 (u : Orders) : Barrier 938 469 [(40,4,2),(41,0,0),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16359 (part34 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece228168 (u : Orders) : Barrier 938 469 [(40,2,2),(41,0,0),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16620 (part36 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece228167 (u : Orders) : Barrier 938 469 [(40,0,2),(41,0,0),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece228166 (u : Orders) : Barrier 938 469 [(41,0,0),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line16466 (part35 u))
    (Further.cons (piece228167 u) (Further.cons (piece228168 u) (Further.cons (piece228169 u) (Further.cons (piece228170 u) Further.nil)))) (by decide +kernel)

theorem piece228192 (u : Orders) : Barrier 938 469 [(38,0,8),(39,2,8),(40,6,2),(41,0,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line16475 (part35 u))
    Further.nil (by decide +kernel)

theorem piece228191 (u : Orders) : Barrier 938 469 [(39,2,8),(40,6,2),(41,0,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line16523 (part35 u))
    (Further.cons (piece228192 u) Further.nil) (by decide +kernel)

theorem piece228190 (u : Orders) : Barrier 938 469 [(39,2,2),(40,6,2),(41,0,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece228189 (u : Orders) : Barrier 938 469 [(36,2,11),(38,0,9),(39,2,0),(40,6,2),(41,0,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17514 (part39 u)) (line16486 (part35 u))
    Further.nil (by decide +kernel)

theorem piece228188 (u : Orders) : Barrier 938 469 [(38,0,9),(39,2,0),(40,6,2),(41,0,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16693 (part37 u)) (line16485 (part35 u))
    (Further.cons (piece228189 u) Further.nil) (by decide +kernel)

theorem piece228187 (u : Orders) : Barrier 938 469 [(39,2,0),(40,6,2),(41,0,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line16471 (part35 u))
    (Further.cons (piece228188 u) Further.nil) (by decide +kernel)

theorem piece228186 (u : Orders) : Barrier 938 469 [(40,6,2),(41,0,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16658 (part36 u)) (line16468 (part35 u))
    (Further.cons (piece228187 u) (Further.cons (piece228190 u) (Further.cons (piece228191 u) Further.nil))) (by decide +kernel)

theorem piece228185 (u : Orders) : Barrier 938 469 [(39,2,2),(40,4,2),(41,0,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16359 (part34 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece228184 (u : Orders) : Barrier 938 469 [(40,4,2),(41,0,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16433 (part35 u)) (line16468 (part35 u))
    (Further.cons (piece228185 u) Further.nil) (by decide +kernel)

theorem piece228183 (u : Orders) : Barrier 938 469 [(40,2,2),(41,0,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16657 (part36 u)) (line16468 (part35 u))
    Further.nil (by decide +kernel)

theorem piece228182 (u : Orders) : Barrier 938 469 [(38,2,9),(39,2,7),(40,0,7),(41,0,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line16522 (part35 u))
    Further.nil (by decide +kernel)

theorem piece228181 (u : Orders) : Barrier 938 469 [(39,2,7),(40,0,7),(41,0,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line16474 (part35 u))
    (Further.cons (piece228182 u) Further.nil) (by decide +kernel)

theorem piece228180 (u : Orders) : Barrier 938 469 [(40,0,7),(41,0,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line23387 (part49 u))
    (Further.cons (piece228181 u) Further.nil) (by decide +kernel)

theorem piece228179 (u : Orders) : Barrier 938 469 [(38,2,8),(39,2,8),(40,0,2),(41,0,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line16475 (part35 u))
    Further.nil (by decide +kernel)

theorem piece228178 (u : Orders) : Barrier 938 469 [(39,2,8),(40,0,2),(41,0,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line16523 (part35 u))
    (Further.cons (piece228179 u) Further.nil) (by decide +kernel)

theorem piece228177 (u : Orders) : Barrier 938 469 [(39,2,2),(40,0,2),(41,0,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece228176 (u : Orders) : Barrier 938 469 [(39,2,0),(40,0,2),(41,0,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line16471 (part35 u))
    Further.nil (by decide +kernel)

theorem piece228175 (u : Orders) : Barrier 938 469 [(40,0,2),(41,0,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line16468 (part35 u))
    (Further.cons (piece228176 u) (Further.cons (piece228177 u) (Further.cons (piece228178 u) Further.nil))) (by decide +kernel)

theorem piece228174 (u : Orders) : Barrier 938 469 [(39,2,0),(40,0,0),(41,0,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16692 (part37 u)) (line16483 (part35 u))
    Further.nil (by decide +kernel)

theorem piece228173 (u : Orders) : Barrier 938 469 [(40,0,0),(41,0,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line16930 (part38 u))
    (Further.cons (piece228174 u) Further.nil) (by decide +kernel)

theorem piece228172 (u : Orders) : Barrier 938 469 [(41,0,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line16467 (part35 u))
    (Further.cons (piece228173 u) (Further.cons (piece228175 u) (Further.cons (piece228180 u) (Further.cons (piece228183 u) (Further.cons (piece228184 u) (Further.cons (piece228186 u) Further.nil)))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
