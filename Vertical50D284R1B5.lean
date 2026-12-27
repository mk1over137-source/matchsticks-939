-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import ForkTape
public import Vertical50D284Leaf0
public import Vertical50D284Leaf1
public import Vertical50D284Leaf2
public import Vertical50D284Leaf3
public import Vertical50D284Leaf4
public import Vertical50D284Leaf5

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.Vertical50D284

theorem q124 : Claim 79228162514265621823125192865 152 :=
  certified_cascade 79228162514265621823125192865 152 1
    (Credits.cons q123 Credits.nil) (by decide +kernel)

theorem q311 : Claim 79228162514265657007497281537 195 :=
  certified_cascade 79228162514265657007497281537 195 0
    (Credits.append
      (Credits.append
      (Credits.cons q299 (Credits.cons q300 (Credits.cons q301 Credits.nil)))
      (Credits.cons q302 (Credits.cons q303 (Credits.cons q304 Credits.nil))))
      (Credits.append
      (Credits.cons q305 (Credits.cons q306 (Credits.cons q307 Credits.nil)))
      (Credits.cons q308 (Credits.cons q309 (Credits.cons q310 Credits.nil))))) (by decide +kernel)

theorem q550 : Claim 79228162514267873622938877953 195 :=
  certified_cascade 79228162514267873622938877953 195 0
    (Credits.append
      (Credits.append
      (Credits.cons q538 (Credits.cons q539 (Credits.cons q540 Credits.nil)))
      (Credits.cons q541 (Credits.cons q542 (Credits.cons q543 Credits.nil))))
      (Credits.append
      (Credits.cons q544 (Credits.cons q545 (Credits.cons q546 Credits.nil)))
      (Credits.cons q547 (Credits.cons q548 (Credits.cons q549 Credits.nil))))) (by decide +kernel)

theorem q755 : Claim 84179922671407406805512355841 195 :=
  certified_cascade 84179922671407406805512355841 195 0
    (Credits.append
      (Credits.append
      (Credits.cons q742 (Credits.cons q743 (Credits.cons q744 Credits.nil)))
      (Credits.cons q745 (Credits.cons q746 (Credits.cons q747 Credits.nil))))
      (Credits.append
      (Credits.cons q748 (Credits.cons q749 (Credits.cons q750 Credits.nil)))
      (Credits.cons q751 (Credits.cons q752 (Credits.cons q753 (Credits.cons q754 Credits.nil)))))) (by decide +kernel)

theorem q939 : Claim 118842243771400024827524808705 195 :=
  certified_cascade 118842243771400024827524808705 195 0
    (Credits.append
      (Credits.cons q933 (Credits.cons q934 (Credits.cons q935 Credits.nil)))
      (Credits.cons q936 (Credits.cons q937 (Credits.cons q938 Credits.nil)))) (by decide +kernel)

theorem q1047 : Claim 554597137599851629792202850305 195 :=
  certified_cascade 554597137599851629792202850305 195 0
    (Credits.append
      (Credits.cons q1041 (Credits.cons q1042 (Credits.cons q1043 Credits.nil)))
      (Credits.cons q1044 (Credits.cons q1045 (Credits.cons q1046 Credits.nil)))) (by decide +kernel)

theorem q1223 : Claim 79228162514301633027958113281 194 :=
  certified_cascade 79228162514301633027958113281 194 0
    (Credits.append
      (Credits.append
      (Credits.cons q1210 (Credits.cons q1211 (Credits.cons q1212 Credits.nil)))
      (Credits.cons q1213 (Credits.cons q1214 (Credits.cons q1215 Credits.nil))))
      (Credits.append
      (Credits.cons q1216 (Credits.cons q1217 (Credits.cons q1218 Credits.nil)))
      (Credits.cons q1219 (Credits.cons q1220 (Credits.cons q1221 (Credits.cons q1222 Credits.nil)))))) (by decide +kernel)

theorem q1302 : Claim 79232998217544062885076926465 194 :=
  certified_cascade 79232998217544062885076926465 194 0
    (Credits.append
      (Credits.append
      (Credits.cons q1290 (Credits.cons q1291 (Credits.cons q1292 Credits.nil)))
      (Credits.cons q1293 (Credits.cons q1294 (Credits.cons q1295 Credits.nil))))
      (Credits.append
      (Credits.cons q1296 (Credits.cons q1297 (Credits.cons q1298 Credits.nil)))
      (Credits.cons q1299 (Credits.cons q1300 (Credits.cons q1301 Credits.nil))))) (by decide +kernel)

theorem q1381 : Claim 79537647524086958095756951553 194 :=
  certified_cascade 79537647524086958095756951553 194 0
    (Credits.append
      (Credits.append
      (Credits.cons q1369 (Credits.cons q1370 (Credits.cons q1371 Credits.nil)))
      (Credits.cons q1372 (Credits.cons q1373 (Credits.cons q1374 Credits.nil))))
      (Credits.append
      (Credits.cons q1375 (Credits.cons q1376 (Credits.cons q1377 Credits.nil)))
      (Credits.cons q1378 (Credits.cons q1379 (Credits.cons q1380 Credits.nil))))) (by decide +kernel)

theorem q1456 : Claim 5149830563427327325405827825665 194 :=
  certified_cascade 5149830563427327325405827825665 194 0
    (Credits.append
      (Credits.cons q1445 (Credits.cons q1446 (Credits.cons q1447 (Credits.cons q1448 (Credits.cons q1449 Credits.nil)))))
      (Credits.append
      (Credits.cons q1450 (Credits.cons q1451 (Credits.cons q1452 Credits.nil)))
      (Credits.cons q1453 (Credits.cons q1454 (Credits.cons q1455 Credits.nil))))) (by decide +kernel)

theorem q1521 : Claim 87112285931839474809138165107313357094913 194 :=
  certified_cascade 87112285931839474809138165107313357094913 194 0
    (Credits.append
      (Credits.cons q1511 (Credits.cons q1512 (Credits.cons q1513 (Credits.cons q1514 (Credits.cons q1515 Credits.nil)))))
      (Credits.cons q1516 (Credits.cons q1517 (Credits.cons q1518 (Credits.cons q1519 (Credits.cons q1520 Credits.nil)))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.Vertical50D284
