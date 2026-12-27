-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import ForkTape
public import ProofSet41R0B0
public import ProofSet41R0B1
public import ProofSet41R0B10
public import ProofSet41R0B11
public import ProofSet41R0B12
public import ProofSet41R0B13
public import ProofSet41R0B14
public import ProofSet41R0B15
public import ProofSet41R0B16
public import ProofSet41R0B17
public import ProofSet41R0B18
public import ProofSet41R0B19
public import ProofSet41R0B2
public import ProofSet41R0B20
public import ProofSet41R0B3
public import ProofSet41R0B4
public import ProofSet41R0B5
public import ProofSet41R0B6
public import ProofSet41R0B7
public import ProofSet41R0B8
public import ProofSet41R0B9
public import ProofSet41R1B0
public import ProofSet41R1B1
public import ProofSet41R1B2
public import ProofSet41R1B3
public import ProofSet41R1B4
public import ProofSet41R1B5
public import ProofSet41R1B6
public import ProofSet41R1B7
public import ProofSet41R1B8
public import ProofSet41R1B9
public import ForkNumerals

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.ProofSet41

theorem q6984 : Claim 13721905114645121 165 :=
  Meter.Fork.certified 13721905114645121 165 2
    (forkSlots% "BDAFiig8zggmCmig4zgo1Ciig47ggmCHkig47gw2Bkig07go2Boig07go1Coig07go1Ckig0zgg1Ckig8zgw2BJkigg0g41Ckigg0g41CLkig87g41Ciig47gglDkig87g41CNPmigk0ggmCkigg0g4lCmigk0gwnBkigg0g4lCmigk0ggmCmigg0ggmCyigo8gw3hwpFyigo8gw3hwpFRTkig8zgw1Ckig8zgw1Cyigk0ggmCyigk0ggmCyigg8ggmCyigo8ggmCyigo8ggmCyigo8gwmCyigo8gg3Byigo8gw3Byigo8gw3Byigo8gw3Byigo8g4mCyigo8g4mCyigo8gomCyigo8ggmCyigo8g42Byigk8golCyigk8golCyigk8golCyigo8gwlCyigg8gg2Byigk0gg2Byigw7gg2Bmig0zgg2Byig47ggmCiig47gglDyigk8gw1Cyigk8ggmCyigk0ggmCyigg8g4lCyigk8golCyiggkhwlCyigkkhg1Cyigo8gg1Cyigo8gg2Byigg8gwkDyigk0gwkDyigk0gg2Byigk8g4lCyigo8gw1Coigg0ggmCyigg0gw1Cyig87ggmCyig47g4lCyig07gg1Cyigw7golCyigg0golCyig0jholCyigo8gg2Byigo8gwlCyigkkholCyigkkhwlCyigo8golCyigo8g40Cyigo8gw1Cyigo8go1Cyigo8gw1C")
    (forkSplits% "Ajrn4-5---u9wgq8--xhjir---fAjhk6xs8iZhgBioBjwCi4CjpEkxEl5EmhFnpFoxFp5FqhGr5GshHtpHuxHv5HwhIxpIyxIz5I0hJ1pJ2xJ35J4hK5pKnwK65K7pLuoMx4M85R9hS+pS-xSg6ShiTiqTjyTk6TliUmqUnyUo6UpiVigW1oW2wX94X+gZ-4agpbqicrqcsyct6cuidvqdwydx6dyiezqe0ye16e2if3qf4yf56f6igBABBihm8ts8iZghouxgBAgmkggggggwmggggggwwhkwGBihk6xo8iR-goq1gBkgDloKm4VAkigggggggwiggggggowhkwCBkhi4xooyR9gqq1cowBp4CqgDroKs4UtgWAg2ogggggkwiggggggoyhkwCBkhi41ssyZ-gqq5gBv4CwgWAgmqgggggkwiggggggg4hkwCBjhk41ssyZghoq5gBy4Cz4V0gWABBhhm6tswqZghmq1gBAggmgggggwigwgggggwhggkwgggCBihk+po8iRghmuxc3gE4oE5gJ6wU74U84cABBihk6tswqZ-goq1gBAg2ogggggkwiggwgggowhkwCBkhi4xssqhBghmq1gBh5CihWA")
    (Credits.cons q6981 (Credits.cons q6982 (Credits.cons q6983 Credits.nil))) (by decide +kernel)

theorem q5008 : Claim 2498090418307589 161 :=
  Meter.Fork.certified 2498090418307589 161 2
    (forkSlots% "BDuig0jhgmCFgig07g4lCmigg0ggmCkig07g4lCAHiig47ggmCkig07g4lCJuig47gw1Ciig47gw1Cuigg0gw1CLgig07g4lCmig87g4lCNPRTiig47gw1CVuig87gwlCmig8zgo1Ciig07gwlCuig4zgo1Cwig8zgw0Dwigk8ggmCwigk8ggmCwigo8ggmCwigo8ggmCwigo8ggmCwigo8g4mCwigo8g4mCwigo8ggnCwigo8g4mCwigo8gwmCwigo8g4lCwigo8g4lCwigo8golCwigo8golCwigk8golCwigg8g40Cwigk8gwkDwig47gwkDwig87g4lCwig8zgwlCuig07g4lCiig0jhw1Cuigg8gwlCwigk8gwlCwigo8g4lCwiggsho1Cwigo8gomCwigk8gwlCwigk8gwlCwigo8gwlCwigo8gg1Cwig47go2Bwigg0g4zDwigg8go1Cmigg0gw1Ciig0zgwkDwiggsgwkDwig87g4lCwigo8g4lCwigk8gwkDwigk0g40Cwig8jholCwigo8golCwigkkhw0Cwigo8gwlCwigo8go0Cwigo8go0Cwigo8g40Cwigo8gg1Cwigo8gw1C")
    (forkSplits% "Arnr8v4--3vmgqg--n+og0u+--TAjhk6xs8iZhgBjoBnwBowC8gD9gE+oE-wEg5EhhFipFjxFk5GlhHmpHnxHo5HphIqpIrxIs5IthJupJvxJw5JxhKnoKr4KyhLnwMzxR05R1hS2pS3xS45S5hT6pT7xT85T9hU+pU-pVnwVv4VygWzgX0oZ14Z3wbgichqciycj6ckidlqdmydn6doiepqeqyer6esiftqfuigBAgukgggggqhhggggggukgoFBihm6xs8iZ-gquxgBi4bAg8ggggggkxgggggggnigwSBihk6xo8iR+gqq1gBkgDl4JmgcAgukgggggqgjggggggskgohEBihk4xsoyZ-goq1gBpoVqgcAwuggggggqghgggggwqkgoBBjhk6xok6R-go8gtBs4CtwVu4bAg8gggggglwgggggggnigwigggEBihk6xo8iR-gouxcwgDxgcABBihm6xsoyhBghouxgBABBihm6xs8iZghouxgBABBihm6xs0qZghos1gBAkuggggggqghgwggggukgohEBihk4xsoyZghmq1gB24CAg+kgggggqghggggggokgoBBjhk4xooyR-gmq1c4wR5oV6wV74bA")
    (Credits.cons q5004 (Credits.cons q5005 (Credits.cons q5006 (Credits.cons q5007 Credits.nil)))) (by decide +kernel)

theorem q3551 : Claim 1389782697508993 170 :=
  Meter.Fork.certified 1389782697508993 170 2
    (forkSlots% "BADkig4jh41Cmig8jhg2CFkig4jh41Cmig8jhg2Cyigg0g40Dyig8zgw0Dyig8zgw1Cyig47gw0Dyigo0go0Dyigo0gwjEyigk8go2Byigo8g4lCyigo8go1Cyigo8go1Cyigo8go1Cyigo8gg1Cyigo8go1Cyigo8go2Cyigo8go2Cyigo8gw2Cyigo8go2Cyigo8go1CHyigo8g40Cyigo8gw0Cyigo8gw0Cyigo8g40Cyigo8g40Cyigk8gokDJyig4zg4zDyig8zgg0DLyig07go0Dyig47gglDNiigkbiigwrBoigg8gwkDyigo8g4kDyigo8g4kDyigkkho1Cyiggsho1Cyig8rhokDyigk8gg1Cyigk8gwkDyigo8golCyigkkhwlCyigo8gwlCyigo8gwlCyig47gokDyig8zg4zDyig8zg4zDyigg0gwkDyigk0gw1Cyigo0golDoigg8g40Dyigksgw1Cyiggsg4kDyig8zg4kDyig4zgwkDPRyigg8g41Byig8jhgkDyigo8g40Cyigo8gw0Cyigo8gw0CyiggshokDyigkkhokDyigo8gokDyigo8gozDyigo8gwzDyigo8gokDyigo8golD")
    (forkSplits% "A77-------vjwg+---+pg67---PAjhk61o4qRhQhYhgBhoBhgChoCowCp4CqgDroDswDt4DugEvoEwwEx4EygFzoF0wF14F2gG3oG4wG54G6gH7oH8wH94H+gI-oIgxIh5IihJjpJkxJl5JmhKhoKhwKn5KhoMqxQr5QshRtpRuxRv5RwhSxpSyxSz5S0hT1pT2xT35T4hU5pU6xU75U8pVhwVh4VhgWioWlgXhgZh4ahob9xb+5b-hcgqchyci6cjidkqdlydm6dnieoqepyeq6erifsqftyfu6fAwnggggggkwggggggg6kgkwggggCBkhi61o4qR-gqs1gBjoCkwVAwnggggggkwkgggggg6kgkwggggQBkhi61o4qR-gqs1gBmoCnwVABBihm21M9gOABB9gmo5M6gGABB8gms1M4gMAgg-gggggkgkgggg4nhgggwgiBB9gqo94khyB7gMohEpxIABB9gkk5U2gOABB8gmq1M6gGA")
    (Credits.append
      (Credits.append
      (Credits.cons q3536 (Credits.cons q3537 (Credits.cons q3538 Credits.nil)))
      (Credits.cons q3539 (Credits.cons q3540 (Credits.cons q3541 (Credits.cons q3542 Credits.nil)))))
      (Credits.append
      (Credits.cons q3543 (Credits.cons q3544 (Credits.cons q3545 (Credits.cons q3546 Credits.nil))))
      (Credits.cons q3547 (Credits.cons q3548 (Credits.cons q3549 (Credits.cons q3550 Credits.nil)))))) (by decide +kernel)

theorem q6367 : Claim 4996180836614289 167 :=
  Meter.Fork.certified 4996180836614289 167 2
    (forkSlots% "BAqigo0gwmCqigo0gwmCoigk0gwmCoigk8go2CDFqigo0gw1Cqigo0gw1Cqigk8gw1Cqigo8gglDqigo8gw1Cqigo8ggmCqigo8g4mCqigo8g4mCqigo8gwmCqigo8gwmCqigo8gwlCqigk8gwlCqigo0gwlCqigo0gg2Bqigk8gg2Bqigo0gg1CH8hgoTmigobmigobmigoTJ8hggjBgigsboigk8go2Coigk8g4mCqigo0go1CLiigkTqigo0gg1Cqigk8gwlCqigk8gwlCqigo8go2BNqig47go2BPoigoTR4hgkzgoyDTiigobiig0Toigk8go2Coigk8g4mCoigg8gg2Cqigk8gwmCqigo0gg2Bqigo0gwlCVoigoLqigo8gg1Cqigo8g4lCqigo8gg1CXqigo8go1Cqigo0gomCqigo0gomCoigg8gomC")
    (forkSplits% "Agiggg-jgggz--zhgg48--sgggw-fAlhg+xk8iZiIjQkYlwBhgChoChwCh4CmgDnoDhwDh4DogEpoEqwEr4EsgFtoFuwFv4Fw4HxgIyoIzwI04I1gJhoJhwJ24J3gK4oKhwK94KhgLhoLg5Mh5Qh4RihSjxSl5SmhTnpToxTp5TqhUrpUtxUv5UhgVhoVhwVypWhwWhgazpahgb0pb1xbh4bh4chgdhodh4d2he3pe4xe65e7hf8pf9xf+5f-5iBgijBhqjBABB+gow1Q8gKABB+gow1Q9gIAgimgggggyggggggg4xgggkyCB9gms1sgha6gI5gD6gE7gJ8oTAgkngggggkhggggggyjhggipQB-gks1wghiB6gK+4D-oJAgkukggg0yggggggkoxgggkSBhhkuxM4gMk5UABB+gosxwg5xB8gIAggnhgggokhgggggg4jhggipQB-gmqxwg5pB6gIs5DAggnggggokjggggggwjhggipgBBghkuxM8gGu5DAgg4hgggwkghgggggusgggwoKB+gmwtsg5pB6gKwxExxIAggnogggokhgiggggwjhggipgQBhhmq1QhhE55DABBihmq1QhhGA")
    (Credits.append
      (Credits.append
      (Credits.cons q6344 (Credits.cons q6345 (Credits.cons q6346 (Credits.cons q6347 (Credits.cons q6348 Credits.nil)))))
      (Credits.append
      (Credits.cons q6349 (Credits.cons q6350 (Credits.cons q6351 Credits.nil)))
      (Credits.cons q6352 (Credits.cons q6353 (Credits.cons q6354 Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons q6355 (Credits.cons q6356 (Credits.cons q6357 Credits.nil)))
      (Credits.cons q6358 (Credits.cons q6359 (Credits.cons q6360 Credits.nil))))
      (Credits.append
      (Credits.cons q6361 (Credits.cons q6362 (Credits.cons q6363 Credits.nil)))
      (Credits.cons q6364 (Credits.cons q6365 (Credits.cons q6366 Credits.nil)))))) (by decide +kernel)

theorem q5112 : Claim 2506886511329409 169 :=
  Meter.Fork.certified 2506886511329409 169 2
    (forkSlots% "BAD6hggbyig4jh40Dyigg0gw0Dyig87gw0Dyigo0go0Dyigo8gw0Dyigo0g4lCyiggkh4zDyigo8go1Cyigo8go1Cyigo8go1Cyigo8g40Cyigo8gg1Cyigo8go2Cyigo8go2Cyigo8g41Cyigo8gg2Cyigo8go1Cyigo8gg1Cyigo8g40Cyigo8gwlCyigo8gw0Cyigo8gw0Cyigo8g40Cyigg8g40CFyig47gwkDyig07gwkDyig4zgwkDyig87gw1Cyigg0gglDHiigoT4hg8iBJiiggjB6hggjBqigg8gwkDyigo8go2Cyigo8g4kDyigo8go1Cyigk8gg1Cyigo8go1Cyigk8g40CyiggkhwkDyigo8g40Cyigo8gg1CyiggkhwlCyig0jhg0Dyig47g40Cyig4jho0Dyig8zg4zDyigg8go0Dyigk0gw1Cyigo0golDmig87gglDL+hggb4hg8iByig47gw1Cyig0zgwkDyig87go1CNyig0jhwkDyigo0g40Cyig8jhgkDyiggkh40Cyigo8gw0Cyigo8gw0CyiggshokDyigo8gw0Cyigo8go1Cyigo8g4jDyigo8gwzDyigo8gwkDyigo8golD")
    (forkSplits% "A3r-------vlwg+---7xg27---PAjhk8xo4qRhIhYhgBhoBhoCiwCk4ClgDmoDnwDo4DpgEqoErwEs4EtgFuoFvwFw4FxgGyoGzwG04G1gH2oH3wH44H5gI6oI7wI84I9gJ+oJ-wJg5JhhKipKhwKlhLhoMoxQp5QqhRrpRsxRt5RuhSvpSwxSx5SyhTzpT0xT15T2hU3pU4xU55U6hVhoVh4VhgWhoWhoXhgZh4ahgb7xb+5b-hcgqchyci6cjidkqdlydm6dnieoqepyeq6erifsqftyfu6fAgg94ggghkhggggggnmgggwgSB-gko9U7gKjoTABB9gmm5Q5gIAg0uggggiowgggggwukgggogRB+gms5Q9gGjhEkhTAgg-gggghkgoggggwnigggwgiCB9gqs5U7gMmpEnpTAog9gggghkhgggggonigggwgSB9gms1Q6gK8pE9hTABB7gmk5U3gMA")
    (Credits.append
      (Credits.append
      (Credits.cons q5097 (Credits.cons q5098 (Credits.cons q5099 Credits.nil)))
      (Credits.cons q5100 (Credits.cons q5101 (Credits.cons q5102 (Credits.cons q5103 Credits.nil)))))
      (Credits.append
      (Credits.cons q5104 (Credits.cons q5105 (Credits.cons q5106 (Credits.cons q5107 Credits.nil))))
      (Credits.cons q5108 (Credits.cons q5109 (Credits.cons q5110 (Credits.cons q5111 Credits.nil)))))) (by decide +kernel)

theorem q2163 : Claim 1338655406817321 135 :=
  Meter.Fork.certified 1338655406817321 135 3
    (forkSlots% "BADgig4zg40C+hgw7gozDFH+hgw7goiEgig4zgwzDgig4zgglC+hgo7ggjE+hgwbiigwbiig8Tgig4T+hg0Tiigwbiigwbgigsbiig4Tiig4Tiig8Tiig8Tiig8TiigobiigsTiigoTJ2hgoiB2hgwa2hg8hB0hgwa2hgoiB2hgoaL4hg8S4hg8S4hg8S+hgwTgig0Tiigsbgigwbiig8Tiig4biigwb+hg0Tgig0Tgig0Tiig4TNPgigo7gozDiig0biig4T+hg0T8hgwzgoyERiigoTgig0T+hgwTiigsbiigwbgigsbiig4Tiig4Tiig0biig8Tiig4Tiig4Tgig0Tiig4Tiig0Tgig0T")
    (forkSplits% "A-6--jw---sigg8--vzgggv---hg-DAghi2xEhIhQr4BhgChoCswCt4ChgDuoDvwDw4DxgEyoEzwE04E1gF2gH3oH4wH54H6gI7oIixIm5InhJopJhwJhoKpxKh4Kq5QrhRsxRthSupSvxSw5SxhThoThwTy5TzhU0pU1xUhgVhoVhgWhgai4ahob2xb35b4xc55c6pd7xd85d9he+pe-xeg6ehifiyhBj6hBkiiBlqiBmyiBn6iBoijBAgsggggg0ggggggggygggggphggggCB-gkyxskha9gmo1YjoDkwDloEmoIngSooSpwSq4TABB7gmy8YAABB7gmk5UAAghmggghhoggggwgmhgggigwUB6gk44M2gG8oE9wE+oF-gIgxPhpRAghjsggwiogggggjsigggogoKB7gky8QAjhFkxHlhQABB5gk88UAABB6gkygdAABB6gkg9QAA")
    (Credits.append
      (Credits.append
      (Credits.cons q2048 (Credits.cons q2049 (Credits.cons q2050 Credits.nil)))
      (Credits.cons q2051 (Credits.cons q2052 (Credits.cons q2053 (Credits.cons q2054 Credits.nil)))))
      (Credits.append
      (Credits.cons q2055 (Credits.cons q2056 (Credits.cons q2057 (Credits.cons q2058 Credits.nil))))
      (Credits.cons q2059 (Credits.cons q2060 (Credits.cons q2061 (Credits.cons q2062 Credits.nil)))))) (by decide +kernel)

theorem q142 : Claim 1055531162666065 131 :=
  Meter.Fork.certified 1055531162666065 131 3
    (forkSlots% "BAD8hgojhgjE6hgkjhoiEgigw7goyDgigw7gojE6hgkjhwzDFiig0bH8hgojhgjEiig0bJ8hgojhgjEiigs7goyDiigs7gojEL8hgo7ggiEgigszggyD+hgszggjE4hggjhozDgigszg4iEN8hgo7goiE8hgo7g4hEPiigszg4hE8hgo7g4iE8hgo7g4iEiigszg4iEiigszggzDkig0biig0biig0biig0jBRkigwTkigsbTVkig4jBkig4biig0bkig0biig0biiggjh4iEkigo7goyEkigsT6hgkjhgjEiigwrBkig4bkigkjhwzDiigszgwzD6hgk7gozD8hgo7ggjEiigwrBiig0biig0bkig0b6hgk7g4xDkigsTkigsTkigo7gozCkigkjhgiDkiggrhgzCkig4biig0b")
    (forkSplits% "Ak4gg8-vkgg+---ngg+---njkgw--BAihg2xIgRhZipBjpCh4ChgDhoDhwDk5DlhEmpEnxEo5EphFqpIrxIh4IspJtxJh4JuhKhoKvxKw5KxhLhoLypSzxS05S1pT25T3hUhoUhwUi4UogVq4a4hbt4b5hcxoc6xc75c3od8xe95e+hf-pfgyfh6fiijBjqjBAggwhggggxgigggggugggggxmBB+gmwxwkhiB6gsygxBj4DkgEloImoJn4TAgg4jgggwihiggggg+ggggwoRB+goyxw8g6B8gKpwIA--n+---v9+----v-h----v3u----DB+gou10khqB7gso1cr4DswIAwg4hggggihgggggo+ggggwoRB9gowxwkhiB8gIu4DvwIwwJAgi4hggggihgggggg+ggggwoBB+gmwxskha7gowgxBy4DzwI0wJ14T2wdAgg5gggggihgggggg4ggggwIBghk0to0gqB7gowgtB4wD54D6wI7wJ8gU9oU+wc-wdABB7gky8UAABB5gqwkhB3gMABB6go+gVAABB5gqi5UAA")
    (Credits.append
      (Credits.cons q98 (Credits.cons q99 (Credits.cons q100 (Credits.cons q101 (Credits.cons q102 Credits.nil)))))
      (Credits.cons q103 (Credits.cons q104 (Credits.cons q105 (Credits.cons q106 (Credits.cons q107 Credits.nil)))))) (by decide +kernel)

theorem q4025 : Claim 1917548278841361 169 :=
  Meter.Fork.certified 1917548278841361 169 2
    (forkSlots% "BADqig4jh41Csigw0ggmDsig87g41CFqig4jh41Csigw0ggmDsig87g41CHuig87golDuigg8g41Cuig00g40Duig00g41Cuig00g41Cuig00g41Cuig00golDuig00golDuig00g41Cuig00gg2Cuig00gw2Cuig00gg3Cuig00g42Cuig00g42Cuig00g41Cuig00go1Cuig00g4kDuig00g4kDuig00g4kDuig00go1Cuig00go1Cuig4jho1Cuig87go1CJuig47gglDL8hggjB8hgwTNuig00gw2Cuigw8g4kDuigw8g41Cuigskho1Cuigskh4kDuigw8gglDuigoshglDuig00gglDuig00gglDuig00go1Cuig00ggmCuigs8gw1Cuig4jhw1Cuig87go0DPmigwbsig47gglDRgiggTuig8zg4kDuig47go1Cuig0jh4kDuigwrho1Cuig00go1Cuig00go1Cuig00g4kDuig00go1CuigskhwkDuigoshwkDuigw8gglDuigskhglDuigw8g4kD")
    (forkSplits% "Az39-vx---vjgih---6mgkv---DAkhm61w4qhBhYhoBhwBhgChoCq4CrgDsoDtwDu4DvgEwoExwEy4EzgF0oF1wF2gG3gH4oH5wH64H7gI8oI9wI+4I-gJgpJhxJi5JjhKhoKkxKn5KhoLopRpxRq5RrhSspStxSu5SvhTwpTxxTy5TzhU0pU1xU25UhoVh4VhgWiwWm4WhoZhoa45b5hc7pc8xc95c+hd-pdgydh6diiejqekyel6emifnqfAg6igggggwgkgggggg2hgwoggggBBlhk61w4qh5xzCjhmw1gBj4Ck4Jl4UAg6igggggwgogggggg2hgwoggggCBlhk61w4qh5xzCkhkw1gBn4Co4Jp4UABB+gos5U7gMABB9gms1Q5gMAgothgggihwgggggopjgggokQB-gkq5U7gKl5DmpUABB-gms5U8gKAg0tggggwoiggggggo-gggxggEB-gmu5Q8gK3hFAgo7ggggokwgggggg0tgggihEB9gms5M6gK65SA")
    (Credits.append
      (Credits.append
      (Credits.cons q4013 (Credits.cons q4014 (Credits.cons q4015 Credits.nil)))
      (Credits.cons q4016 (Credits.cons q4017 (Credits.cons q4018 Credits.nil))))
      (Credits.append
      (Credits.cons q4019 (Credits.cons q4020 (Credits.cons q4021 Credits.nil)))
      (Credits.cons q4022 (Credits.cons q4023 (Credits.cons q4024 Credits.nil))))) (by decide +kernel)

theorem q2846 : Claim 1354598325420291 168 :=
  Meter.Fork.certified 1354598325420291 168 2
    (forkSlots% "BDqig47ggmCFmig47gw1CAHkigg0g41Ciig8zggmCkig4jh41Ckig87g41Ciig8zggmCkigg0g41Cqig47go1CJLNmig87g41Cmig87g41Cqig4jholDPmig47gw1Cmig47gw1Cmig47gw1Cqig47gw1Cqigg0gg1Cmig47go1iwiHqigg0gomCmig47go1iwiHqig47gw1Cwigg0ggmCwigk8ggmCwigs0ggnCwigs0gwmCwigs0gomCwigs0g4lCwigs0golCwigs0go2Bwigs0golCwigs0g40Cwigk0g40Cwigg8gwlCwigssgwlCwigsjhg1Cwigs0ggmCiig8zgw1Cqig4jhg1Cwigo8gomCwigs0g4lCwigo0golCwigo8go1Cwiggkho1Cwigs0golCwig8jhwlCwigs0g41Bwigk8gg1Cwig87golCwigg8gg1Cwig47gokDiig8zgw1Cmig4zg4lCwigg8ggmCwig8zgwlCwig47gwlCwig0jhwlCwig47g41Bwigg8g40Cwigs0golCwigkkholCwigs0golCwigkkho0Cwigo8ggmCwigs0gw0Cwigs0gg1Cwigs0go1C")
    (forkSplits% "A32xig4---tjgmw--n6kgs9---DAjhk6xs4ihBhYjoBlwBloC+oD-4Dg5GhhHipHjxHk5HlhImpInxIo5IphJqpJrxJs5JlgKloKlwKt5KloMupRvxRw5RxhSypSzxS05S1hT2pT3xT45T5hU6pUmoVl4VugWv4WwoZlwZ7hb0ob85b9hc+pc-xcg6chidiqdjydk6dliemqenyeo6epifqqfAgtiggggg2wgggggggtig4CBjhk6xs8iZghouxgBiwbAgtigggggmygggggggtig4IBjhk6xs8iZ+gsuxgBkwbAglggggggmggggggggkig4ggggCBlhi6xo8iR+gqsxgBn4BowCpoLqgMrgVs4VtwbABBjhk6xs8iZghowxcABBjhk6xs8iZghouxgBA-y------5v--7----z9-n-------DBjhk8xo4qRghos1gBxwCygVzwbAgkggggggkwggggggggigYBlhi8tk0qJ+goi5kB1gB24B3wC4gK5oR6gV7wV84V9wbA")
    (Credits.append
      (Credits.cons q2838 (Credits.cons q2839 (Credits.cons q2840 (Credits.cons q2841 Credits.nil))))
      (Credits.cons q2842 (Credits.cons q2843 (Credits.cons q2844 (Credits.cons q2845 Credits.nil))))) (by decide +kernel)

theorem q5907 : Claim 4714705859905557 171 :=
  Meter.Fork.certified 4714705859905557 171 2
    (forkSlots% "BADqigk0gwlDsig87gomCsigk0gomCsigk0gomCsigk8gwmCqigosgolDsigk0gg3Bsigk0gg3Bsigk0gg3Bsigo0ggmCFqigk0gg2Csig87gomCqigosg41Csigo0ggmCH+hgwb+hgsbsig4jhomCuigo0gomCuigo0gomCuigo8gw3Buig00gomCJuig00g4lCuig00ggkDuig00golCuig00gwlCuig00gwlCuigg8gwlCuigk0gg2Bsig8zgwlCsig87g4lCsigk0ggmCL6hgobqigg8gwmCuigk8g4lCsigo0go2Buigk8gwlCuigk8gwlCuigo8g4lCuig00g4lCuig87gwlCuig00g4lCuig00ggmCuig4jhgmCqigosggmCqig47ggmCuig0jhgmCuig87ggmCN8hgkb8hgkT8hgkb8hgkbgiggTgigkTPkig8auig4jhwlCuig00go1Cuig00gg1Cuig00go2Buig00gw2Buigo8g4lCuigo8ggmCuig00gwmCuig00gwmCuig00ggnCuig00gw3B")
    (forkSplits% "Ar98jgg---vugol4-nvogo1---tEAmhi+to4ihBhwBh4BygChgD1oD2wD34D4oH5wH64H7gI8oI9wI+4I-gJgpJhxJi5JhgKjpKhwKk5KhgLlpLnxMh4MohSpxSq5SrhTspTtxTu5TvhUwpUxhVypVhwVh4VigXtwZhgahwazxb05b1hchoc25c9hd-pdgydh6diiejqekyel6emifnyfo6fp6gBAgoggggggggygggggggkgwgggggEBmhigukkjJhhm0xUjgCkoDl4JmoKn4KooVpwVqoar4aswcA-3------q-9-v----77-v1------DBmhi+to8iZhhmyxYugCvoDwoVxwcAgg4wggg1oiggggggskgggwqkBBghkyxQ9gIzwD0gUABBlhks1QhhGAgwjggggolwgggggg4hhggqhkIB-gks10sgqB7gKm5DAggjggggolwiggggggghggqBBghisxM5gI35D4xT55U6hV7hd8xdAg4wggggg1gyggggogmkgwqgBB-gksxM5gI+pdA")
    (Credits.append
      (Credits.append
      (Credits.cons q5895 (Credits.cons q5896 (Credits.cons q5897 Credits.nil)))
      (Credits.cons q5898 (Credits.cons q5899 (Credits.cons q5900 Credits.nil))))
      (Credits.append
      (Credits.cons q5901 (Credits.cons q5902 (Credits.cons q5903 Credits.nil)))
      (Credits.cons q5904 (Credits.cons q5905 (Credits.cons q5906 Credits.nil))))) (by decide +kernel)

theorem q6377 : Claim 4996180836614661 168 :=
  Meter.Fork.certified 4996180836614661 168 2
    (forkSlots% "Byigs8goniwrEDiig47ggmCmigg0gw1CAFmigg0gw1CHkig4zgo1Ckig4zgo1Coig47gw1CJwig87g41Ckig87g41Cwigk0g41CLkig87g41Ckig87g41Cmigg8gg2Cwigk8gwlDNiig47ggmCyigs8goniwrEyigs8goniwrEPRkig87gomCTwigg8gwmCoigg0g41Ckig8zgw1Cwig8zggmCyigs8ggnCyigs8g4mCyigs8ggmCyigs8ggmCyigs8gwlCyigs8gwlCyigo8gwlCyigk8gwlCyigo8g4lCyig87g4lCyigg8ggmCyigg0g4lCwig47ggmCyigkshw1Cyigs8gw1Cyigo8gw1Cyigs8go1Cyigs8g4lCyigs8ggmCyigs8go1Cyigs8ggmCyigs8gg0Dyigg8gg0Dyigk0ggmCkig4zg4lCyigksg4lCyigg8ggmCyigs8ggmCyigo8g4lCyigo0gwlCyigk8gwlCyigs8gwlCyigs8gwlCyigs8g4lCyigs8gg1Cyigs8go1Cyigokhw1C")
    (forkSplits% "Arnjggg--v9swio8+vwjhqn--fAiho6xw8ihBhgBioBlwBmwChpHixHj5HkhIlpImxIn5IohJppJqxJr5JshKtpKowKsgLw4Mu5RvhSwpSx5SyhTzpT0xT15T2hU3pU4xUlgW1oW3wW4wX5gZ6wZ8ob55b6hc7pc8xc95c+hd-pdgydh6diiejqekyel6eAg8ggggggqihgggggg8ogoJBjhk6xs8iZ-gquxgBjgDk4bAgukggggg0gmgggggg4xg0gCBihm6xs8iZghouxgBn4bAkugggggg0gigggggg4xgUBjhk6xo0qRghmq1gBp4Cq4UrwbAwugggggg0giggggggqxgUBkhk8xo4qRghos1gBt4CugWvwbAguiggggg0giggggggg5gUBkhk+xo8qRhhou1gBx4Cy4VzgW0wbAg8ggggggqghgggggg8ogohkgggBBjhk6xs8iZghouxgB2gDABBjhm8xsgjZhho0xYAkugggggg0gigkgggg4xg0gCBjhk6xs0qZhhms1gB74CAg+kggggg0gigggggggxgUBkhk6xo0qRghmq1gB9gR+4V-gWgxbA")
    (Credits.cons q6375 (Credits.cons q6376 Credits.nil)) (by decide +kernel)

theorem q810 : Claim 1301821767286841 171 :=
  Meter.Fork.certified 1301821767286841 171 2
    (forkSlots% "BAsigg8gg2CDkigwjBkigwjBkigwT+hgsjBqigo8gw2Cqigk8go2Csiggkho2Cqigo0gwmCsigs0gwmCsigs0gwmCsigo8gwmCsigs8gw1Csigs8go1Csigs8go1Csigs8g4lCFkiggbsigs8gwlCsigo8gwlCH8hgsTJoigoboigoTL+hgobqigo0go2Cqigo8ggnCqigo8gw2Cmig87ggmiwjHNkigsTsigg8g4lCsig8jhwliwjHsig8jh4ligkHsigs8g4lCsigokh4lCsigs8g4lCsigokh4lCsigs8go1Csigo8gwlCsigk8g4lCsigo0g4lCqigo0gwmCqigo0go2Cqigo8ggnCqigo8gw2CPRoigoTTiigkbsigo8gwlCsigo8gwlCsigs8gwlCsigs8g4lCsigs8g4lCsigs8g4mCsigs8ggnCsigo8g41Csigs0gomCsigs0gomC")
    (forkSplits% "Aggg8--gggw8--kgggo+-viggg--PAmhggyk8ihBiIjQhwBo4BhgCpoCqwCh4CrgDsoDtwDu4DvoHwwHx4HygIzoI1wI24IhgJ3oJ5wJh4J8gKhoKhwKh4KhgL+wL-oMgpQhxRi5RkhSlpSmxSn5SohTppTqxTr5TshUtpUuxUv5UhgVwpVhwVxhWhoWh4Zyhahwah4ahgbhwbhgczpc05c2hd4pd5xd65d7he8pe9xe+5e-xiBg6iBhijBhojBAgkiggggwjggggggkqigggoPB-gow10gpqB7gOkgDl4Dm4InoJAgopggggx8gggggkgwyggg5hggggIBjhmq1QihG0wbA-32----vn------9vt---m++----DBjhkq1Q7gI4oKAkwyggggougggggggopgggyDB-gkytI6gI64S7wcAoohggggw8ggggggwwyggg5hIB+gmuxwghiB7gI9gDAgspggggw8gggggogwyggg5BB-gmu1s4gyB+gGjpIABB+gmuxwghiB7gIAgwyggggoughggggwopgggyDBihkuxM6gI1pdAgooggggw8gkggggwwyggg5hIBjhkq1Q5gK3pCA")
    (Credits.append
      (Credits.append
      (Credits.cons q791 (Credits.cons q792 (Credits.cons q793 (Credits.cons q794 Credits.nil))))
      (Credits.cons q795 (Credits.cons q796 (Credits.cons q797 (Credits.cons q798 (Credits.cons q799 Credits.nil))))))
      (Credits.append
      (Credits.cons q800 (Credits.cons q801 (Credits.cons q802 (Credits.cons q803 (Credits.cons q804 Credits.nil)))))
      (Credits.cons q805 (Credits.cons q806 (Credits.cons q807 (Credits.cons q808 (Credits.cons q809 Credits.nil))))))) (by decide +kernel)

theorem q3156 : Claim 1372190511464585 170 :=
  Meter.Fork.certified 1372190511464585 170 2
    (forkSlots% "BAkig87g41Coig47gw1Cqigo0gw1Cqigo0ggmCqigk8gglDqigo8gw1Cqigo8ggmCqigo8ggmCqigo8ggmCqigo8g4mCqigo8g4mCqigo8g4mCqigo8g4mCqigo8gwlCqigo8golCqigo8golCqigo8golCDqigo0g41BFHJ4hgkTLgigkbgigwbmig4jh41Cqigo0go1Cqigk8go1Coigg8gwlCqigk8golCqigk8gwlCqig8rhg1Cqig8rhg1Cqigo8golCqigkkh4lCqigo8gg2Bqig87g4lCqig87go2BNgigoLP8hgsbmigg0ggmCmigg0g41CRgigoTgigkjBgigwTT4hgkTVmig0Lqigk8g41BqiggkholCqigo8golCqigo8gw0Cqigo8gw0Cqigo8go0Cqigo8gg1Cqigo8g40C")
    (forkSplits% "Azvz-vw----igyo---8kgk----BAkhi6xs8iZhgBhoBhwBhoCiwCjoDkwDl4DmgEnoEowEp4EqgFroFswFtgHuoHvwHw4HxgIyoIzwI04I1gJhoJ2wJ34JhgKhoK5wK84KhgLhgM9oR+wR-4RghShpSixSj5SkhTlpTmxTn5TohUppUrxUt5UhwVh4VhgWh4WhoZhgahgbupbv5bhgczpchwc15chgd3pd4xd55d6he7pe8xe95e+hfABBhhmo1Q6gIABBihko1Q6gGABB+gkq1Q6gIAowzggggoyhgggggg4pgggyoIB9gkuxM6gI4gTAgw8ggggokghggggknhgggwkKB-gks10khqB7gK6gE7wIAgwzggggoihgggggg4rgggyoQB+gms1M9gGqpEAgg0mgggpkwggggggnhhggwkGB-gkuxQ7gKshDAog4hggggyggggggwzgggggpkBB+gkwxs4gqB7gIwpExpIyhJAgwzggggoihhggggg4pgggyoIB+gkuxM4gM0hTAgwzggggoihkggggw4pgggyIB9gkuxI6gG25dA")
    (Credits.append
      (Credits.append
      (Credits.cons q3137 (Credits.cons q3138 (Credits.cons q3139 (Credits.cons q3140 Credits.nil))))
      (Credits.cons q3141 (Credits.cons q3142 (Credits.cons q3143 (Credits.cons q3144 (Credits.cons q3145 Credits.nil))))))
      (Credits.append
      (Credits.cons q3146 (Credits.cons q3147 (Credits.cons q3148 (Credits.cons q3149 (Credits.cons q3150 Credits.nil)))))
      (Credits.cons q3151 (Credits.cons q3152 (Credits.cons q3153 (Credits.cons q3154 (Credits.cons q3155 Credits.nil))))))) (by decide +kernel)

theorem q732 : Claim 1284229581242929 155 :=
  Meter.Fork.certified 1284229581242929 155 2
    (forkSlots% "BADkig0zgwlCkig07gwlCgigw7gwlCkig07gwlCFkig4zgwlCkig8zgwlCkig4zgwlCHkigw7golCkiggsgolCkig8zgwlCkigw7golCoigosggmCoigosgg3BoigosgomCoigosgo0CoigosggjDoigosgw0CoigosgglCoigosgglCoig4jhg0Coigg0gw1Boigk0g41Bkig4zgo1Boig4zgglCoig8zgolCkiggsg41Bgig0zgwlCoigg0g4lCkigg0g41Boig07golCoig4zg41Biig0zgw1Boigk0gomBJ+hggT4hgoLoig87gwlCLkigg0gg1CNkig0zg40Coig8zgolCP+hggT+hgsiBoigk0gglCoig07gw1Boigg0g4kCoigosgglCoigosgglCoigosggjDoigosgwlCoigosg4lCoigosgomCoigosgomCoigosgg3BoigosgomCoigosg4lCoigosg4lCoigosg4lCoigosgwlCoigosgwkDoigg0gg1CR")
    (forkSplits% "A80s-rrgggy9--vjggy---9kgggqgCAihi2xs0iZh4BhwChoDwoFx4FywGzgH0oH1wH24H3gI4oI5wI64I7gJhoJ8wJ94J+gKhoKhwK-4KiwLg5RhxSi5SjhTkxTl5TmhUhoUpxUq5UhgVrxVh4Vnoarobhwbspchwcthdupdv5dyhezpe0xe15e2hf3pf4xf55f6hgB7pgB85gB9phB+xhB-5hBgiiBhqiBiyiBj6iBkqjBAgwmgggggmigggggg4kgggkGBhhk4xo4iR+gosxcjwDkgJlgUm4cA-v7+----59----+-v7---75-----DBihi4ts0iZ+gosxcogJpgUq4cAwwkhggggmiggggggwkgggkGBihi4to0iR+gmsxYsgJtoSugUv4cAgooygggokwgggggkpiggggqjBB8gkoxwo4pB6gGnhIohJABB+gkm1Q9gEABB+gkm5U8gEAgg2kgggwxwgggggwkjgggw4IB9gkm1M5gGwxIxxeABB+gkm5U8gGA")
    (Credits.append
      (Credits.cons q721 (Credits.cons q722 (Credits.cons q723 (Credits.cons q724 (Credits.cons q725 Credits.nil)))))
      (Credits.append
      (Credits.cons q726 (Credits.cons q727 (Credits.cons q728 Credits.nil)))
      (Credits.cons q729 (Credits.cons q730 (Credits.cons q731 Credits.nil))))) (by decide +kernel)

theorem q8077 : Claim 590296056649578709001 169 :=
  Meter.Fork.certified 590296056649578709001 169 3
    (forkSlots% "BDFsigs0golCoigk8gwmCsigo0gwmCsigs0gwmCAHmigg8g42Bqigo0g42BJuigw8gg4hgtDLqigo8gwmCNsigs8go3Bsigs0g42Bsigo8gwmCoigg8g42Bqigo8go3Bsigo0golCPRoigk8go3Boigk8go3Bsigo0gwmCsigs0gwmCuigw8golCuigw8golCuigw0gglCuigs8gglCuigw8g4zCuigw8g4zCuigs8gglCuigs8gw2Buigo8gglCsigs0go1Buigg8golCsigg8gglCTiig0Tiig0TgigsjBuigskholCuigw8golCuigw8golCuigw8golCuigw8golCVuigssgw2Buigo0gw2Buigk8gw2BuiggkholCuigw8gwzCuigw8g4zCuigw8golCqigo8go3Buigs0golCuigo8golCuigw8golCuigw0golCuigkkholCsigo8golC")
    (forkSplits% "Asx-8-vmggx--3pmr+x9-3lgo--xUAkhmguso7YhoBnwBn4B8wD94DnoH+gI-oIgxIh5IihJjpJkxJl5JngKmpKnxKn4KoxQngRshStpSuhTvxTw5TnoVowVs4VtwZnoanobxxby5bzhc0pc1xc25c3hd4xd3wgB5hhB6xhB75hB8piB95iB+hjB-pjBAgsggggigohgggogggmggwgggggEBlhkiuowiZiho0xYigCj4JkgVlwamgbABBhhmq1Q-gIAg4ggggkgkwgggkgggjgggpggghIBkhkguoo7Qhho0tYpoCqwJr4UABBghm0xM+gIA-7------3---v----7--v-----7-DBmhiguowiRjhmoxcu4BvgCwwHx4Jy4QzgV0oV1wa2gbABBghm0xM+gIABBjhkq1M9gKAgsgggoigpggggogggmkgwgggggEBlhkiuowiZjhm0xY4gC5gV6wa7gbA--x---7v----v-7-z---729----9DBghm0xM+gIpxIq5IrhUABBhhkqxM7gKA")
    (Credits.append
      (Credits.cons q8068 (Credits.cons q8069 (Credits.cons q8070 (Credits.cons q8071 Credits.nil))))
      (Credits.cons q8072 (Credits.cons q8073 (Credits.cons q8074 (Credits.cons q8075 (Credits.cons q8076 Credits.nil)))))) (by decide +kernel)

theorem q1782 : Claim 1337006139375785 167 :=
  Meter.Fork.certified 1337006139375785 167 2
    (forkSlots% "BAoig8jhg2Cmigg8gwmCqigg8gg2Coig4jhomCqigo0gomCqigo0gomCDoigoUqigs0gg1Cqigs0g40Cqigs0g40Cqigs0g40CFkigkLiigkbHgigoTJmiggbL+hgobgigoboigk0gwmCoig87g4ligjHNqig4jhwligjHqigsjholiwkGqigs0g4lCqigo8gwlCqigo8gwlCPRgiggjB6hgg7ggyDT+hgwTVkigsboigg8gg2CXoig8iBqigs0gwlCqigs0gwlCqigs0g4lCqigs0ggmCqigs0g4mCqigs0g4mCqigs0gwmCqigs0gomCqigs0gw1Cqigs0gw1Cqigs0gw1Cqigo0gw1Cqigo0gw1Coigk0gw1C")
    (forkSplits% "Agkg8--hggw9--7gggs---mggg4fAkhiguk8iZhIhQigBhgChoCjwCk4ChgDloDmwDn4DowHq4HrgIsoItwIu4IxgJzoJhwJh4JhgKhoK1wKh4KhgLhoL4wR5gS6wS74S8gT9oT+wT-4TghUhpUkxUm5UhgVhoVhgWhgah4aohbhobhwbh4bhwch4chodhwdh4dpherpesxet5euhfvpfwxfxxhBy5hBzhiB0piB1xiB25iB3hjB4pjBAggzggggoqhgggoggwpgggyqggggCBjhkw1QihEp4HAggzgggggqhggggogwpgggyqgggggCBihko1Q-gGvgJwoJA--s----33+----v-v2---tx-----DBihkqxQ5gKygKAkgmhgggk1ggggggg4kgggkVBhhksxM6gI0oSAgkmggggg1hgggggw4kgggk1EB9gmuxwkhiB8gG2wD3gJABB-gmqxw44xB5gKABBghmo1wg5pB5gKAggjggggoqhgggggg4pgggyqQBghmqxwg5pB9gGipDjxDAggjigggoqjggggggwpgggyqgBBhhkk5044xB6gKlpDAggshgggyqwggggggsmgggoqRBghksxw44xB7gKn5DAggzigggoqhwgggggwpgggyKBjhko1Q8gIqpeA")
    (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q1757 (Credits.cons q1758 (Credits.cons q1759 Credits.nil)))
      (Credits.cons q1760 (Credits.cons q1761 (Credits.cons q1762 Credits.nil))))
      (Credits.append
      (Credits.cons q1763 (Credits.cons q1764 (Credits.cons q1765 Credits.nil)))
      (Credits.cons q1766 (Credits.cons q1767 (Credits.cons q1768 Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons q1769 (Credits.cons q1770 (Credits.cons q1771 Credits.nil)))
      (Credits.cons q1772 (Credits.cons q1773 (Credits.cons q1774 Credits.nil))))
      (Credits.append
      (Credits.cons q1775 (Credits.cons q1776 (Credits.cons q1777 Credits.nil)))
      (Credits.cons q1778 (Credits.cons q1779 (Credits.cons q1780 (Credits.cons q1781 Credits.nil))))))) (by decide +kernel)

theorem q4569 : Claim 2462906046219285 172 :=
  Meter.Fork.certified 2462906046219285 172 2
    (forkSlots% "BAmigg8gwmCmigk0gwmCsig87gomCuigg0g42Buigs0ggnCuigs0gw3Buigo8gwmCuigs0gomCuigs0g4lCDsigsMuigs0g40Cuigs0g40Cuigg8golCuigs0gwlCuigg8gwlCF8hgkb8hggbHkigkTJgigsTgigwTsig87g41Cmigk0gwmCuigs0gwmCuigg8g4lCLgigkTgigkbNkigoTuigo8g4lCuigkkh4lCuigk8golCuigs0golCuigs0gwlCP+hgsbRsigsTuigk8gomCTVuigk8gg1Cuigs0g40Cuigs0gwlCuigs0g4lCuigs0ggmCuigo8gwmCuigs0gwmCuigs0ggnCuigs0gw3Buigs0gw3Buigs0gomCuigs0gomCuigg8gw1C")
    (forkSplits% "Ar9-gg4---vngol+-vukgo1---njOAmhi+to8iZhwBh4BigCjoCh4CkgDloDm4GngHooHpwHq4HrgItoIuwIv4IwgJxoJywJ14JhgK3oKhwK64KhgLhoL7oMhwM8wR94R+oShxSj5SkhTlpTmxTn5TohUqpUsxUhoVhwVh4Vh4WhwZhgahwahwbt5bhgchwcu5chgdvpdhwdw5dhgexpeyxez5e0hf1pf2xf3pgB4xgB55hB6hiB7piBAg4oggggg1ghgggkggmigwq0ggggCBjhko1QhhGsoIA-n3-----6-+----3-59-v1-3----DBhhksxQ6gIz4K0ocAkwxggggwuwgggggggjhgg1gJB-gkuxM7gG2oTAwwhggggw6wgggggghjhgg1gBB9gms1w8giB7gI4oD54dAgwxggggiqwgggggigjhgglkBBihkqxQ8gI-wJghbAg4sggggg1ghggggigmigwqQBhhmq1Q-gGi5IAg4oogggg1ghgggggkkigwqwgBBjhkqxQ8gIppVAg4oggggg9ghgggggomigwqwgCBghmm10s4pB7gKrxEABB9gou1wsgiB8gIABBghkq1Q6gIA")
    (Credits.append
      (Credits.append
      (Credits.cons q4548 (Credits.cons q4549 (Credits.cons q4550 (Credits.cons q4551 (Credits.cons q4552 Credits.nil)))))
      (Credits.cons q4553 (Credits.cons q4554 (Credits.cons q4555 (Credits.cons q4556 (Credits.cons q4557 Credits.nil))))))
      (Credits.append
      (Credits.cons q4558 (Credits.cons q4559 (Credits.cons q4560 (Credits.cons q4561 (Credits.cons q4562 Credits.nil)))))
      (Credits.append
      (Credits.cons q4563 (Credits.cons q4564 (Credits.cons q4565 Credits.nil)))
      (Credits.cons q4566 (Credits.cons q4567 (Credits.cons q4568 Credits.nil)))))) (by decide +kernel)

theorem q6836 : Claim 38685626236921623449964553 134 :=
  Meter.Fork.certified 38685626236921623449964553 134 3
    (forkSlots% "BADF+hgw7golCH+hgozg4iD+hgw7gw0C+hgw7g4zCJL+hgw7gw0C+hgw7gokC+hgw7go0C+hgw7g4kCNP+hgs7goxD+hgo7g4jD+hgs7gozD+hgo7gg0C+hgs7g4yD+hgojh4iERyhgoayhg0a0hg4SwhgwiBoigoToig8Loig8Loig4ToigsjBoigsjBT8BoigsTV0hg4S+hgs7gojE+hgw7gg0D+hgsjhojD+hgw7gokCoig8LoigkToigkboigoToigoToigob+hgo7go0C+hgs7gw0C+hgsjhokD+hgw7gojE8hgszgohE+hgw7gw0CoigoToig8Loig8Loig8LoigojB+hgw7ggkD")
    (forkSplits% "Akvwjw--i8gm--vigh88--pugjw--DAkhgwxM2QhgChoChwChgE3oE8wE94E+gF-oFgxFhxIihJhoJkxJl5JhgKnhLhgMhoMohNppRqhSrpSsxSt5SuhTvpTwxTxpUhwUh4UhgVypWiwWloazxapgb0pb1hdvod2xdhwe35e4hf5pf6xf75f8pjBAggnggggghwhhgggg8ghggkhwkEB+gkuxwo5hB7gIjoEkgJABB7gi28YAA--4-----+v+-----j-+--7+v7---DB-giyxo04hB7gImoEngJooRAognggggghwhggggg8ghggkBB-giwxso5Z7gIqoErgJsgStwduoeABB7gi28UAAggnggggggwhggggg8ghgggBB-giwtoo5R6gIwoExgJy4Jzwa0wd1oeABB7gi28UAAgggwjggghhgwggwhmgggggoygoIB4gm68Q2gI4wG54G6wH7gSAgignoggh4gghgog8ghggghklQB5gmo8YAj5HAggk4hikgiwgogowjkgggghwpgEB5gk08Y1gImhHA")
    (Credits.append
      (Credits.append
      (Credits.cons q6784 (Credits.cons q6785 (Credits.cons q6786 Credits.nil)))
      (Credits.cons q6787 (Credits.cons q6788 (Credits.cons q6789 Credits.nil))))
      (Credits.append
      (Credits.cons q6790 (Credits.cons q6791 (Credits.cons q6792 Credits.nil)))
      (Credits.cons q6793 (Credits.cons q6794 (Credits.cons q6795 Credits.nil))))) (by decide +kernel)

theorem q3676 : Claim 1618481116086345 169 :=
  Meter.Fork.certified 1618481116086345 169 2
    (forkSlots% "BADqigg0gomCqigk8gwmCqig87g41Csig87g41Csig87gomCF6hgobsigs8g41Csigs8g4mCsigs8g4mCsigs8g4lCsigs8gwlCsigkkhwlCsigo8gwlCsigk8gwlCHsig47g4lCJoigwTLN6hggjhgiE6hggjh4iEPsigk8g4lCsigo8gwlCsigkkhwlCsigs8g4lCsigokho1Csigs8g4lCsigkshw1Csigs8gwlCsig8jhwlCsig4jh4lCRqigoTTkigsTmig4jhgmiwjHVgigobgigobsig8zgwlCXqig0TsigkkhwlCsigs8gg1Csigokhg1Csigs8go1Csigs8go1Csigs8gw1Csigs8go1Csigk8gwmCqigk8gwmC")
    (forkSplits% "Asjg4--jggg9--2hggw+-v7ggg8--BAlhi+xo8ihBh4BhgChoChwCh4ClgDmoDnwDo4DqgEr4HsgItoIuwIv4IwgJxoJywJh4JzgK0oKhwK24K3gLhoL64R7gS8oS9wS+4S-gTgpThxTi5TjhUkpUlxUn5UphVhoVhwVh4VioWh4Zhwahobhocq5cthdupdhwdw5dxheypezxe05e1hf2pf3hjB4pjBAgwjgggggkhkgggggg3gggpiggIBjhm6xw8ihpxzCihmyxcjgDkwJAgwrkgggwkhwgggggg2oggpigBBihmy1M+gGpgVABBhhmq1Q8gGAgh3gggggyggggggwwrgggykIB9gmuxwghiB6gK1oJABB+gmw1M7gKAgg6hgggpighggggguhgggwkJB-gku1w0giC7gK4gE5wTABBhhms1Q-gGAgwrggggwkhggggggw3gggpigCB-gmu1M+gGmpEAgwrggggwkjggggggg3gggpigEB-gmw1M8gKoxEAgg3gggggwghggggwwrgggykIB9gmq1w0giB6gIrpJshKAgw7ggggwkhogggggh3gggpCB+gmuxM9gGvxdA")
    (Credits.append
      (Credits.append
      (Credits.cons q3660 (Credits.cons q3661 (Credits.cons q3662 (Credits.cons q3663 Credits.nil))))
      (Credits.cons q3664 (Credits.cons q3665 (Credits.cons q3666 (Credits.cons q3667 Credits.nil)))))
      (Credits.append
      (Credits.cons q3668 (Credits.cons q3669 (Credits.cons q3670 (Credits.cons q3671 Credits.nil))))
      (Credits.cons q3672 (Credits.cons q3673 (Credits.cons q3674 (Credits.cons q3675 Credits.nil)))))) (by decide +kernel)

theorem q3923 : Claim 1899956092796977 170 :=
  Meter.Fork.certified 1899956092796977 170 2
    (forkSlots% "BDoigk8go2Coigg8gg2CFqigg8gg2Coig87gomCqigs0g42Boigg8gg2Coig87g41igjIqigg8gg2Coigo0gg2Cqigg8gomCAHoigk8go2Csigg8gg2Cqig87g41Csiggkh4lDqigo8ggmDoig4jh41iwjIqig8jhg2CJqigg8gg2Coig87gomCqigs0gwmCuig00gwnigsELqigg8gwmCsigw0g4lDNqigg8gg2Csigg8gwlDuig00gonCuig00gomCuig00go1Cuig00g4lCuig00go1Cuigokho1Cuigs8go1Csig87g4lCuig47gw1Cuig47gw1CP8hgkjBgigsbuigw8g4mCuigw8go1Cuigskhw1Cuigw8go1Cuig00gw1Cuig00go1Cuigw8ggmCuigw8ggmCuigo8gw1Cuigg8gw1Cmigk0g41Cqig8zg4lCuig8zg4lCuig0jh4lCuigo8go2Buig00g4lCuig00g4lCuig00go1Cuig00go1Cuig00gw1Cuigoshw1Cuigw8gw1C")
    (forkSplits% "Ajvjggg4--vjgos4r-sjgo8--fAlhk8xw8ipBhwBk4BtoCtwChhIipIjxIk5IlhJmpJnxJo5JtgKppKqxKr5KtgLuoLuhSvpSwxSx5SypTz5T0hU1pU2xU35UtwVt4V2oW6wW7wZ+wat4a4xb5pc6xc75c8hd9pd+xd-5dgiehqeiyej6eAg4mggggghjggggggg2hgwYBlhk8xwgjhBhhqyxgBi4KjobAgwhgggggwiggggggg4gggRBkhk+xokjRihmwxgBl4CmgDnwJowKpgVqoVrobs4bAgsggggggghggggggg0hgwYBlhk81s8q5wh0Bhhqw1gBvgCwwCx4Cy4Jz4K0gV1oVAgwhggggg4gkgggggg7gggxhggIBkhk6xw8ih5xjCihmwxgB34C4gD5wJA-n9-----v+--v----p+-vn------DBlhk8xw4qh5xzCkhk0xc84C94JAw4igggggwhgggoggg2hgwYBlhk8xs4q5wxzChhou1gB-4Cg5JAgwshggggjwgggggwsjgggosQB+gms10ghyB7gKs5Dt5IA")
    (Credits.append
      (Credits.cons q3916 (Credits.cons q3917 (Credits.cons q3918 Credits.nil)))
      (Credits.cons q3919 (Credits.cons q3920 (Credits.cons q3921 (Credits.cons q3922 Credits.nil))))) (by decide +kernel)

theorem q4371 : Claim 2436517767151777 164 :=
  Meter.Fork.certified 2436517767151777 164 3
    (forkSlots% "Buigo8ggnigrEDkig47gw1Cmig47g4lCmig8zg4lCkig47g4lCkig47ggmCiig8zg4lCAFkigg0g41Cqig47gw1Cqig87golDHgig8iBmig87g41Cmigk0golDJkig07g4lCuigo8ggnigrELqigosgw1Ckig47gw1CNqigosgw1Ckig47go1Cmigosg41Cuigo8ggnCuigo8g4mCuigo8gwmCuigo8gwlCuigo8gwlCuigo8golCuigo8golCuigk8g40CuigsjholCuigk8gwlCuig0zg40Cuig0jh4lCP8hggb8hggbmigk0gg1Cuigk0gwlCuigg8g4lCuig4jhwlCuig0jh40Cuigo8gg2Buigk8golCuigg8gg2Buigk8g4lCuig87gg2Bkig47gwlCuig07g4lCqigw7gwlCuig07gwlCuig4zg41Buig0jhwlCuigo0g41Buigk8golCuigo8golCuigo8gw0Cuigo8gwlCuigo8gw0Cuigo8g4mCuigo8go1C")
    (forkSplits% "Arvigg4--1+kgiq1-r1og0+8--BAihm4xw4ihBhQigBpwBpwC84G9gH+oH-wHg5HhhIipIjxIk5IlhJmpJnxJo5JpoKpwLqgMrpRs5RtpSuxSv5SwhTxpTyxTz5T0hU1xUpgVpwVygW0gX1oZ4wapgb2hc3pc4xc55c6hd7pd8xd95d+he-pegyeh6eiifAg0ggggggshgggggggxgggiDBihk6xo8iR+gquxcjwCkwDloJmgUnwUogcAglhgggggglgggggggsigwQBjhk61o4qR-gqs1gBrgCsgDt4JuwUwgVxwbAggqjggwwighgggg0mhgggghHB9gms1Q7gIvwEAg1gggggghlhgggggoligwwiggIBihk4xs4iZ-gosxgBzgDAg1gggggghlggoggggligwwigggggCBihm6xs0qZghos1gB2gD3wUAw1gggggghlgggogggkigwwCBihm6xs0qZghos1gB5gD6wU7gVAgwolggk0gghgggg1ogggggkUB+gisxM6gGphFqxRA")
    (Credits.append
      (Credits.cons q4364 (Credits.cons q4365 (Credits.cons q4366 Credits.nil)))
      (Credits.cons q4367 (Credits.cons q4368 (Credits.cons q4369 (Credits.cons q4370 Credits.nil))))) (by decide +kernel)

theorem q6160 : Claim 4749890231992841 168 :=
  Meter.Fork.certified 4749890231992841 168 2
    (forkSlots% "BDuig8zggmCuig47ggmCAFuig8zgw2BuigssgomCHuig8zgw2BJuig8zgw1Cmigg0gomCmigg0gomCuigssg41CLuig8zgw1Cmigg0g41Cmigg0g41Cuigssg41Cuig47gw2Bwig8zggmCwigk8ggmCwigs0ggmCwigs0go3Bwigs0ggmCwigs0g4mCwigs0g4mCwigs0ggnCwigs0g4mCwigs0g4mCwigs0g4lCwigs0g4lCwigs0gwlCwigs0golCwigs0golCwigk8golCwigs0gwlCwigs0gg1Cwig47gg1Cwig8zgwlCuig47g4lCmig47gw1CuigssgwlCwigg8gwlCwigo8g4lCwigo8ggmCwiggsho1Cwigk8gwlCwigs0golCwigs0golCwigs0go1Cwig47g40Cwigg0gwlCwigg8gw1Cmigg0ggmCuig47ggmCuig8rgg1Cwig4zgg2Bwig0jh4lCwigk8gwlCwigs0gwlCwig8jholCwigs0gg2Bwigo8golCwigkkhwlCwigs0go0Cwigs0gg1Cwigs0g40Cwigs0g40Cwigs0gw1C")
    (forkSplits% "Azn94v4--3vqgyg--n+wgkv+--TAjhk6xs8iZhgBkoBkwBk4C0gD1oD2oE3wE44E5gF6oF7wF84G9gH+oH-wHg5HhhIipIjxIk5IlhJmpJnxJo5JphKkoKq5KkgLkwMrxRs5RthSupSvxSw5SxhTypTzxT05T1hU2pU3pVkwVk4VlgWooXqoZvgakwb45b5pc6xc75c8hd9pd+xd-5dgiehqeiyej6ekiflqfmigBAguggggggyhhgggggguogoGBjhk6xs8iZ-gqwxcigDj4bAguggggggywhgggggguogoigggQBjhk6xs8iZ-gqwxcmgDn4bAguggggggygxgggggguogoikgggQBjhk6xs8iZihkwxcpgDA-x------t-+-7----33-39------DBjhk8xo4qRihku1crgDsoVtwVu4bAouggggggyghgghgggoogoCBjhk8xo4qRihku1cwgDxoVywVz4bA")
    (Credits.append
      (Credits.cons q6151 (Credits.cons q6152 (Credits.cons q6153 (Credits.cons q6154 Credits.nil))))
      (Credits.cons q6155 (Credits.cons q6156 (Credits.cons q6157 (Credits.cons q6158 (Credits.cons q6159 Credits.nil)))))) (by decide +kernel)

theorem q3800 : Claim 1636073302131745 126 :=
  Meter.Fork.certified 1636073302131745 126 3
    (forkSlots% "BADF0hg0a+hgojhgyD4hg8ihgzDH6hggjhgiEJ+hgwb+hgwb+hgg7ggzDLgigk7ggiEgig0bNgigk7ggiEgigsjBgig8ihgzDP4hgk7goiEgigk7ggiEgigsb4hgk7gozDR4hg8ihgiETgigsbgigsb4hg8ihgzD+hggzhgyEiigkjBgigkbiigkbiiggjBiigkjBiig4biig4biig0biig8iBgiggbiigkbiigkT4hg8ihoiE6hggjhgyEiig4bgigkbiigoTiigkTiigoT+hgob6hggjh4yDiigoTgigkTiigkTiiggbiig8iBiig4biig4b")
    (forkSplits% "Aji--vgg+--iggg4--igggoo8--BAghiy1IhoCh4ChgDhoD-wDh4DghEhpEixEj5EkhFlpFmxFh4InhJopJpxJq5JhgKrpKsxKt5KhoLupSvxSw5SxhTyxTh4TzhUhoUiwUn4UtoVw4a0gc5od0pe15e2hf3pf4xf55f6hgB7pgBAgg0jgggwwghggggg3ggggghjBB+gku1s8gqB6gKjoEloImoTAggg0rgwwgighggo3ggggggihhhEB3gowgd1gKkgHAggojggggogkggggwrgggggiiCB9gms1wghiB8gGogEpwEqgIroJsgTABB4gm28YAAgg0jgggwwgoggggo3ggggghxBB+gms108gyB9gGuoEvoIAgg0jgggwwggggggo3ggggghhhgggCB+gmq50ghqB7gKxoEyoIzwSAwg0hgggwwggggggo2ggggghhBB-gks1w8gqB6gK14D2oE3oI44TAgw0hggggwggggggo2hgggghhBB-gksxw8giB6gK64D7oE8oI9wJ+4TABB4gmygZAA")
    (Credits.append
      (Credits.cons q3759 (Credits.cons q3760 (Credits.cons q3761 (Credits.cons q3762 (Credits.cons q3763 Credits.nil)))))
      (Credits.cons q3764 (Credits.cons q3765 (Credits.cons q3766 (Credits.cons q3767 (Credits.cons q3768 Credits.nil)))))) (by decide +kernel)

theorem q7499 : Claim 144361478680543241 170 :=
  Meter.Fork.certified 144361478680543241 170 2
    (forkSlots% "BAuigo0go2Buigk0g4lCuiggkhw1CD4hgkTuigw0g4lCuigw0gw1Csigs8gglDuigw0gwkDuigw0gg3Buigs8gg3Buigw8gg3Buigw8gg3Buigw8gg3Buigw8gg4Buigw8gg4Buigw8gg4Buigw8gg4Buigw8gg3Buigw8gwlCuigw8ggmCuigw8ggmCuigs8ggmCuigw0g4lCFqiggbuigg8golCHuigs8g42Buigs8gg1Cuigw8gg1Cuigw8g4lCuigskh4lCuigw8g4lCuigw8gw1Csigs8gglCuigg8gglCuigk0gwlCuigo0gokDuigosgg2BJmiggUoigk0gwlCuigssg4lCuigo0g4lCuigk8g4lCuiggkh4lCuigw8g4lCuigw8gw1Cuigw8gw1Cqigo8golCuigo8gglCuigs0golCuigo8gglCLsigkUuigw8g4jDNsigscuigw8gg4Buigw8gg4Buigw8gg3Buigw8gg3Bsigs0gomC")
    (forkSplits% "Ashgigugkgw-z3tgngw-33lggg4r8DAlhkiuo8iRhoBhwBh4BhgCioCjwCk4ClgDnoDowDhoEpwEq4ErgFsoFtwFu4FvgGwgHxoHywHz4H0gI1oI2wI34I4oJ5wJ64JhgK8oK9wKh4KhgLhgO+gR-oRgxRh5RihSjpSkpTl5TmhUnpUoxUp5UqhVhoVhwVh4VhoYhwZhoasxbt5buhcvpcwxcx5cyhdzpdhwd0he1pe2xe35e4hf6pf7xf95gB+phB-xhBg6hBhqjBAg8wwggggpgkigggggmkkwkgiBBghmu1M7gImgVAk4hggggwkgghgggowjgigpgoCBjhkqxM7gG74EABBghmo1Q7gIAggnwgggkhwoggggg8wwggkhgKBhhkuxM8gGrpFAg8ggkgggpggikggggngkwkgghCBkhm+4QghI5xEAg8ggwgggpggiwggggvgkwkgghIBkhmk5QjhG8xEA")
    (Credits.append
      (Credits.append
      (Credits.cons q7483 (Credits.cons q7484 (Credits.cons q7485 (Credits.cons q7486 Credits.nil))))
      (Credits.cons q7487 (Credits.cons q7488 (Credits.cons q7489 (Credits.cons q7490 Credits.nil)))))
      (Credits.append
      (Credits.cons q7491 (Credits.cons q7492 (Credits.cons q7493 (Credits.cons q7494 Credits.nil))))
      (Credits.cons q7495 (Credits.cons q7496 (Credits.cons q7497 (Credits.cons q7498 Credits.nil)))))) (by decide +kernel)

theorem q4992 : Claim 2498090418307337 169 :=
  Meter.Fork.certified 2498090418307337 169 2
    (forkSlots% "BAD8hgsb+hg8qB8hgkbwigk8gglDwigk8ggmCwigk8ggmCwiggkhgmCwigkkhgmCwigkkhgmCwigkkh4mCwigkkh4mCwigkkh4mCwigkkh4mCwigkkh4lCwigkkhwlCwigkkhw0Cwiggkh40Cwigk8golCwigk8golCFwig47gwlCwig07gg1Cwigw7gwlCH6hgkb+hg8iB+hggb6hgoT6hgob6hgoToigk0gg1Cwigk8gwmCwiggkh4lCwigkkh4lCwiggkh4lCwigk8gwlCwigk8gwlCwiggkhwlCwigkkhwlCwig4jhg1Cwig87gg2Bwig87gg1Cwigg0g40Cwigk0gg0DJ8hgsTL6hgob+hggb+hgsT+hgwT+hgsTwig47g4lCwig07gg1Cwig07gg1Cwigk0g40Cwigg8g40Cwigk8golCwiggkholCwig8rhw0Cwigkkhw0Cwigkkho0Cwigkkhg1Cwigkkh40Cwigkkh40C")
    (forkSplits% "Az3m+vw--nvlgyw--v8ogkv---DAkhi6xs8iZhgBhoBhwBhwCi4Cm4DngEooEpwEq4ErgFsoFtwFugHvoHwwHx4HygIzoI0wI14I2gJ3oJ4wJ54J6gKhoKhgLhoMhpRixRj5RkhSlpSmxSn5SohTppTqxTr5TshUtpUuxUhwVh4VhgWhgXhoZhgahobvxbxhc3pc4xc55c6hd7pd8xd95d+he-pegyeh6eiifjqfAgg4wggwkkhggggggjjggggpoCB-gku1Q8gIjwDk4ElwTABB9gmo1Q7gGAgo4gggwkkwggggggjhgggghIB-giuxM7gG7wD8wE9oS+wT-gcgxcAog8ogggp4ggggggkmigggwkMB-gks1U9gGw5TAogwhggggygggggg4zgggggyQB9gkuxs8ga6gIy5Dz5E0hI15I2peA")
    (Credits.append
      (Credits.append
      (Credits.cons q4978 (Credits.cons q4979 (Credits.cons q4980 Credits.nil)))
      (Credits.cons q4981 (Credits.cons q4982 (Credits.cons q4983 (Credits.cons q4984 Credits.nil)))))
      (Credits.append
      (Credits.cons q4985 (Credits.cons q4986 (Credits.cons q4987 Credits.nil)))
      (Credits.cons q4988 (Credits.cons q4989 (Credits.cons q4990 (Credits.cons q4991 Credits.nil)))))) (by decide +kernel)

theorem q4958 : Claim 2498090418307331 169 :=
  Meter.Fork.certified 2498090418307331 169 2
    (forkSlots% "Byigs8goniwrEDiig47ggmCmig47gw1CAFmig8zgw1Cmig8zgw1CHwig87g41Coig0rholDkig87g41Cwig87g41CJkig87g41Coigg8gwlDkig87g41Cmigg8gg2Cwigg8gg2CLiig47ggmCyigs8goniwrEyigs8goniwrENyigs8gonCyigs8g4mCyigs8ggmCyigs8ggmCyigs8gwlCyigs8gg1Cyigs8gwlCyig0jhwkDyigo0gwkDyig87g4lCyigg8ggmCyigg8ggmCyig47ggmCmig8zgw1Cyigkshw1Cyigs8gw1Cyigo8g4lCyigs8go1Cyigs8gwlCyigs8g4lCyigs8go1Cyigs8ggmCyigs8gg0Dyigg8gw1Cyigg8ggmCP4hggbyig07g4lCyigg8ggmCyigs8ggmCyigo8g4lCyigo0gwkDyigk8gwlCyigs8gwlCyigs8gwlCyigs8gwlCyigs8gw0Cyigs8g40Cyigokh40C")
    (forkSplits% "A3zhggw---umwhku-n4xg2z--PAiho6xw8ihBhYigBloBmoC5gH6oH7wH84H9gI+oI-wIg5IhhJipJjxJk5JlhKmpKlwKp4KuwMnxRo5RphSqxSr5SshTtpTuxTv5TwhUxpUl4V0gW2oW3oX4gZloZlgbyxb05b1hc2pc3xc45c5hd6pd7xd85d9he+pe-xeAguggggggmxgggggggukg4EBjhk6xs8iZ-gquxgBj4CkwbAgnigggggogjgggggg8ogsgBBihm6xs8iZhhmuxgBnoKowbAonggggggoghgggggg1ogMBkhk8xo4qR-gqs1gBqwCroKs4VtobAgnhgggggoghggggggwsgMBkhk+xo8qRhhou1gBvwCwoKxwVy4VzobAguggggggmwgggggggukg4giggQBjhk6xs8iZghouxgB14CABBjhm8xs4qZhhoyxcAog8ogggjohggggggnigggwhUB+gks1Q7gIzhTA")
    (Credits.cons q4953 (Credits.cons q4954 (Credits.cons q4955 (Credits.cons q4956 (Credits.cons q4957 Credits.nil))))) (by decide +kernel)

theorem q2757 : Claim 1354598325420165 170 :=
  Meter.Fork.certified 1354598325420165 170 2
    (forkSlots% "BAoiggkho2Cmigk0gg2Coig8zgw1Csigo8ggnCsigo8g4mCsigo8gomCsigo8gwlCsigo8golCsigo8golCsigo8g40Csigk8golCsigo0g40CD4hg8asigk0gg1Csig8zg4lCF6hgsT4hggbmig8jhg2Coigo0g4mCmigk0gg2Csigk8gwmCoigo0gwlCsigo8g4lCsigk8golCsigk8golCsig8rhg1Csig4rhg1Csigo8gwlCH6hg8asigk8gg2Bsig87gg1Csig87gwlCsigk0go1CJ8hgwToigg8g41CLgigob8hgobN4hgg7ggzD8hgwTsig8zg4lCsig07gwlCsig8zgolCsig47golCsigk8golCP4hg8Ssigo8golCsigo8golCsigo8go0Csigo8go0Csigo8gw0Cmigk0gomCoigo0gg2C")
    (forkSplits% "Akg2--nggog9-l1ggwk7-riggg---CAmhg4xw4ihBhYigBhoBhwBjgChoCkgDl4GmgHnoHowHp4HqgIroIswIt4IugJwoJhwJx4JygKhoKh4K1oLhgM24P3oQ4oR5wR64R7gS8oS9wS+4S-gTgpTixTj5TkhUlpUmxUohVhoVh4VhgWh4WhoZh4Zhgbppbs5bvhchocwxcx5cyhdzpd0xd25d3he4pe5xe65e75iB8pjBAg0hggggwjiggggghozggglkiggggCB8gmsxM5gIvgDAgxmgggg0wigggggg6kggg0wIB+gks1Q6gKzwD0gTAg0hhgggwjiggggggqzggglkCBihmq1Q8gKhhDAggqmggglkwgggggwmhhggwiGB-gkuxQ8gInpDAkg6kggglsgggggggmhgggwiGB-gku1Q8gIq5SrxTAghtigggqoiggggggtigggohBB+gku1M6gKthTupdAg0hhgggwiigiggggqzggglkgEBihmo1QghG1hDA")
    (Credits.append
      (Credits.append
      (Credits.cons q2741 (Credits.cons q2742 (Credits.cons q2743 (Credits.cons q2744 Credits.nil))))
      (Credits.cons q2745 (Credits.cons q2746 (Credits.cons q2747 (Credits.cons q2748 Credits.nil)))))
      (Credits.append
      (Credits.cons q2749 (Credits.cons q2750 (Credits.cons q2751 (Credits.cons q2752 Credits.nil))))
      (Credits.cons q2753 (Credits.cons q2754 (Credits.cons q2755 (Credits.cons q2756 Credits.nil)))))) (by decide +kernel)

theorem q1560 : Claim 2417851640553070349254673 125 :=
  Meter.Fork.certified 2417851640553070349254673 125 3
    (forkSlots% "BDgigkjBFuhgwagigwTAHJLgigojBgig8ihwiEiig07go1iwjHNgig86g4iDgigsb4hg0ihgjDPgig8ihwyDgigsTRgig86g4iDgigsTgigwb8hgobT2Bgig8aiig8aiig0biigwbiigwbiig0biig0TgigwTiigwbiig8iBgig8iBgig8qBgigojBgigwbiig0biig0biigwbiigkb0hg46ggjD2hg86g4yD8hgoTgigojBgigojB8hgobgigojBgig8qBgig8iBiig8iBiigwbgigwT")
    (forkSplits% "Arp-7vg4v7-iggg---igggo19trggCAhhgs1Q3Qh4BmoCmwCmgD4oD5wDm4D7oE8wE94E+gF-oFgxFhhIipIjxIm4IkhJlpJm4JmhKn5KnwLohMppRqxRr5RspStxSu5SmoTvxTm4TmgUmwUw5UsoVt4axpbx4bypc0gdzxd0pe1hf2pf35f4hjBAggtggggoiwggggg6ygggggxFB9gms1wkhiB8gGiwDjoEloIAgg6iggokhghggggtpgggggypgIB4gm88QAkwEAgg9ggggogwggggg4zgggggxBB9gmq5w8gqB5gMowDpoEqoIr4SABB3gqukhBAABB3gmukZAAggthgggogwggggg6ygggggxhggggCB9gmm50k5pB7gIuoEvoIwwSAogthgggogwggggg6ygggggxBB8gms1ss5Z7gGyoEzoIAgothgggogwggggg6ygggggxBB8gmsxsk5hB7gG1oE2oIAggw2mgwgwgoggg01hgggggyogIB5gmykdA6oHA")
    (Credits.append
      (Credits.cons q1534 (Credits.cons q1535 (Credits.cons q1536 (Credits.cons q1537 (Credits.cons q1538 Credits.nil)))))
      (Credits.cons q1539 (Credits.cons q1540 (Credits.cons q1541 (Credits.cons q1542 (Credits.cons q1543 Credits.nil)))))) (by decide +kernel)

theorem q6112 : Claim 4750989743620369 127 :=
  Meter.Fork.certified 4750989743620369 127 3
    (forkSlots% "BAD+hgwT8hgszg4gEF+hgwT+hgwT+hgg7gwyD8hgszgozDH+hgwTiigkbiigwbiigkbJiig4Tiig0Tiig4TL+hgwbiig4Tiigwb+hgk7g4yD+hgozgoiEN8hgo7gwzDiig4LiigwTiigwTiig4LPiigwT8hgozgozD8hgo7gwzDiigoTiigwTiigwTiigoT8hgozgozDiigwT+hgwb+hgwb+hgojBiigwTkig0bkig4T+hgkzg4wDkigob+hgojB+hgk7g4yD+hgoT+hgob+hgwT+hgwTkigwTkig0Tkigobiigobkig8L")
    (forkSplits% "Aj-+oggg-3voggg4nvogggo86-HAhhiwxQhoBpxBq5BhwCh4ChgDrpDhoEsxIh4IthJupJvxJh4JwpKh4KxhLypSzxSh4S05ThgUioUqwUv4Vz4a54b1pc-4c2he3pe4xe55e6pf7xfAgoogggggkwggggggjiggggxJB-giwxokhS7gGjoDkwDl4EmoInoJooSpwTABB4gmy8UAAgksggggwowggggggnkgggwoEB-gkwxskha8gGroDswEtwIuwSAgk8ggggwogwgggggnkgggwokEB-gkwxwsgqB8gIwwExwIywSA-7z----v3-------47---v37----DB-gku1wkhiB+gE0oD1wE2wI3oS4wSAwksgggggoggggggonkgggwoEB+gkwxskha7gI6oD7wE8wI9wJ+wSAgsggggggoggggggglkgggwIB+gkytokhS6gIg5ChhDipDjxEkxIlxJmxSnhUohdA")
    (Credits.append
      (Credits.cons q6056 (Credits.cons q6057 (Credits.cons q6058 (Credits.cons q6059 (Credits.cons q6060 Credits.nil)))))
      (Credits.cons q6061 (Credits.cons q6062 (Credits.cons q6063 (Credits.cons q6064 (Credits.cons q6065 Credits.nil)))))) (by decide +kernel)

theorem q4943 : Claim 2498227857260689 127 :=
  Meter.Fork.certified 2498227857260689 127 2
    (forkSlots% "Bmigg0ggmCDkig0bF+hgwTgigkbgigkbgig0T+hgoTgigkbAH+hgsT+hgsT+hgsT+hgsTkigwT+hgsT+hgsTJgigwTgig0TgigwTgig0TL+hgkjBgigsbgigsbgigwbN+hgwT+hgwT+hgsT+hgwTmigg0ggmCPgigwbgigwbgigkjBR+hgwT+hgwT+hgwT+hgwT+hgsT+hgsTTkig8TkigoT+hgsT+hgwTgigsTmigoTgigsT")
    (forkSplits% "A3pniggg+yukgggyp8ogggsy+EAghkuxUhIzZioCkwCr4Cr4D05IsgJ1xJ0gK54KroSroUrwU+4Uj5Vkxaoxbvpc2xdAogukgggiphggggggukgggokFBghkwxM7gIjgSAwgsgggghkhggggggmigggwoCBghiytI8gGloDmoEnwJo4Rp4TqwdAkgikgggipgggggggokgggokBBihis1M5gKtQu4CvgDw4RxgSygUzoUAoiikgggipgggggoiokgggokBBihis1U8gI14C2gD3gU4oUAowikgggipgggggowokgggokBBihis1U9gG64C7gD8gU9oUAogikgggipwggggogokgggokRBihiuxQ7gI-4CghDhhUipUA3-x7---92-------z7---37+----DBghkw1M8gIl5RmhSnhUAggikgggipgggggoiokgggokBBihiuxQ8gGpRqZr5CshDthUupUAokukgggipgggggggqkgggokBBghkwxM8gGwhSxxTypUA")
    (Credits.cons q4875 (Credits.cons q4876 (Credits.cons q4877 (Credits.cons q4878 (Credits.cons q4879 Credits.nil))))) (by decide +kernel)

theorem q5348 : Claim 2744381022928977 168 :=
  Meter.Fork.certified 2744381022928977 168 2
    (forkSlots% "BADqig87gomCqigk8gwmCFqig87g41Cqigk8gg2Cqigo8ggnCmigg0g41iwkHmig8jhg2Cqig4jh41Csigs0gomCsigs0gomCsigo8g41Csigs8ggnCsigs8g4mCsigs8g4lCsigs8g4lCsigo8gwlCsigs0gg1Csigs0gwlCqigk8gwlCsig47g4lCsig47g4lCH+hgsTJiigkbiigsbqigo0go1Csigk8g4lCsigk8g4lCsigo8gwlCsigs8go1CsigokhwlCsigs8ggmCsigokh4lCsigs8g4lCsig8jhgmCsig8jh4lCsigg8g4lCsig87go1Cmig87ggmCLgigobgigob+hgobsig47g4lCqig8zgwlCsig47gwlCN6hgoTsigo8gwlCsigs8g4lCsigokhg1Csigs8g4lCsigs8go1Csigs8gg1Csigs8gg1C")
    (forkSplits% "Aj97ngg8---kggx+--vigwo---DAlhi8xs8ihBh4BhgChoCqwChgDroDswDt4DugEv4HwgIxoIywIz4I0gJ1oJ2wJh4J3gK4oK5wKh4K7gLhoL+4R-gSgpShxSi5SjhTkpTlxTm5TnhUopUpxUq5UrhVhoVhwVh4ViwWl4Zh4ahobspcwxcxhdypdzxd15d2he3pe4xe55e6hf7pfAgwjgggggohoggggggnhggxiggQBjhm6xw8ih5xjCihmyxcjoDkwJA-v8-----3+-------5+--u9-----DBjhm8xs4q54xjCihmw1cmoDnwJooQpgVAginggggo0hggggggxzgggilQB9gms1w8gqB7gI6wDAgg6hgggwighggggwuigggwoJB+gmu1wkhqB7gK8oE9wIAgi4hggggihggggggvigggwoRB+gmuxwghiB7gItpEuxIvxJAgwjhgggwohwggggginhggxigBBjhksxQ9gG0pDA")
    (Credits.append
      (Credits.append
      (Credits.cons q5336 (Credits.cons q5337 (Credits.cons q5338 Credits.nil)))
      (Credits.cons q5339 (Credits.cons q5340 (Credits.cons q5341 Credits.nil))))
      (Credits.append
      (Credits.cons q5342 (Credits.cons q5343 (Credits.cons q5344 Credits.nil)))
      (Credits.cons q5345 (Credits.cons q5346 (Credits.cons q5347 Credits.nil))))) (by decide +kernel)

theorem q4121 : Claim 2181431069508641 126 :=
  Meter.Fork.certified 2181431069508641 126 3
    (forkSlots% "BD+hgorB8hgkrhgyE6hggrh4xEiigwjBiigsjB6hggrhgjEAF6hg8yhgyEHqhg8hB2hg8hBiigsrBiigsrB4hg06hgyE6hg8yhoyEJ4hg8qhgiEgigsjB4hg8qhozDkig0rh41igjIL6hggrhoiE6hggjhozDNiigwbP6hggjhgiEiigwb6hg8yh4xEkig0jBkig0jBiig4qhgzDkiggjBkigkbkigoT4hg8qh4iEiigwrBkig8qBkiggjBkigkbiigsLkigsL6hggjhozD4hg8ihgyDkigoTkigoTkigkbkiggjBkig8qBRqhg8Z")
    (forkSplits% "Aji+nggg6--jggg4--jgggoo4--BAhhiu1Uh4CogDooDowDo4D-gEo4IgpJhxJi5JogKjpKkxKl5KmhLpoLnpSoxSp5SqhTrxTs5TthUooUowUo4UygV2oV34a6gc8odu5evhfwpfxxfy5fzhgB0pgBAgg4ggggggjgggggg8hgggwwwBB+gow1w8oiB6gOiwDj4DkgElwIm4JngUAgg8hggggghgggggg8hgggwwQB+gou5w4oyB6gOq4DrgEuwIv4Jw4TxgUAggg4ngwwghggggw-ggggggghhhCB2gswkd0gOswFtgHAggwngggwwgkggggg+ggggghpBB9gou1w8gyB5gOzoE0oI14TA--n8---+++----v-j+---vvv----DB+goq544giC7gM4gE5gUAgh4ngggghhgggggw+hgggwwQB9goq508gyB8gI7wIAgg5jgggghhgggggg+hgggwwQB9gouxw4gyB8gI9gE+wIAgg4jkgghhhgkgggg+hgigwwwggCB9gKA1hEA")
    (Credits.append
      (Credits.cons q4088 (Credits.cons q4089 (Credits.cons q4090 (Credits.cons q4091 Credits.nil))))
      (Credits.cons q4092 (Credits.cons q4093 (Credits.cons q4094 (Credits.cons q4095 (Credits.cons q4096 Credits.nil)))))) (by decide +kernel)

theorem q8006 : Claim 295148151470091665417 169 :=
  Meter.Fork.certified 295148151470091665417 169 3
    (forkSlots% "BDFmig4Tsigs8ggnCsigs0gomCsigs0ggnCoigk8gwmCqigo0gwmCqigo0gwmCsigs0gwmCAHoigk8go3Bsigs8g43BJqigoUoigk8go3BLNsigs8g43hwsDuigw8gg4hgtDPoigk8go3Bsigs8g43Bsigs0gwmCoigk8go3Bsigo8gw3Bqigo0gwmCqigo0gwmCuigokhokCuigs8gokCuigw8gokCuigw8ggkCuigs8ggkCuigs8gokCuigw0go2Bsigs0go2BRuigw8gokCTuigk0gokCuigo0gw2Buigk8gw2BVgig0Tuigw8gokCuigw8gokC")
    (forkSplits% "Azuggg48+7uggo6goguhgo6-tggDAkhm+twk7gBhoBrwBr4BsgH+4H-gIgpIh5IihJjpJkxJl5JrgKmxKr4Kr4QnpTroV0wV14VrwZroargboxbp5bqhcrpcsxcuhdvpd2ogBAgsggggggghgggkgggmggwgggggCBlhkiuokjRihoyxcigCkoHl4JmwKngVowap4aqgbAggngggoglhggwggg8ggggllhggQBhhmy1Q-gIjgJAgsggggggoggggsgggmggwgggggGBlhkiuoo7Qjhm6tUtgCuoHv4JxgVywaz4aAk4hgggiwkggggmggwjgggtggggMBjhk0xMhhGwoTABBihk0xM-gIABBihk0xM-gIAgsgggkggoggggkgggmigggggggCBlhkiuokjRjhm6tU3gC4oH54J6gV74Z8wa94aABBghmyxM+gIABBhhkyxM8gKAgskggghgpgkggkgignggwsgiggCBkhmixQ+gIthCA")
    (Credits.append
      (Credits.cons q7997 (Credits.cons q7998 (Credits.cons q7999 (Credits.cons q8000 Credits.nil))))
      (Credits.cons q8001 (Credits.cons q8002 (Credits.cons q8003 (Credits.cons q8004 (Credits.cons q8005 Credits.nil)))))) (by decide +kernel)

theorem q5755 : Claim 4653133208748513 119 :=
  Meter.Fork.certified 4653133208748513 119 2
    (forkSlots% "BADgig8iB6hggjB6hgkb6hgkb6hggjBgig8iBF4hggb4hggbH6hgkjB6hggjBJ6hggjB6hggjB6hggb6hggjBLgig8iB4hggjB4hggbNgig8qB6hgkjB6hgkb6hggjBgig4qBP6hgkjB6hggjBRgig8iB4hggjB4hggb6hggrBiig0biig0bgig8iB4hggb6hggjBT2Bgig8iBgigsjB")
    (forkSplits% "Aj-xwgg8x-ooggggp-kgggww-sMA-gko5YlhBhoCioDpwEm5HnhIopIhwIpxJh4JhgKhoKswKvoT0oUq5U4wV+gbhpchwch4chgdrxdtxeu5fAggihhgggmkgggggkiigggghDB-gku1M8gGjoIkwJl4JmgdnodoweAggihhgwgngkggggkiigggghngIB+gmsxQ8gGqwJrodAggjhhgwgnggggggmiigggghHB+gms1U6gMtwJuodAggihhgwgmhgggggkiiggggjDB-gksxQ8gGwwJx4JygdzodAggihhgggnwgggggkiigggghHB+gms1Q8gG1oI2wJ3odAggihhgggngwggggkiigggghDB+gms5Q8gI5oI6wJ7gd8od94dA--9++-v-4------599----+4----DB+gms1U8gI-wJgpdAghihhgggnggggggkiigggghHB+gms1Q7gIipIjxJkpdAghgihhw3ggggggkiigigggghvBB2gq2gdAshHA")
    (Credits.append
      (Credits.cons q5733 (Credits.cons q5734 (Credits.cons q5735 (Credits.cons q5736 Credits.nil))))
      (Credits.cons q5737 (Credits.cons q5738 (Credits.cons q5739 (Credits.cons q5740 Credits.nil))))) (by decide +kernel)

theorem q1050 : Claim 1302371523100825 132 :=
  Meter.Fork.certified 1302371523100825 132 3
    (forkSlots% "BADiig0biigs7gwyDiigwTFiig0b6hgozgwiE+hgk7gwiEHiig4Tiigs7gwyDiigwTJiig4TiiggjhozDiig4TLiig4Tiigs7gwyDiigwTNiigwTkig8Tkig0bkigobkig8TkigsTiigwTkig0TP8BiigsTiigobkig0T6hgg7ggzD+hgk7gwiEkigobiigkjBkigwb8hgwT+hgkzgoiEkigobkigwTkig8TiigsTkigobkig0bkigwTiigwT")
    (forkSplits% "A75yggg--nriggws--pggg69+vhgwBAhhiyxMhQhgChwChoD4oH5wH64H7gI8oI9wI+4I-gJhoJhxJhgKhoKhgLixShgTjpTkxTl5TmhUnpUiwUo5UhgVq4Vyoahgbhobp5bhgcqhdrpds5dtheupevxewhfxxiBy5iBAgikggggwkwgggggglhgggwMB-gkw1soha9gGjoDkgElwImoJnoSo4cpgdABB8gko1QAAgikggggwkgwggggglhgggwMB-gku1wkhiB8gIroDsgEtwIuoJvoSw4cxoeABB8gko1QAAgikggggwkggggg0glhgggwsgggggBB-gkyxskhiB8gIzoD0gE1wI2oJ34cABB8gko1QAAgyglhggzoggggoi0kgggghkTB5gmk1MAg5HA")
    (Credits.append
      (Credits.append
      (Credits.cons q988 (Credits.cons q989 (Credits.cons q990 Credits.nil)))
      (Credits.cons q991 (Credits.cons q992 (Credits.cons q993 Credits.nil))))
      (Credits.append
      (Credits.cons q994 (Credits.cons q995 (Credits.cons q996 Credits.nil)))
      (Credits.cons q997 (Credits.cons q998 (Credits.cons q999 (Credits.cons q1000 Credits.nil)))))) (by decide +kernel)

theorem q3440 : Claim 1385384650997825 128 :=
  Meter.Fork.certified 1385384650997825 128 2
    (forkSlots% "BDkigkjBiiggrBFkigkjBiiggrBHgigojB+hgkjBiiggjBiig4bgig8qhoyEiiggrBAJkigkbLiiggjBNiiggjBiig4bgig8qh4iEPkigkjBRkigkjBTkigkjBmig8qBmiggjBkigkb6hg8qB8hggrB6hg8qB8hggrBkigkbmigkbmiggjB")
    (forkSplits% "Aj-pgggwz7viggkoo2zgggx-mHA-goq5chgBkoBn4BugCuoCugD9oI+wI-4IuwJg5JhhKugLipTugUuoUv4UxgVzoV3gW5ga7wbj5ck5dlhempeAg4uggggilggggggwuigggoUBghmu5U-gGi4DjoTAg4uggggimggggggwuigggoYBghmu5U+gIl4DmoTAgwlgggggmgggggggnhgggwgDB-gmu5wkpiB9gIogDpoDqgErwIsgTtoTAg4uggggikwggggg4uigggowQB9gqq54khyB8gKw4DAg4uggggikghgggg4uigggowgBB+gos50khyB+gGy4DAgw9gggggigkggggonhgggwghBB-gms50khyB9gI0gE1wI2gTAg4uggggikgwgggg4uigggowgQBghms54kh6B-gG44DAg4uggggikgggggh4uigggowgggggBBghmq94kh6B-gG64DAw4uggggikgggggg6uigggoQB9gqq54khyB8gK84DA")
    (Credits.append
      (Credits.cons q3405 (Credits.cons q3406 (Credits.cons q3407 Credits.nil)))
      (Credits.cons q3408 (Credits.cons q3409 (Credits.cons q3410 (Credits.cons q3411 Credits.nil))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.ProofSet41
