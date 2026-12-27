-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import ForkTape
public import ProofSet42R0B0
public import ProofSet42R0B1
public import ProofSet42R0B10
public import ProofSet42R0B11
public import ProofSet42R0B12
public import ProofSet42R0B13
public import ProofSet42R0B14
public import ProofSet42R0B15
public import ProofSet42R0B16
public import ProofSet42R0B17
public import ProofSet42R0B18
public import ProofSet42R0B19
public import ProofSet42R0B2
public import ProofSet42R0B20
public import ProofSet42R0B3
public import ProofSet42R0B4
public import ProofSet42R0B5
public import ProofSet42R0B6
public import ProofSet42R0B7
public import ProofSet42R0B8
public import ProofSet42R0B9
public import ProofSet42R1B0
public import ProofSet42R1B1
public import ProofSet42R1B2
public import ProofSet42R1B3
public import ProofSet42R1B4
public import ProofSet42R1B5
public import ProofSet42R1B6
public import ProofSet42R1B7
public import ProofSet42R1B8
public import ForkNumerals

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.ProofSet42

theorem q279 : Claim 151115727671765332131845 156 :=
  Meter.Fork.certified 151115727671765332131845 156 2
    (forkSlots% "BADsigs7g41Boigwzgw0Cgigs7g40CsigojholCsigg0g41BFoigsjhwjEsigw0golCHqiggsg41BJLNqiggrhw0Cqigg0go0Cqigw7gw0Coig0zgw0Cqig07gw0CPsig0zgo1Bsigw0gw1BRoigsjhwjEsigs7gokDsigw0gwlCsig07g4lCsigg8gw1Cuig07go1Cqigw7g4zDuig07g41Buigg0g41Buig07golCuigw8gwlCuigw8g4lCuigw8gg2Buigw8gw2Buigw8gwkCuigw8gglCuigsjhglCuigw7gglCuigw0gwlCsigw0g40Cuigg8g4lCqigs7golC6hgszgw1Bqig0zgwlCuigg0go1Cqig0zgwkDsigw0gwlCsigg0golCuigg0golCuigwjhwlCuigg8g4lCuigw8g40Cuigw8g40Cuig0jholCuigw7gglCuigkjhw0CsigojholCsigg8golCuigw8gwlCuig07golCuigg8g4lCuigw0gw2Bsigg0g4lCuigg0g4lCqigg0g4lCsigw0gw1Cuigw0go1Cuigg8go1Cuigg8g4lCsigg8go1Cqigs7g41Buigg0go2Bqigw7golCuig07gwlCuigw7golCuigsjholCuigg8gwlCuigw0golCsigw0gw1Buigw8gw1Cuigw8gw1Csigg0g4lCTV")
    (forkSplits% "Agg481njggw--nggggw-ngggw---CAnhggug0wpC8IhY9gB+oBhwBh4B-gCgpChxCi5CjxDk5DlhFmxFn5GohHp5HqhIrpIsxIthJioJuxJv5JhgKwpKowKxhLypLz5P0pQ1xQ25Q3hR4pR5xR65R7hS8pS9xSh4S+hT-xTg6ThiUiqUjyUh4UkiVlqVrwVt4VmyYn6YoiZpqZuwZq6Zvgaryas6atybu6bvicwqcxycy6czid1od0yhB1iiB4oiB2yiB3ijB4qjBAghgggggglggggggkomggwigggggwCBkhk0xooqR7gqsxUj4BkgClwJmwSngdAw5gggggwkgggggggsmggwigkgggQBlhk0xs45Z9go08wBp4JqwSAgyhggggwjwggggwgkjggghgighggBBkhk0tskqZ9gmqxYswaABBkhmyxwkqhB9gosxYABBkhm0xssiZ9gosxUAkxgggggwlgggggghgmggwggggggQBkhkw1okqR8go04sBw4BxoQywUzoa0gdAgxgggggwlggggggxomggwigkgggQBkhmwxsoiZ9gog1gB24B3wDAg5gggggxkgggggghomgwwggggggQBlhk0xs45Z9gosxY54J6oa7gdABB7gmk5U6gGABB7gmi9U6gGA")
    (Credits.append
      (Credits.cons q273 (Credits.cons q274 (Credits.cons q275 Credits.nil)))
      (Credits.cons q276 (Credits.cons q277 (Credits.cons q278 Credits.nil)))) (by decide +kernel)

theorem q3300 : Claim 19342813114080357399922761 132 :=
  Meter.Fork.certified 19342813114080357399922761 132 2
    (forkSlots% "BADFgigw7gojE+hgw7golCHyhg0iByhg0iBgigszg4hEJL8hg4a8hg8agig0zggjDgigw7gwzCN+hgkbPgig07g4hDgig07gwyCgigw7gozCgigw7goiDgig0zgw1BRgig0zgoiDgig0zgojD+hgw7gg0CgiggjhozDgigk7gozDgigozgwiE4hgk7gozDgig07g4lCgig07g4lCgig07gglCgig07gglCgig07gglCgig07g4kCgig07g4kCgigkjh4kCgigo7go0Cgigszgo1B6hgk7gozDgigszgglC+hgs7gglCgigw7gglCgigw7gglC+hgw7g4kCgig0zg4kCgig0zgo0Cgigw7gglCgig07gw0CgigwjholCgig07gwlCgigwjhwlC+hgsjhojEgigw7g4zD+hgs7golCgigkjhgjE+hgs7ggjEgig0zgw0Cgigw7ggjETVgigk7gwiDgig07gokCgig07gwkCgig07gwzCXgig07gojDZgig07g4jCgig07g41Bgigw7ggjDgig0zgozCgig0zgwiD")
    (forkSplits% "Ag4jggggggw7--jggggg8-fA-gi0xkwiJiIjQkgBloBhgDhoDhwDm4DpgEqoEr4EhgFuoFvwFw4FhgGyoGzwG04GhgH1oH2wH34H4gIhoI5wIh4IhgJ6oJ7wJh4J8gK9oK+wK-4KhgLh4MgxQh5QihRjpRkxRl5RmhSnpSoxSp5SqpThwTh4ThgUrpUs5UtpVuxVvhWwpWxxWy5WzhX0pX1xX25Xhob3xb45bhgc5pc6xch4c7hdhod8xd95dhgehgf+pf-xfg6fhggBhogBhygBi6gBjihBkqhBlyhBm6hBniiBoqiBpyiBq6iBrijBhojBABB7gm+gV6gGABB7gmg9U5gIAggg8ggpiihgiggguggggggwkhRB6gmo1M3gKn4EowSABB6gm4gZ5gGAgggngggpogygggg8wgggggkrogCB5gm+4Q4gGsoFt4HAggwjghgywgoiggg4hwggggykkgQB9gm+4Q6gIxgIABB9gmu8Y8gGABB7gmixM7gEABB6gky4UzgMABB6gky8U3gIABB9gmmxM8gGABB9gmg1Q8gGA")
    (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q3138 (Credits.cons q3139 (Credits.cons q3140 Credits.nil)))
      (Credits.cons q3141 (Credits.cons q3142 (Credits.cons q3143 Credits.nil))))
      (Credits.append
      (Credits.cons q3144 (Credits.cons q3145 (Credits.cons q3146 Credits.nil)))
      (Credits.cons q3147 (Credits.cons q3148 (Credits.cons q3149 Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons q3150 (Credits.cons q3151 (Credits.cons q3152 Credits.nil)))
      (Credits.cons q3153 (Credits.cons q3154 (Credits.cons q3155 Credits.nil))))
      (Credits.append
      (Credits.cons q3156 (Credits.cons q3157 (Credits.cons q3158 Credits.nil)))
      (Credits.cons q3159 (Credits.cons q3160 (Credits.cons q3161 Credits.nil)))))) (by decide +kernel)

theorem q1256 : Claim 2417851639449298113921027 158 :=
  Meter.Fork.certified 2417851639449298113921027 158 2
    (forkSlots% "BDiig07g4lCuigg0g4lCiig0jhgmCiig0jhgmCuigg0gomCFiig0zgwlCuigw7gg2Biig8rg4lCuig8zg4lCAHiigs7golCiigw7gg1Ciigw7gg2Biigw7gglCJLgigs7g41Bgig07golCNPuigg0gwlCRgig07g4lCiig8zg40Cgigs7g4kCiig8zggmCTuigg0g4lCiig8zgg2Buigg0gwlCuigg0go2Biig8zggmCViig8zg4lCuigg0g4lCiig8zggmCgig0zgwlCwig87gg1Cwig47g40Cwigk0golCwigk0gwlCwigk0go2Bwigk0gw2Bwigk0gwlCwigk0gwlCwigk0ggmCwigk0g4lCwigk0gomCwigk0gomCwigk0g42Bwigk0g42Bwigk0gwkCwigk0gg0Cwigg0gojDwigk0g40Cwigk0g40Cwig07golCwig07golCiig47ggmCiig8zg4lCwig0zg4jDwigg0gw1Bwig87golCwigsjhw0Ciig8zggmCiig8zggmCiig8zgwlCwig0zgolCwig8zgw1Bwigkrhw0Cwigk0gw0Cwigk0gw0Cwigg8ggzDwigg0go2Buigg0g4zCwigk0gwmCwigk0ggmC")
    (forkSplits% "Awxvgggg3hx--x-tp7i-3ji7hwz-vDAnhi0xwsx5BhQnoBswBo5BppDqxDr5DshEtpEuxEv5EwhFxpFyxFz5F0hG1pG2xG35G4hH5pH6xH75H8hI9pIsgKsoKswK+pL-xPgyRhqSi6SjiTtwTygVkyVz4V2gW3oZ5wZliamibn6bo6cpidqqdryds6dtieuqe+wevyfw6fkxiBAwkggggggugggggggwsggogggggggBBhhk4xo4iR-gmsxci4BjoTk4ZlgamoeAwkggggggmiggggggwsggooggggggBBhhk2xo0iR8gqqxco4BpoTq4ZroeAwkgggggwkggggggowoggoggwkgggBBnhi0xo8xZ8goqxYu4BvgKwwVx4ZABBhhk2xs0iZ-gmsxcAg5ggggggrwggggggomggwhgggkggCBghk2xo0iR+gmqxc0gT1geABBhhk2xsoqhB-gmsxcAvz------5---7---vz--n---7---CBhhk2xsoqZ-gmq1c4oTA-n------0-------35--v+------BBhhi2xooqR9gok1c6gB74P8gT9geAwgggggggmggggggg4sggogggkgggBBhhk4xo4iR-gmuxY-wBg5BhhFipTj5ZAwkgggggkmgggggggwsgwogggkgggBBhhk4xo4iR-gmsxcl5BmpTn5ZA")
    (Credits.cons q1252 (Credits.cons q1253 (Credits.cons q1254 (Credits.cons q1255 Credits.nil)))) (by decide +kernel)

theorem q3849 : Claim 38685626227896832009175059 165 :=
  Meter.Fork.certified 38685626227896832009175059 165 2
    (forkSlots% "BAoig8jhg2Cmigk0gg2Cmig8jhg2igjID6hgsT8hgsbF6hgsToigo0go2Boigo0g4lCoigo0g4lCoigo0g4lCoigo0g4lCoigo0go3Boigo0go3Boigo0go3Boigo0go3Boigo0go3Boigo0gomCoigo0gomCoigo0ggmCoigo0ggmCoigo0g4lCoigo0golCoig87goliwiGoig87goliwiGoig47g41hwiGHmig07g4liwiHoig47gw1iwkHmig47gw1iwkHkig4jh41iglHmigk0gg2Coigg8gg2Coigg8gg2Coigo0gg2Coigo0gwmCkigg0goligkGoig87goligkGmig47gw1hglFoig07gw1hglFoigo0gwlCoigo0golCoig07g41hwkGoig0zgw1hgkGJwhgwihozCiig8zg40iwkGkig87g41iwkHoig87gw1iwkHmig0jho1igkHoig47go1igkHL2hgkzgwjDNPR8hgobTiigsbkigwLkigwToigo0ggmCoigo0ggmCoigo0gomCoigo0g4mCoigo0go3Boigo0go3Boigo0ggmCoigo0g42Boigo0gw1Coigo0ggmCoigo0gw1CV")
    (forkSplits% "Agmggglggggg--vggg8---hggg4HAkhggug8iRiQjYh4BkgChoChwChgDloDowDq4DrgEsoEtwEu4EvgFwoFxwFy4FzoG04G1gH2oH3wH44H5gI6oI7wI84IhgJhoJhwJ94J+gKhoK-wKg5KhpLhgMipMjxMk5MlhNmpNnxRo5RppSqxSh4SrhTspTtxTu5TvhUhoUxxUh4UhgVhoahway5azhbhob0xb15b2pc4hd5pd6xdh4d8hehoehweg6ehifiqfjyfkihBlqhBmyhBn6hBoiiBpqiBqyiBr6iBhgjBhojBAgwmggggoighggggg6kgggsigFB+gkwxs0giB6gKmwDngJAgwmigggsigjgggggyogggsigGB-gkytM7gIpwUABB-gmuxws5hB8gGAggvggggmhiigggggtgggg4kgCB+gko1soxhB7gGw5cAgktggggmxgigggggtgggg4kiCB-gmq1w045B-gE3xTABB9gkstsgxhB5gGABB-gkqxw04pB4gKAgwuggggoighggggg6ggggsigFB+gmsxs04pB9gG7hJAgwkggggkiglggggg6hgggsigEB+gmqxs04hB8gG9xC+xD-pJABB-gmu1w0gqB7gKA")
    (Credits.append
      (Credits.append
      (Credits.cons q3828 (Credits.cons q3829 (Credits.cons q3830 (Credits.cons q3831 (Credits.cons q3832 Credits.nil)))))
      (Credits.cons q3833 (Credits.cons q3834 (Credits.cons q3835 (Credits.cons q3836 (Credits.cons q3837 Credits.nil))))))
      (Credits.append
      (Credits.cons q3838 (Credits.cons q3839 (Credits.cons q3840 (Credits.cons q3841 (Credits.cons q3842 Credits.nil)))))
      (Credits.append
      (Credits.cons q3843 (Credits.cons q3844 (Credits.cons q3845 Credits.nil)))
      (Credits.cons q3846 (Credits.cons q3847 (Credits.cons q3848 Credits.nil)))))) (by decide +kernel)

theorem q2710 : Claim 9671406557374979990618117 162 :=
  Meter.Fork.certified 9671406557374979990618117 162 2
    (forkSlots% "BDFgig4zg4lC+hgw7gg2Biig47ggmCAHiig07go1Ckig4zgo1Ciigw7gwlCgigwjho1CJL+hgw7gg2Bgigwjho1Cgigwjho1Cgigwjho1Cgigwjho1CNPiigw7gwlCRTVkig07gg1Ckig4jh41CXkig47g4lCkigg0golDkigg0golDkigg0gomCZkig47ggmCwig47gw1Ckig87g41Ciigwjh4kDyigo0gwlCyigo0gw2Byigo0gw2Byigo0ggmCyigo0ggmCyigo0ggmCyigo0g4mCyigo0gomCyigo0g4lCyigo0golCyigo0golCyigo0golCyigk0golCyigo0gwlCyig47gwlCyig87g4lCyigwjh4lCyig07go2Bkigg0g41Ckig4jh41Cyigo0gglCyigo0gglCyigo0gglCyigo0gglCyigk0gw1Byig4zgwlCkigg0g41Ckigg0g41Ckig47g4lCyig47go1Cyigo0gwlCyigk0g40Cyig07golCyig87golCyigo0gglCyigk0gglCkigg0g41C")
    (forkSplits% "Agx-hsjowig-v9-g-qn83lwjw-9-fAohi4xsoxpCjJhYioBmwBk5Bl5DmhEnpEoxEp5EqhFr5FsxGt5GuhHvpHwxHx5HypIzxI05I1hJ2pJnoKmwK35KsgL4xL5pR6xR75R8hS9pS+5TtoUz4V-hW0oW2wW3gZ4wZgiah6ai6bjickqclycm6cnidoqd7ofg5iBpijBABBihk4xs4iZghmsxgBAgpgggggg8kggggggg0hg0kggggggCBhhi2xosqR9go68sBjwBkgUlgfA79------l--------l--3+--v---DBhhk4xowqR+go+8oBo4BpgCq4TroUABBihk4xswqZghmq1gBAglggggggogggggggikhg0gggohggCBghk2xogy5ghzB+gmg5kBu4BvgKwoKx4KygWABBihi4tssqZ+gom1gBA-l------l-+------l--3+--v-+-DBhhk4xo4iR-gmi5kB14TABBihk4xs4iZghmsxgBABBihk4xssqhBghmq1gBAktgggggg8gggkgggg0hg0gggggggCBihi6towqR+gok1gB5gU6gfAglggghggkgggggggilhg0gggghggCBohi4xss5xBghmk5gB84B9wK+4K-gWAglgggggw8gggggggg0hw0gggghggCBihk6xo8iRghmg9oBh5BihUA")
    (Credits.cons q2708 (Credits.cons q2709 Credits.nil)) (by decide +kernel)

theorem q1628 : Claim 4835703278679518536007685 153 :=
  Meter.Fork.certified 4835703278679518536007685 153 2
    (forkSlots% "BADiig4zgwlCgig0zgolCiig4zg4lCiig4zgolCiigw7gwlCgig4zg4lCiig07golCiig4zgolCiig4zgg0DF6hggT6hg8a6hgwiB6hg8aHkig0zgw0CJLkigg0g41Bkigg0g41Bkigg0gg2Bkigg0gglCkigg0gokCkigg0gomCkigg0gomCkigg0ggmCkigg0gwlCkigg0gwlCkigg0golCkigg0golCkig87g4kCkigg0g4kCNPiigs7g4kCkigw7gglCR6hggL+hggTkig8zgg1Ckigg0gw0Ckig87g4lCkigg0gw0Ciigsjh4kCkigw7go1BTyhg8S6hg8a6hg0aVkig8zg41Bkigs7g41Bkigwzgw1B+hg0zggkjgkGiig8zgwlCiig07gwlCkig0zgwlCkigw7gwlCiig4zggkDiig4zgglCgig0zg4kCkig07g4kCkigg0g4kCkig87gg0Ckig87g4zCkigg0gwlCkigg0gwlCkigg0go0Ckigg0gg0Ckigg0g40Ckigg0gg1Ckigg0g40Ckigg0g4lC")
    (forkSplits% "A70------zuggg8---hggg6+---HAhhi2xo0iRhYhwBhoChwCr4ChgDsoDxwDy4DzgE0oE1wE24E3gF4oF5wF64F7gG8oG9wG+4G-gHgpHhxHi5HjhIkpIlxIm5InhJhoJqxJh4JhoLrxQs5QtpRu5RvhSwpS0xS15S2hThoT3xT45ThgU5pUh4UigVhoah4a6xb7hc8pc9hd+pd-xdh4dgiehqeiyej6ekiflqfmyfn6foigBpqgBqygBr6gBAgkhggggkgwigggggkggggwgQBhhi4togy5ohzB+gmsxYjgDkoDlwImwSnoTogUpwbqgdAggpkgg0gghkgggg4kggggg0ggBB8gksxI4gIt4Du4Ev4RwwSABB8gkm1Q7gEABBghko1M6gGABBghkg9Q5gIABB-gkk1Q7gGABB9gkoxM6gGAgxkhggohkgigggoyhggggiqBB9gko1M5gGo5DphRA--25--v-3------m+----+r-----DB5gkm1o0whB3gGx5Hy5Mz5RABB6gkm1s0wpB4gGA")
    (Credits.append
      (Credits.append
      (Credits.cons q1614 (Credits.cons q1615 (Credits.cons q1616 Credits.nil)))
      (Credits.cons q1617 (Credits.cons q1618 (Credits.cons q1619 (Credits.cons q1620 Credits.nil)))))
      (Credits.append
      (Credits.cons q1621 (Credits.cons q1622 (Credits.cons q1623 Credits.nil)))
      (Credits.cons q1624 (Credits.cons q1625 (Credits.cons q1626 (Credits.cons q1627 Credits.nil)))))) (by decide +kernel)

theorem q3716 : Claim 38685626227879239823130709 160 :=
  Meter.Fork.certified 38685626227879239823130709 160 2
    (forkSlots% "BAD2hggbiigkrBiig8zgw1Coig8zgw1Coig47gglDoigo0ggmCoigo0ggmCoigo0ggmCoigo0ggmCoigo0ggmCoigo0ggmCoigo0gw1Coigo0go1Coigo0gw1Coigo0go2Coigo0gg2Coigo0g41Coigo0gw1Coigo0go1Coigo0go1Coigo0g40Coigo0g40Coigo0g40Coigo0g40Coigwjh40iwiGmig47gwlCmig07g4lCmig47gw1Cmigg8gg2Cmig87gg1Cmig47g40igkGFoigojhokjgkGoigs7gokjwkGoigo0g40Coig07gokjwkGoig4zggkjgkGHuhgw6gwjCiig8zggkjgkGoigo0gwlDoigo0g4lDoigo0go2Coigo0go2Coigo0go2Coigo0g4lDoigo0g4lDmigwrh4kjgkHoigorhg1iwiHJiigkbiigkbiig0aLN+hg0SPRkiggUoigo0gg1Coigo0gomCoigo0gw1Coigo0g41Coigo0g41Coigo0go2Coigo0go2Coigo0gg2Coigo0g41Coigo0gw1Coigo0gokDoigo0go1Coigo0go1Coigo0go1Coigo0go1Coigo0go1Coigk0go1C")
    (forkSplits% "Aw6gggggggj---vgggsl+1VAihk6xowq54gjCiIhoChwClgDmoDnwDo4DpgEqoErwEs4EtgFuoFvwFw4FxgGyoGzwG04G1gH2oH3wH44H5gI6oIhwI74IhgJhoJ8wJh4J9gKhoK+wKh4KhgM-oRg5RhpSi5SjhTkpTlxTm5TnhUopUqxUh4UhgVrhWsxWthXupXvxXwhZxxZhoah4ahobyxbh4bhgczpc0hdhod4xd55d7he8pehwe+5e-hfgqfhyfi6fjigBkqgBlygBm6gBnihBoqhBpyhBq6hBriiBsqiBtyiBu6iBhgjBhojBAwgsggggulgigggwgsgggg4FB+gms5Q6gMjockgeABB5gom1wgxpB6gEAggugggg0qihggggg4gggg0qgEB9gmi50kxpB5gIppdAgwwgggg0iikggggguggggwqBB9gkq1os4Z4gI1hD2xI35dABBghkk5U3gMAgg2gggg0qgjggggg4gggg0qgEB-gkm5M6gI6heABBhhki5U9gGAggshgggqlgmgggggskgggo1gQBghmm1Q6gK9heA")
    (Credits.append
      (Credits.append
      (Credits.cons q3696 (Credits.cons q3697 (Credits.cons q3698 (Credits.cons q3699 (Credits.cons q3700 Credits.nil)))))
      (Credits.cons q3701 (Credits.cons q3702 (Credits.cons q3703 (Credits.cons q3704 (Credits.cons q3705 Credits.nil))))))
      (Credits.append
      (Credits.cons q3706 (Credits.cons q3707 (Credits.cons q3708 (Credits.cons q3709 (Credits.cons q3710 Credits.nil)))))
      (Credits.cons q3711 (Credits.cons q3712 (Credits.cons q3713 (Credits.cons q3714 (Credits.cons q3715 Credits.nil))))))) (by decide +kernel)

theorem q795 : Claim 1208925819827384674680853 123 :=
  Meter.Fork.certified 1208925819827384674680853 123 2
    (forkSlots% "BA+hg0T+hgwbD2hgwa0hggT0hggT2hgkTF0hgoa+hg0T+hg0T+hg0T+hg0T+hg0T+hg0T+hg0T+hg0T+hg0THwhg0ZJ8hgk7gwiD8hgszgoiD8hgozg4wDL6hgo7gohE+hg0T+hg0T+hg0T+hg0T+hg0T+hgwb+hg0T+hgwb+hg0T+hg0T+hg0T+hgo7gwyD+hgszg4zC+hgwL6hgo7g4yD+hg0T+hgk7g4kC+hgozg4jD+hgozg4jD4hgozgozD8hgk7g4jD+hgk7g4jD+hggjho0C8hggjhozD+hggjhozDN+hgwL+hgszgwyD+hgo7gojD+hg0TP4hg4S+hgwL+hgszg4gER0hg4S+hg0T+hg0T+hg0T+hg0T+hg0T+hg0T+hg0T+hg0T+hg0T+hgwTT8hggjh4yD")
    (forkSplits% "A0mnggggg8j-jggggk8----VA9gkyto04hBh4BhgCigDjoDhwDh4DhoEkwEp4ErgFsoFtwFu4FvgGwoGxwGy4GzgH0oH2wH34HhgI4oIhwI54IhgJ6oJ7wJhgM8gO9oO+wO-4OghPhpPixPj5PkhQlpQmxQn5QohRppRqxRh4RhgSrpSsxSt5SuhTvpThwTh4Tw5UxhVypVhwbhgchwcz5c0hd15d2he3pe4xe55e6xf85f9hgB+pgBgygBh6gBiihBjqhBkyhBl6hBmiiBnqiBoyiBp6iBqijBrqjBAgwhkggwggghgggm4kggggg0iggBB6gkqgRAl4Dm4En4Ho4IAgwhiig0iggjgggm4oggggg0iggCB5gmy4UAqgEAgwhmgg0igghgigm4ggoggg0iggggCB8gEA1wHABB5gmq4UAABB7gk6gVAABB6gk0gd1gIAgg24gg0ggikggwhmgggoggxqggBB6gmq8Y5gG7pHAgwhygg0iggjgggm4gggwgg0iggCB9gEA-hEABB4go2gZAA")
    (Credits.append
      (Credits.append
      (Credits.cons q755 (Credits.cons q756 (Credits.cons q757 (Credits.cons q758 Credits.nil))))
      (Credits.cons q759 (Credits.cons q760 (Credits.cons q761 (Credits.cons q762 Credits.nil)))))
      (Credits.append
      (Credits.cons q763 (Credits.cons q764 (Credits.cons q765 (Credits.cons q766 Credits.nil))))
      (Credits.cons q767 (Credits.cons q768 (Credits.cons q769 (Credits.cons q770 Credits.nil)))))) (by decide +kernel)

theorem q3983 : Claim 38685626227905628102197251 167 :=
  Meter.Fork.certified 38685626227905628102197251 167 2
    (forkSlots% "BADkig07g4ligjHkigg0gomCkig07g4ligkHkigg0go1igkHkig87gomiwlGqigs0ggnigrkgnMqigs0ggnigrkgnMFmig47gw1igjHmig47go1iwjHoig87g41CHmig47gw1igjHmig47go1iwjHoig87g41Ckig87g41CJgigkb+hggjBLqig4zg4lCqigs0go1Cqigs0go1Cqigs0go0Dqigs0go0Dqigs0go1Cqigs0g4lCqigs0g4lCqigs0ggnCqigs0ggnCqigs0gwmCqigs0ggmCqigo8gwlCqigo8gwlCqigo8gg1Cqigo8gwlCqigs0gg2Bqig47gwlCNP6hgsTgiggToig4zgo1Cqig8zgw1Cqigg8g40Cqigg8g40Cqigs0g40Cqigo8golCqigo8golCqigo8g40Cqigo8go1Cqigo8g4lCqigorhwkjwkGqigo8g41Bqig07g41Bqig4zgolCqig4zgolCgig07goliwkGiig47ggmCkig87g41Cqig8zgo1Coig4zgwlCRTqig47gwlCqigg8gg2Bqigo8golCqig4rhg1Cqigo8golCqigk8golCqig8rh40Cqigk8go0Coigo0gw0C")
    (forkSplits% "A3---nw--3vgg44---vgg42--vCAjhk8xo4ihBhYhgBhwBh4BygCzoChwC24C3gD4oD5wD64D7gE8oE9wE+4E-gFgpFhhHipHjxHk5HlhImpInxIo5IphJqpJtxJu5JhgKhoKhoLv5QwhRxpRyxRz5R0hS1pS2xS35S4hT5pT6xT75T8hU9pU+xUh4UigVowVp4VqwZu4Z-xbg6bhiciqcjyck6clidmqdnydo6dpieqqeryehofAg4iggggogwhggggg6ggggkggEBihk4xs4i54hzC+gqsxg5whDj4CkgJl4Tm4angeAgshgggg4gwgggiggwhgggmggogggBBjhk6xs0q5whjDhhms1gBrwCsgUtoUAgshgggg4gwgggkggwhgggmggogggCBjhk6xs0q54hzChhms1gBvwCwgUxoUAgg2hggwhogoggggorgggggjQB-gku1Q9gG0gE1gTABB+gks1Q6gKABB-gks1M6gIAowlggggmogiggggwtgggg4ogCB9gks1s04hB7gGrhDshSABB9gkm5w44pB4gKABB-gkm5Q6gGA")
    (Credits.append
      (Credits.cons q3973 (Credits.cons q3974 (Credits.cons q3975 (Credits.cons q3976 (Credits.cons q3977 Credits.nil)))))
      (Credits.cons q3978 (Credits.cons q3979 (Credits.cons q3980 (Credits.cons q3981 (Credits.cons q3982 Credits.nil)))))) (by decide +kernel)

theorem q8095 : Claim 40564819207303341067796828127363 162 :=
  Meter.Fork.certified 40564819207303341067796828127363 162 2
    (forkSlots% "BADiig4zg4lCiig8zg4lCkigg0gwlCkig07gwliwkGiig8zg4lCiig8zgg1iglGkigg0gwlCkigg0gwlCFiig4zg4lCiig8zg4lCkigg0gwlCkig07gwligkGiig8zg4lCkigg0gwlCkig87ggmCHiig4zg4lCiig8zg4lCkigg0gwlCkig07gwligkGiig8zg4lCkigg0gwlCkig87ggmCmigk0ggmCmigk0gwmCmigk0gwmCmigk0g4lCmigg8g4lCmigg8go2Bkigg0go1Bmigksg4kCmigg0go1Bmigk0gw1Bmig4zgw1BJ+hg0agigo7gw1BLgigkTkig0zgolCmig4zgwlCmig4zgg1Cgig07gwlCmig47g4lCmig47golCkig07gw0Cmigksgw1Bmig87golCkig8zg4kCmigg0gwlCmigk7g4kiwkFmigw7gglCmigksgw1Bkig0zg4jjghGmig47gglCmig47gglCiig8zgwlCkig0zgwlCiigwzg41Bgigo7gw1Bmig4zgw1Bmig4zgw1Bmigk0gw1Bmigk0gw1Bmigk0gglCmigg8gglCmigg8gwkCmigk0g4lCmigk0g4lCmigk0gwmCmigk0gwmCmigk0ggmCmigk0ggmCmigk0g4lCmigk0g4lCmigk0gwlCmigk0gwlCmigk0gg2Bmig47gwlCmig07gg2Biig4zgwlC")
    (forkSplits% "Avvgg8+---8ggm5--n5gg8+4--9-HAghm2xs0iZhQhgBhoBhwB7oF8wF9oG+wG-4GghHhpHixHj5HkhIlpImxIo5IphJrpJsxJt5JuhKhoKhwKhgMhgQvhRwpRxxRy5RzhS0pS1xS25S3hT4pT5xT65T7hU8pUigVr4VzgWhoZhwZhgb9hc+pc-xcg6chidiqdjydk6dliemqenyeo6epifqyfr6fsigBtqgBuygBv6gBwihBxqhByyhBz6hB0iiBAgwkggggkoghgggggoggggoggggggCBihi6to4ixwgjC-gmuxYjgDk4IlwRmwTnoUogbpwcq4dAgwkggggkogogggggogggg4ggggggCBhhk6to4ixwgjC-gmuxYsgDt4IuwRvwTwoUxwcyweAgwkggggkogwgggggogggg4ggggggCBhhk6to4ixwgjC-gmwxU0gD14I2wR3wT4oU5wc64eA-vz----51-----9vz----n9+----BB6gkm1M5gEnpRAwgyhggwhihggggokjgggggjkgggQB7gkqxM5gGqpRA")
    (Credits.append
      (Credits.cons q8084 (Credits.cons q8085 (Credits.cons q8086 (Credits.cons q8087 (Credits.cons q8088 Credits.nil)))))
      (Credits.append
      (Credits.cons q8089 (Credits.cons q8090 (Credits.cons q8091 Credits.nil)))
      (Credits.cons q8092 (Credits.cons q8093 (Credits.cons q8094 Credits.nil))))) (by decide +kernel)

theorem q7068 : Claim 5070602400912917843481324421123 166 :=
  Meter.Fork.certified 5070602400912917843481324421123 166 2
    (forkSlots% "BDoig87g41Coig8jhwlDAFqigg8gg2Coig87g41Cqigs0ggnCoig87g41Cqigg8gg2CHiig8zgw1igjHiig8zgw1iwjHmig4rhg2CJmig47gw1igjHmig47go1iwjHoig87g41Csigw0goniwomgnMsigw0goniwomgoMoig8rh4lDLsigw0gonCqigs0ggnCsigo8ggnCsigkkhgnCsigw0gw1Csigs8gwmCsigs8gg1Csigw0gg1Csigw0go1Csigw0gwkDsigw0go1Csigk8g4lCsigk8gwkDNP6hggbmig0Tsig87gglDoig4jhgljwkHoig8rh4lDmigk0gwkjwjHsigk0gwkDsigk0gwkDsigg8gg1Csigw0gg1Csigw0gwkDsigs8gg1Csigs8gglDsigokhglDsigs8gw1Csig8rhg1Csigw0gg1Csigk8g42Bsig87gwlCsig87gg1Coig87gg1igjHoigo0go2Cqigs0ggnCoigk8g4lDoig87g41Coigwjho1iwiHsig87go1Csig87go1Csigk8g4lCsigw0go1Csig8rh4kDsigs8g4kDsigokho1Csigs8go1Csigs8g41Csigw0g41Csigw0go2Csigw0g42Csigw0g42Csigw0gonCmigk0gwlD")
    (forkSplits% "A4g+-7ggggw--vgggg4--jkgggs--BAmhg6xw0qhBhgBkoB1wBk4BkgC2oC3oF4oG5wG64G7gH8oH9wH+4H-gIgpIhxIi5IjhJkpJlxJk4JkgKopKpxKqpLl4PrxQs5QthRupRvxRw5RxhSypSzxS05S1hT2pT3xT45T5hU6pUkwUr4U7hVvoVzwV8pZ04Zkga9pa+pb-hcgqchyci6cjidkqdlydm6dnieoqepyeq6erifsqftigBuijBkojBAg2ggggggpgggghggsjgggzggggggCBkhk6xwoypxxzCihmu1gBioCjwJAgmgggggwhgggghgggjggkjggggggCBkhk+xo4qZjhku1gBmgCnoCooGpoUqwUAg2gggggwhiggghggojgggjggggggCBihk6xo0qxwhzC+gqq1gBsoCtoUuoeAgshgggg4gwgggiggwhgggmggogggBBjhk6xs0q5whjDhhms1gBwwCxgUyoUABB+gos5U7gMABB-gmo5Q8gGAo4iggggskggggggh7ggggswggggQB9gmq1wo5hB7gIm5CnxQA")
    (Credits.append
      (Credits.cons q7060 (Credits.cons q7061 (Credits.cons q7062 (Credits.cons q7063 Credits.nil))))
      (Credits.cons q7064 (Credits.cons q7065 (Credits.cons q7066 (Credits.cons q7067 Credits.nil))))) (by decide +kernel)

theorem q7591 : Claim 20282409603651670670237855907853 167 :=
  Meter.Fork.certified 20282409603651670670237855907853 167 2
    (forkSlots% "BADiig47ggmiwiHmig8zggmiwiHiig0jho1iglGkig47g4liglGmig8jhwmCqigo8gw3hgrkgmMqigo8gw3hgrkgmMFmigg8gg2Ckig87g41iwlGHiig47gw1igjHmigg8gg2Ckig87gg1iglGkig87go1iwlGmig8jhg2CJ+hgojBqig87g41Cqig87g41Cqig87gomCqigo8gomCoigk8ggmCqigk8ggmCqigk8golCqigk8gw2Bqigo8golCqigo8g40Cqigk8gwlCqig87golCqig87gwlCLqigk0gwlCoig8zgo1igkHkig87g41iwkHmig8jhg2Ckig87gg1iglGiig0jh40iwkGqig8zgolCqig8zg40iwkGqig47g40iwkGqig0jholiwkGqigo8gwlCqigkkhokjwiHqigo8golCqig87golCqig87golCqigksgolCkig87gomCmig8jhwmCoig8jhg2Cmig87g41Cmig07g4ligiHNqigksgwlCqig87gwlCqig87gg2Bqigo8gwlCqigkkhg1Cqigo8gwlCqigo8g4lCqigo8gomCqigo8ggmCqig47ggmCqig8zggmCqig47gw1CP+hgsjB8hgojBgigobgigwTRiig0b")
    (forkSplits% "Agjg+-rgggw---ggmg4--vggg4--DAkhiguk0ipBhIhwBh4BhgCyoCzwC14C2gD3oD4wD5gH6oH7wH84H9gI+oI-wIg5IhhJipJjxJh4JkhKhoKhwKl5KmhLhoQnhRopRpxRq5RrhSspStxSupTvxTw5TxhUypUzxU05UigVooVpwVq4Zhoatwa15a2hb3hc4pc5xc65c7hd8pd9xd+5d-hegqehiiBiqiBjyiBk6iBlijBqqjBAggjggggwhwgggwgg4gggg0ggggggCBihk8to4i5whzC-gosxg5w5Cj4CkgJloUmobngeA-v8----38----7--v+---l------BBihm8ts0q54hjDhhms1gBr4QswUA7v8-----8-------v+---l------DBihk8towq5oizB+gqq1g9w5CuoJv4QwoRxwUAgg8igggtghggggig2ggggwmwgggQB-gmw1Q8gK04TABB7gmsxs44hB6gGABB+gksxww4xB7gGAghoggggmggggggmwjggggotggggIB+gmwxw8giB9gGmqDnyDo6HpqIAgh8gggwtggggggigngggg4mggggQB-gmw1Q8gKriSA")
    (Credits.append
      (Credits.cons q7582 (Credits.cons q7583 (Credits.cons q7584 (Credits.cons q7585 Credits.nil))))
      (Credits.cons q7586 (Credits.cons q7587 (Credits.cons q7588 (Credits.cons q7589 (Credits.cons q7590 Credits.nil)))))) (by decide +kernel)

theorem q1706 : Claim 4835703278705082181353481 161 :=
  Meter.Fork.certified 4835703278705082181353481 161 2
    (forkSlots% "BDuig0zgwlCFgig07go2BkigwzgolCgigwjhwlCkig47gwlCAHiig4zgo1CJuig0zgwlCLkig0zgwlCwigo0g4miwqENuigosgg1CPuigosgolCRkig47g4lCkig47g4lCuigosgg0Ckig87gglDkig87gglDuigosg4lCkig87gomCkig87gomCTuigosg4lCwig47gg2Bwigo0gwlCwigo0go2Bwigo0gw2Bwigo0g4lCwigo0ggmCwigo0ggmCwigo0gwmCwigo0gomCwigo0gomCwigo0g42Bwigo0g42Bwigo0golCwigk0golCwigo0gwlCwigo0gwlCwigg8gwlCwig0zgwlCuigw7gg2Bwigg8g40Cwigo0gw2Bwigo0gw2Bwigk0gw1Bwigo0gwlCwigk0gw1Bwigk8gg2Bwigg8gwlCwigg8gg1Cwigk8gwlCwigk0g41Buig4zgg2Bwig47g4lCiig07gwlCwigw7g41Bwig07g41Bwig07golCwigw7gw1Bwigo0golCwigo0gwlCwigk8gwlCwigk8g4lCwigk0gwlCuigosgwlC")
    (forkSplits% "Aznw-i9-9kvggy4--r8gwk-w--gggBAhhm2xw0ihBhgBjoBowB-oDgxDh5DihEjpEkxElhFmhGnxGo5GphHqpHrxHs5HthIupIvxIwhJxpJpoKrgLy5QzhR0pR1xR25R3hS4pS5xS65S7hT8pT9xTo4T+hUowVt4VvgWwoZyga-hbgqchyci6cjidkqdlydm6dnieoqepye04e94iBAgugggggg6hggggggguggomggogggCBhhk2xs0iZ9gqsxciwTA-j------n+-------4--v7------DBihi2xo0iR8gqqxck4JloTmgbnoeAkmgggggg6ggggggwkuggoiggogggCBihk2xwsqhB-goq1gBq4BAgvgggggg6ggggggggvggoiggogggCBihk21swqZ9gsq1gBswTA-j------mv-------4--v7--77--DBhhk4xowihB+gosxcuoTA-x------l---7----x--39--3---BBihk4xsoqhB-goq1gBxwTAougggggg6gggghggguggoiggogggCBihk4xssqZ-goq1czwTAgiggggggigggggggwoggoiggogggCBnhi6xo45Z-goq1c1wB24B3oF4wK54K6wT7oV8wVAgugggggo6gggggggguggpiggogggCBihk4xs4iZ-gosxgB+wTA")
    (Credits.cons q1703 (Credits.cons q1704 (Credits.cons q1705 Credits.nil))) (by decide +kernel)

theorem q3072 : Claim 19342813114071561306898437 165 :=
  Meter.Fork.certified 19342813114071561306898437 165 2
    (forkSlots% "BAD8hggjBgigsjBFoig0zgwlCoigo0gg1CHJLoigo0gg1Coigo0gwlCoigo0gwlCoigo0g4mCoigo0g4mCoigo0gwmCoigo0gomCoigo0g4lCoigo0golCoigo0golCoigk8g41Boigo0g41Boig87golCN6hggTPiigkbiigoToig8zgg1Ckig07go1igkHmigk0g40Coigg8g40Cmig87gw0iwjGRT+hg0Toigo0gw1Boigk8golCoigorhg1iwkGoigk8gwlCoigw7g41Boig0zgw1Boig0zgw1B+hg0zggligkGgig4zgoliwkGiig8zg4lCoigg0gw1Coig8zgwlCmig4zgwlCVoig4zg41BX6hggT6hgkToig87g41Boig47gw1BZ6hggTmigg8gglCoigo0g40Coigo0gw0Coigo0go0C")
    (forkSplits% "Ar---v4--3vggg9---nggw6---BAjhi6xo8iRhgBhoBh4BhgCioChwCh4ClgDmoDnwDo4DpgEqoErwEs4EtgFuoFvwFw4GxgHyoHzwH04H1gI2oI3wI44I6gJ9oJhwJh4J+gKhoKhoL-4QghRhpRixRj5RlhSmpSnxSo5SphTqpTrxTs5TthUupUhwUh4UhoVhwVh4Zhoavpbwhcxpcyxcz5c0hd3pd4xd55d7he8pe9xeh4e+hfAgg2hgggiogkggggsnggggglYB+gms104gyB9gGj4DkoIABB+giuxM7gGABBihko5Q6gIABBihkk9UghGABBihkm5U5gKA-n5----r-v----7-k----r--9---DBghkq1M6gG5wbAkwtggggqiggggggwtggggojgBB+gkq1s04Z5gI7oM84RABB-gmo1M8gKAg5mgggg0gwgggggh7gggg8ggCB+gooxwsphB9gIk5IABB9gksxs44pB6gGAg4mgggg0gwhggggg7ggggUB9gksxI4gI15d2heAg4ygggg0gwoggggg7gggg0ggKBghmqxM6gI65CA")
    (Credits.append
      (Credits.append
      (Credits.cons q3055 (Credits.cons q3056 (Credits.cons q3057 (Credits.cons q3058 Credits.nil))))
      (Credits.cons q3059 (Credits.cons q3060 (Credits.cons q3061 (Credits.cons q3062 Credits.nil)))))
      (Credits.append
      (Credits.cons q3063 (Credits.cons q3064 (Credits.cons q3065 (Credits.cons q3066 Credits.nil))))
      (Credits.cons q3067 (Credits.cons q3068 (Credits.cons q3069 (Credits.cons q3070 (Credits.cons q3071 Credits.nil))))))) (by decide +kernel)

theorem q8234 : Claim 40564819207303341094185107193893 162 :=
  Meter.Fork.certified 40564819207303341094185107193893 162 3
    (forkSlots% "BADkig87gomCF8hgsb8hgobmigg0g4lCmigg0gw1Cmigg0g41Cmigg8go1Ciig47g4ligkHmigg0ggmCmig47g4lCHmigg8gwmCiig47g4liglGmigg0g4lCmig8jhomCJiig47ggmigiHiig47g4liglGLiig47gw1iwjHkig87gg1iglGiig47gg1iglGmigg8gg2Ckig4jh41CN8hgsb8hgkboigk8ggmCmigg8gglCoigk0gw1Boigg0gw1Boig8zgw0igiGP+hgkT+hgkTmigg0golCoig87gwlCoigk0gwlCmigwjhg1iwjHkig4jhw1Ckig87gg1iglGiig0jh40iwkGoig8zgolCmig07gw0igkGoigk0gw0Coigk0gwlCoigg8gwlCoigk8golCoig47golCoig8zgglCoiggsgglCiig47ggliwjGkig87golCmigg8gg2Cmig87g41Ckig8zgwlCiig4zg41Boiggsg41Boig8zg41Boig47g41Boigk8golCoiggkholCoigk8gwlCoigk8g4lCoigk8g4lCoigk8g4mCoigk8g4mCoigk8go3Boig8zgo2Boiggsg4lCiig4zg4lCkig47ggmC")
    (forkSplits% "Agl4---ggow---jggg8--voigg5+PAkhg6ts0ihBhI6Yi4BhgChoC7wC84C-wHg5HhhIipIjxIk5InhJopJhwJp5JhgKqpKh4KrhLh4QspRtxRuhSvpSwxSx5SyhTzpT0xT15T2hU3pU4xUh4UugVzoV55Z2gahwa6hbhob7xc85c9hd+pd-xdg6dhieiqejyek6elqfmyfnqgBoyiBp6iBqijBrqjBA--+-----v-------n----r------DBihk8to4i5gxzBghmsxgBjwCk4CngJowJpoKqoRroUs4btocAgg4gggwyihggggogjggggglliggQB-gkwxQ8gIlwDmwTA--4----r7v------n----r------DBhhm6ts4i5ghjD+gqsxgBvoRwoUx4bygeA--8----r7-+---+-n----r7-7---DBihk6ts0ihhhjDghmuxc04C1oUA--8----r7----v--n----r7-----BBihk6tssqhxhjDghmq1gB34C4oR5oUAgg4kggwyghggggogrggggglhiggQB-gks1U8gI9wD+wTA--8----j7-----7-j----r6-----DB9gmm1ww4hB5gGl5CmpRA")
    (Credits.append
      (Credits.cons q8224 (Credits.cons q8225 (Credits.cons q8226 (Credits.cons q8227 (Credits.cons q8228 Credits.nil)))))
      (Credits.cons q8229 (Credits.cons q8230 (Credits.cons q8231 (Credits.cons q8232 (Credits.cons q8233 Credits.nil)))))) (by decide +kernel)

theorem q5733 : Claim 154742504911455386641367057 162 :=
  Meter.Fork.certified 154742504911455386641367057 162 2
    (forkSlots% "BADiig0TiigoTF6hgkboigo0gwlCoigo0gwlCoigo0gwlCoigo0gwlCoigo0g4lCoigo0g4lCoigo0gomCoigo0g4mCoigo0g4mCoigo0gwmCoigo0gomCoigo0ggmCoigo0ggmCoigo0gwlCoigg8golCHgiggbmigk0golCJLNoig0jhw1iwkHkig0jhw1iwkHmigk0go1CPkig0TRgigsjBmigk0gglCoigg8golCoig87ggliwjGoigo0gwlCoig07goligkGoigojholigkGmigw7gokjwkGoig07goliwkGkig07g40iwkGkig87gomCmigk0gw1Cmig87g4lCoig87go1CTiigwTVoig07g41BX6hggboig87golCmigk0golCoigo0ggmCoigo0g40Coigo0gg1Coigo0gw1Coigo0go1Coigg8gomCoigg8gomCmigk0gomC")
    (forkSplits% "A86ggg6gggw8--vgggw---9gggg+fAjhi8xk8iRhwBhoChwCi4ChgDhwDh4DlgEnoEowEp4EqgFroFswFt4FugGvwGwoHxwHy4HzgI0oI1wI24I4gJhoJ5wJ64JhgKhoK7wK8gL9oLhwM+oR-wRh5RjpSkxSl5SmhTnpToxTp5ThgUqpUrxUh4UhgVspVhwVhoahobtxbuhcvpcwhdhwdy5dzhe0pe2xe35ehgf4pf5xf65f7hgB8pgB95iB+hjB-pjBAgg5jgggwgiwggggg+ggggwogFB+gmu1wghqB6gMjwIkoTAgoyogggkigsggggg5ihggkigYBghko5Q5gKm4CA-35----79-7---7-m9---r9-v---DBhhko1QghE3oDABB-gmq1Q5gKABB-gmq1Q6gIABB9gms1wo5pB6gKAko2ggggligkgggkg4igggkigQBghms1Q+gIg5TAoo2ggggmigkgggogxigggsigQBhhkm1U+gIixUAgw5igggwgiwggggo+ggggwogFB8gmsxsg5hB5gIxxIABB-gksxM5gKAgoyigggkigsggggg5igggkigYBghksxM3gM15CA")
    (Credits.append
      (Credits.append
      (Credits.cons q5715 (Credits.cons q5716 (Credits.cons q5717 (Credits.cons q5718 Credits.nil))))
      (Credits.cons q5719 (Credits.cons q5720 (Credits.cons q5721 (Credits.cons q5722 (Credits.cons q5723 Credits.nil))))))
      (Credits.append
      (Credits.cons q5724 (Credits.cons q5725 (Credits.cons q5726 (Credits.cons q5727 Credits.nil))))
      (Credits.cons q5728 (Credits.cons q5729 (Credits.cons q5730 (Credits.cons q5731 (Credits.cons q5732 Credits.nil))))))) (by decide +kernel)

theorem q2603 : Claim 9671406557167722048782345 168 :=
  Meter.Fork.certified 9671406557167722048782345 168 2
    (forkSlots% "BAD6hggjBmigg8golCmigg8golCmigg8golCmigg8g4lCmigg8gwmCmigg8gwmCmigg8gwmCmigg8gwmCmigg8gomCmigg8g4lCFmig87gw1BHkigkbJiig47gw1iwkHkig4jh41iglHmig4jh41Cmigg0g41Cmig87g41Cmigg8g41CLiig0biigsbkig47g4kigjGmigg0go1Bmig87gw1BmigojholigkGNPRkigw7ggligkGmig07goliwkGgig07goliwkGiig47g4liglGiig07gwligjHT8hgsTV+hgkb+hggbXiiggbiig4iBmigg8gw1Bmigg8go1Cmigg8ggmCmig87ggmCmigg0gw1Cmigg0ggmCkig8zggmCmigg0gomCmigg0g41Ckig87g41C")
    (forkSplits% "A7+-------+vgo6---uggo7---nw-DAjhg+tg4iRhQhoBhwBh4BhgCioChwCh4ChgDhoDhwDh4DhgEhoEkwEl4EmgFnoFowFp4FqgGroGswGt4GhgHhoHuwHh4HvgIwoIhwIh4IhgJhoJhwJy4JhgKzoKh4K0gM1oM2wM34M4gNh4Q5gRhoR8wR94R+gShoS-wSg5ShhTipTjxTk5TlhUmpUhwUhoVhwVh4VhwZhoanxbo5bhgchochwcq5chgdtpdhwdw5dhgehoehweh4ehgfxpfhwfyphBzxhB05hB1hiB2piB3xiB45iB5hjBAgouhgggygxgggggguhgggoiUB+gmu1Q7gKjoTABBghmqxM9gIAgouggggygwgggggougggg4iwggggCBghkqxM4gIxgRABB9gms1ws5hB6gKAkougggwygwggggggugggwoiQB-gmwxM8gK6oS7oTABB6gmqxsoxhB4gIABB8gkqxskxpB4gIABB7gkoxsgxpB3gIAgpuggggwgxgggggsuggggoiUB9gmuxss5Z6gIp5IAg4uggggggwgggggouggggoiwCB8gkqxs44hB4gIr5IsxJAgouggggggwiggggouggggoiwIB9gksto44Z3gIu5IvxJA")
    (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q2560 (Credits.cons q2561 (Credits.cons q2562 (Credits.cons q2563 (Credits.cons q2564 Credits.nil)))))
      (Credits.cons q2565 (Credits.cons q2566 (Credits.cons q2567 (Credits.cons q2568 (Credits.cons q2569 Credits.nil))))))
      (Credits.append
      (Credits.cons q2570 (Credits.cons q2571 (Credits.cons q2572 (Credits.cons q2573 (Credits.cons q2574 Credits.nil)))))
      (Credits.append
      (Credits.cons q2575 (Credits.cons q2576 (Credits.cons q2577 Credits.nil)))
      (Credits.cons q2578 (Credits.cons q2579 (Credits.cons q2580 Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons q2581 (Credits.cons q2582 (Credits.cons q2583 (Credits.cons q2584 (Credits.cons q2585 Credits.nil)))))
      (Credits.append
      (Credits.cons q2586 (Credits.cons q2587 (Credits.cons q2588 Credits.nil)))
      (Credits.cons q2589 (Credits.cons q2590 (Credits.cons q2591 Credits.nil)))))
      (Credits.append
      (Credits.cons q2592 (Credits.cons q2593 (Credits.cons q2594 (Credits.cons q2595 (Credits.cons q2596 Credits.nil)))))
      (Credits.append
      (Credits.cons q2597 (Credits.cons q2598 (Credits.cons q2599 Credits.nil)))
      (Credits.cons q2600 (Credits.cons q2601 (Credits.cons q2602 Credits.nil))))))) (by decide +kernel)

theorem q5027 : Claim 77371252455582557785817109 165 :=
  Meter.Fork.certified 77371252455582557785817109 165 3
    (forkSlots% "BADmigg0g41CFiigsToig87g41Coigk0gg2Coig47ggmCHiig47gw1igjHmig47gw1igjHmigg0go1iwlGmig47gg1iglGmig87gg1iglGmig8jh41igkHJoig87go1iwlGmig8jh41igkHqigo8gw3hgrkgmMLkig8zggmiwiHkig8zgo1iglGoig8jhg2CNgigsTgigsbqig8zgw1Cqig47gw2Bqig0jhgmCqigo8ggmCqigo8gomCqigo8gomCqigo8gwlCqigo8gwlCqigk8gwlCqig4jhg1igjGPoig87gwlCoig07g4liwhHoig47ggmCqigg0g41Ckig4jhomCoig8jhwmCoig87goligkGqig4jholiwiHqig4jh40iwlFqigk8g40Cqigo8gg1Cqig0jhwliglGqig47goliwkGqig8zg40iwkGqig47gokjwkGiig47goliwkGoig8jhg2Coig4jhw1iwkHqig4jhw1Ckig8zgwliwhHqig47gwlCqigg0gg1CR8hggbqig4jhwlCqigo8gokjgjGqigk8g40Cqigo0gw2Bqigo0g4lCoigk8ggmCqigk8g41Cqigo0g41Cqig4jh41Coig4jh41C")
    (forkSplits% "Awmg8--hggg---rgsg4---iggg+-PAkhiguk0ipB3Ih4BhgChoC44C7gD8oD9wD+4D-wHg5HhhIipIjxIk5IlhJmpJhwJn5JhgKopKiwKp5KqhLhgMrpRs5RthSupSvxSw5SxxTy5TzhU0pU1xUh4UpgVwoVzga0wa25ahgb3pb4xb5xc65c7hd8pd+xd-5dgiehqeiyej6ehgfkyiBl6iBmijBnqjBAgyggggggkghggggg4hgggqhgQBihm6xs4ihxxjChhmuxgBjoCkwCmoJn4Jo4TAgw8gggg1ghogggggnggggwqwCB-gkyxM7gKlgTAggjggggwiwiggggg8ggggEBhhm6tswq5oizB-goq1g9w5Cq4CrgJsgbtwbugevweAgwjggggolwhggggg4hgggqggQBihm8tswqh5hjD-gqs1gBxobyweAkwjggggglghggghg4hgggqggQBihk8to0ihxhzCghmsxgB1oJ2obAgg4hgggqghwggggwrggggg1gDB+gmwxw0gyB8gI5gE6oIABB+goo1004pB+gGAgwpggggolgjggggg6hgggqhwQB+gmqxws4xB4gK9xCA")
    (Credits.append
      (Credits.cons q5018 (Credits.cons q5019 (Credits.cons q5020 (Credits.cons q5021 Credits.nil))))
      (Credits.cons q5022 (Credits.cons q5023 (Credits.cons q5024 (Credits.cons q5025 (Credits.cons q5026 Credits.nil)))))) (by decide +kernel)

theorem q4483 : Claim 38685626227932016381264905 123 :=
  Meter.Fork.certified 38685626227932016381264905 123 3
    (forkSlots% "BDF+hgsb+hgsjB4hggjhwhEAH2hg8ihgjD8hgo7ggyD2hg8ihgzDJ+hgsbLN+hgsbP4hgg7gwhE+hgozgghE+hgo7gozDR6hgk7goyD4hgg7ggyD+hgsb4hgg7gojD6hgk7gwjD+hgsjB+hgsjBTgigoTgigkbgiggjhojDVuhgsauhg8pBgigwb+hgsb+hgsjBgigwjBgig4qhojDgig8ih4yDgigg7g4yDgigkT2hg8ihgzD+hgsjBgig8qhg0CgiggjhwkCgigkbgigoTgigsLgigsTgigsb+hgsb+hgsjB+hgsjB+hgobgigobgigwT+hgsb2hg8ihoiDgigkTgigkTgigg7ggjDgig8ihgiDgig4qhwxD+hgsb")
    (forkSplits% "Ak-gg4-nhgwn---jgow----kigg+-DAghgyxI6Q7oCh4CmgDmoDmwD84D9gE+oE-wEghFjpFkhImoIl5ImgJmpJnxJo5JphKqpKrxKm4KmgNspNt5RuhSvpSwxSx5SmoTmwTn4TrgUypUz5U0hV15Vtob2xbwgc3pc4xc5hd6pdmwd04d7hf8pf9xf+5f-hgBgqgBhqjBAgg4hgggg4gwgggg4hgggggyoGB9gmwxs0giB5gsqgxBi4DjgIk4IlgTABB4gosgd2gKAggwjggghkwghggg8ggggggmlEB8gmuxsg5pB5gqw8wBogEp4Hq4SAgg4jgggiowwgggg8hggggg6oCB8gouxwg5xB6gKsgIA--n+---93-v----j+-----t39---DB8gosxwg5pB7gIu4DvgIABB3gowgd2gIAog4hggggogwgggg8jgggggyoCB8gmsxsg5hB5gow8sBx4DygIz4IAgg5ggggiogwggggwhoggggyoCB+gksxs44pB7gI1wD24D3gI4gT5oTABB3gqskhB0gOAggwjogkhkgkhggg8ghggggklkgEB8gGAhhEi5SA")
    (Credits.append
      (Credits.cons q4455 (Credits.cons q4456 (Credits.cons q4457 (Credits.cons q4458 (Credits.cons q4459 Credits.nil)))))
      (Credits.cons q4460 (Credits.cons q4461 (Credits.cons q4462 (Credits.cons q4463 (Credits.cons q4464 Credits.nil)))))) (by decide +kernel)

theorem q4976 : Claim 77371252455573761692794885 162 :=
  Meter.Fork.certified 77371252455573761692794885 162 2
    (forkSlots% "BDmig47gw1Cmig47ggmCoig4jhw1CAFgig4zg4ligjHgig4zg4ligkHkig47gwliglGHkig07g4ligjHkig07g4ligkHmig87go1igkHmig87gomCqigs0ggnigrkgnMJoigo0go2Cmig47go1iwjHLiig8zgw1igjHmig47gw1Cmigg8g40iwiHmig47go1iglGiig8zgo1iglGkigg0g4kjgkHN6hgsT6hgkbPqig07go1Cqigs0g4lCqigs0g4lCqigs0go0Dqigs0go1Cqigs0go1Cqigs0go1Cqigs0gomCqigs0ggnCqigs0gwmCqigs0ggmCqigs0gg1Cqigo8gw2Bqigs0gwlCqigg8gwlCqigg8gg1Coig47gg1Coig07go1Cqig47gw1Cmig0jhw1Coigg8g40Cqigg8g40Cqigg8golCqigs0golCqigo8golCqigs0gwlCqigo8g4lCqigo8g4lCqigg8gg2Bqig07g41Bqig4zgolCmig4zgolCkig4jhomCmig47g4lCmig07gwlCqig47gwlCqig07g41Bqigg8gwlCqigo8gwlCqigo8gg2Bqigs0golCqiggkh40Cqigk8g4lCoigo0gg1C")
    (forkSplits% "Ar2--ng+--9ggg0---ngggl---BAjhk8xo4ihBhoBlwBlgCloC64C9gD+oD-wDg5DhhEipEjxEk5ElhFmpFnxHo5HphIqpIrxIs5IthJupJlwJv5JlgKwpKxxKlgMypRzxR05R1hS2pS3xS45S5hT6pT7xT85T9hUloUmwU+5UqgVvoVwgazwa-5bgych6ciidjqdkydl6dmienqeoyep6elgfAgshggggopghggggg0hgggqggQBjhk6xs8iZhhmuxgBiwCjgUkwbAgshggggohihggggg0hgggqggQBhhk4xo4ixgizB9gqo1g1whDnwCogUp4dAg4igggg0gwiggggg6ggggkggIBihk4xs4i5whjDghmsxgBr4Cs4TtgbugeA-z8----3+-+-----r+---1--v---DBjhk21wwqhxhjDihks1gBx4QygUAksgggggohghgggggwhgggiggQBihk41o0qxohjDghmq1gB0oC1wC2oR3gU4oU54aAggriggglgioggggw2ggggwigDB+gks1Q6gK7oD8oTABB9gmu1M7gIA")
    (Credits.append
      (Credits.cons q4968 (Credits.cons q4969 (Credits.cons q4970 (Credits.cons q4971 Credits.nil))))
      (Credits.cons q4972 (Credits.cons q4973 (Credits.cons q4974 (Credits.cons q4975 Credits.nil))))) (by decide +kernel)

theorem q5014 : Claim 77371252455582557785817107 163 :=
  Meter.Fork.certified 77371252455582557785817107 163 3
    (forkSlots% "BDmigg8gwlDFgigwbmigg0gw1Coigk0g41Coig87gw1Coigk0g4lCoigk8gg2CAHmigg0g41Ckig8zggmCmigg0g41Coigk0gg2Coig47gw1CJiig47gw1igjHkig8zgw1igjHkig87gw1iwlGmig47gwliglGmig87gg1iglGmig8jh41CLqigo8gw3hgrkgmMNmigg8gwmCiig47go1iglGmig47g4liglGPkig4jhgmCoigk8ggmCmigg0gomCkig4jh41iwjHoig87gomCiig47ggmCqigo8gw3Bqigo8gomCqigo8gomCqigo8gwlCqigo8gwlCqigg8gwlCqig4jhg1Cqig87gwlCmigg0gwlCkig4jh41Cmigg8gwmCqigg8gwmCoig87golCqig4jholCqig4jh40iwlFqigk8g40Cqigo8go1Cqigo8g4lCqigo8gwlCqig0jhwlCqig47g41Bqig8zgolCqig47golCiig47g40iwkGmigg8gg2Ckig8zgwlCqig47g41Bqigg0gg1Cqig47golCqig4jhg1Cqigo8go2Bqigk8golCqigo0gw2Bqigo0g4lCoigk8ggmCmigg0g41C")
    (forkSplits% "A4m4-3-hg2g---jggg4---ojgg+--DAkhi6tw4ihBh4BqgCqoCk5ClxFmxHn5HohIppIqxIr5IshJtpJqwJq4JrwKuhLqgMvhRwpRx5RyhSzpS0xS15S2hT3pT4xT55T6hU7pU8xUq4UxgV4oV5ga6oa9xaqgb+xc-5cgidhqdiydj6dkielqemyen6e+gfoqjBAgwggggggkhhggggg4hgggGBihm6xs0q5oxzBghos1gBioCjwCloJmwJnobogcp4eAgg8ggggykhogggggnggggwpyCB-gmq540gyB8gKkwIAgyggggggkghggggg4hgggmhgQBihm6xs4ihxxjChhmuxgBsoCtwCuoJvwJw4TAggjggggoiwiggggg8ggggEBhhm6tswq54hzC-goq1g9w5Cy4CzgJ04a1wb2ge3weABBihm8tskyp5hjD-gqs1gBA--4----z9-9-----n----z--3---DBhhm6ts4i5ohjD-gosxgB7oR8oU9wbAgwhggggwkghgggggwpgggmggQBjhk8xo8iZhhmuxgB-wCg5EhpJixUjpbA")
    (Credits.append
      (Credits.cons q5007 (Credits.cons q5008 (Credits.cons q5009 Credits.nil)))
      (Credits.cons q5010 (Credits.cons q5011 (Credits.cons q5012 (Credits.cons q5013 Credits.nil))))) (by decide +kernel)

theorem q1346 : Claim 2417851639458506523803651 164 :=
  Meter.Fork.certified 2417851639458506523803651 164 2
    (forkSlots% "BDgig07g4lCiig07g4lC+hg0zgg2Biig8zg4lCFoig07g4lCiig8zg4lCoig87gg1CAHoig4zg4lCiig8zggmCJLoig4zg40CNoig4zg4lCiig0jhw1Cwig8zgwlCwigwsgwlCwigwsgolCwigk0golCwigwsgo2BwigwsgolCwigwsg4lCwigwsgw2Bwigwsg4lCwigwsggmCwigwsgwmCwigwsgwmCwigwsgomCwigk0g4lCwigk0g42BwigwsgwkCwigwsgglCwigwsgglCwigwsgglCwigwsgglCwigwsgolCwigwsgolCwig4zgolCwigw7gwlCiig0jhw1Cwig87g4lCwig87g4lCwigk0ggmCwigwsgo2Bwigw7go0Cwigwsgw1Bwig07gglCwig8zg4kCwigwsg41Bwiggrhw0Cwigw7gw1Bwigg0g41Bwigwsgg1Coig07golCwig07gg1Cwigw7gg1CwigwzgolCwigs7golCwig87gwlCwigwsgolCwigojhglCwigk0gglCwig07g4kCwigwsgglCwigwsgglCwigg8golCoig87gwkCwigk0gwmCwigwsgwmCwigwsgwmC")
    (forkSplits% "Ao4rgggg6ww--5hgh4l--yyggg6--BAkhi2xs0iZhYzgBmoBqwB04C1oD2wD34D4gE5oE6wE74E8gF9oF+wF-4FghGhpGixGj5GkhHlpHmxHn5HohIppIqxIrhJqgKqoKqwKspLtpQuxQv5QwhRxpRyxRz5R0hS1pS25S3hT4pT5xT65TqgUroVq4VugWvoZqwZ7pb8xb95b+hc-pcgych6ciidjqdkydl6dmienqeqweo6epifqyfxgjBA-+------p--------y--n9------DBhhi6tk0iR+gmqxciwBj4Bk4TloeA-y------59-------y--n-------DBhhk4xo4iR9gqqxgBn4To4apoeA-y------59-------y--n----9--DBhhk6to4iR9gqqxgBs4TtoeABBkhi2xsgyhhhjC+goqxgBA-y------5---7----y--n---7---DBkhi6tooqZ+goq1cw4TA-y-----v5--------y--l---7---DBkhi4xo4iR8gs+8oBy4TA")
    (Credits.append
      (Credits.cons q1338 (Credits.cons q1339 (Credits.cons q1340 (Credits.cons q1341 Credits.nil))))
      (Credits.cons q1342 (Credits.cons q1343 (Credits.cons q1344 (Credits.cons q1345 Credits.nil))))) (by decide +kernel)

theorem q5654 : Claim 154742504911200299943723013 158 :=
  Meter.Fork.certified 154742504911200299943723013 158 2
    (forkSlots% "BDiig0jhgmCiig0jhgmCoig0rhw1CAFkig4jhw1Ciig0jho1Cmig8jhwkDiig0jhgmCHgigwjh4ligjHgigwjho1igkHqigkkhgnigomgnMJLiig0jhw1Cmig8jhg1Ciig0jho1CN4hggjB+hgkT4hg0yhgiEqig4zgo0Dqig07go0Dqigwjh4lCqigsrho1Cqigkkhg0Dqigkkh4zDqigkkhwkDqigkkho1Cqigkkhg1CqigkkhgnCqigkkhgnCqigkkhwmCqigkkhwmCqiggkhg1Cqigk8gwlCqigg8gwlCqigg8gwlCoigg8gwkDoigwjho1Cqig0jhgmCqig47gw1Cqig8zgw1Ciigwrhw1Coigg8g40Cqigg8g40Cqigg8g40Cqigk8golCqiggkh40Cqigkkh40Cqigkkhg1Cqigkkho1CqigorhwkjwkGqigsjh40Cqig07golCqig4zgolCqig4zgolCgigwjholiwkGPqig47g40Cqig8zgolCqig47gwlCqig0jhwlCqigwjholCqigk8gwlCqigk8g4lCqigk8gg1Coiggkho1Cqigkkho1C")
    (forkSplits% "Ar4---g8---hgg0---vgggl8--HAkhi8xogjRh4BlgCloClwC0gD4oD5wD64D7gE8oE9wE+4E-gFgpFhxFi5Fj5HkhIlpImxIn5IohJppJmwJq5JlgKrpKsxKt5KuhLloMvpRwxRx5RyhSzpS0xS15S2hT3pT4xT55T6hU7pU8xUl4UlgVroVuwVvgawwa95c+hd-pdgydh6diiejqekyel6emiflofnyfAgwjggggohhigggggwjgggqgggBBihm6xs8iZ-gquxgBi4CjwUkgcAkwhggggohgigggggwjgggqgggBBihk6xo0qR+gqq1gBnwCo4Cp4SqwUAggngggg0gglggggg4hggg0ggUBhhm4xskyhxhjD+gqq1gBsgDtoUABBhho4xwgypxhjDghos1gBAkwjggggohgigggggwjgggqgggBBihk6xoky5ohjD+gqq1gBx4CyoRzwUAggwjggohghgigggwrgggggqgJB9gmq5Q6gK1gE2wE3oTABB6gom5ww45B6gGA")
    (Credits.append
      (Credits.cons q5646 (Credits.cons q5647 (Credits.cons q5648 (Credits.cons q5649 Credits.nil))))
      (Credits.cons q5650 (Credits.cons q5651 (Credits.cons q5652 (Credits.cons q5653 Credits.nil))))) (by decide +kernel)

theorem q3628 : Claim 19342813114609222492880913 162 :=
  Meter.Fork.certified 19342813114609222492880913 162 2
    (forkSlots% "BDkig0zgwlCAFkig0zgwlCHkig0zgwlCJkig0zgolCkig87gomCLkig47gg1Ckig47g4lCkigg0g4lCkigg0gg0Ckig0zgwlCkigg0g41Ckig87gw1Cuig07gwlCuigosgwkDuig07gokDuigosgolCuigosg40CuigosgolCuigosgwlCuigosgwlCuigosg4lCuigosgglCuigosgwmCuigosg4lCuigosggmCuigosggmCuigk0gokCuigosgw2Buigosg41Buigosgw1Buig8zgglCuig8zgw0Cuig87golCuigk0gwlCuigk0gwlCuigosgwlC+hgs7g41Bgigw7gg2Buig87g40Cuigg0gw2Buigk0golCuigosgglCuig07g4kCuig8zgglCuig8zgo1Buig0jholCuig87golCuigosg41Buig07golCuig47golCkig0zgglCuig07gg2BgigwjhwlCkigg0gg2Buig87gg1Cuig8zgg2Buig8rgw0Cuig4zg41Buig0zgw1Buigosgw1Buigs7go1Buigg8gglCuigk0gglCuigosgwlCuigk0gwlCkig87gw2Buigosgg1CuigosgwmCuigosgw0C")
    (forkSplits% "A0ovgwgggox+-9mgg4m9-5higgw--DAihi2xs0iZhoBjwBjgCzoD0wD14D2gE3oE4wE54E6gF7oF8wF9gG+oG-wGg5GhhHipHjxHk5HlhImpInxIo5IphJqpJrxJs5JjoKj4KjoLt5QuhRvpRwxRx5RyhSzpS0xS15S2hT3pT4xT55T6hUjoUk4VjgWmwWooZjoa7hb85b9hc+pc-xcg6chidiqdjydk6dliemqenyeo6epifrofqyfr6fjojBAk4igggggxjggggggg2ggw4ggQBhhk4xo0iZ9gqsxci4TAk4igggggxyggggggg2ggwoggwEBihi4xo4iR9gqqxgBl4TAk4igggggxikgggggg2ggwoggwgBBihi4xo0iZ-gmqxgBn4TAk4igggggxiggogggg2ggwoggggggCBihi4xowqR-gmq1cp4Tq4eAkgggggggxiggggggg2gggIBihi6xksqR-gmo1cs4BtgCuwCvwFw4Tx4Zy4eA")
    (Credits.append
      (Credits.cons q3619 (Credits.cons q3620 (Credits.cons q3621 (Credits.cons q3622 Credits.nil))))
      (Credits.cons q3623 (Credits.cons q3624 (Credits.cons q3625 (Credits.cons q3626 (Credits.cons q3627 Credits.nil)))))) (by decide +kernel)

theorem q6136 : Claim 309485009823790382584954913 159 :=
  Meter.Fork.certified 309485009823790382584954913 159 2
    (forkSlots% "BDkigg0g41Cmigk0g4lCkigg0gomCkig47g4lCkig87g4lCFkigg0g41Cmigk0g4lCkig47g4lCmig87g4lCAHmig87g4lCmigk0gomCkig47g4lCJL4hggToigg0g4zDoigg0gwlCoigo0gwlCoigo0g4zDoigo0g40Coigo0gwlCoigo0ggmCoigo0gomCoigo0gomCoigo0gwmCoigo0gwmCoigo0gwmCoigo0g4lCoigo0gwlCoigo0gwlCoigg8gwlCoigg8golCmigk0golCoigo0gwlCoig8zgg1Coigwjhg1CN+hgkT+hgkTkig47go1Coigg8go1Coigg8go1Coigo0g40Cmigk0gglCoigg8golCoigg8gglCPoig87gwlCoigg0golCoig8zgw1Bkigw7golCmig07golCkig87g4lCoig47gwlCmig4zgwlCoig07golCoigg8gwlCmigs7gw1Boig47gw0Coigg0gglCoig87go0Coig87golCmigk0golCoigo0g40Coigo0gwmC")
    (forkSplits% "Aju5--p---rmggk---yhggh---PAihk4xs4iZhwBn4BsoCsoDxwDy4D0gE1oE2wE34E4gF5oF6wF74F8gG94G+oH-wHg5HhhIipIjxIk5IlhJmpJswJn5JohKppKsxKs4KswMtpRuxRvhSwpSxxSy5SzhT0pT1xT25T3hU4pUswUs4UsoVtoWsgasob5hc6xc75c8hd9xd+5d-hegqehyei6ejifkqfswfl6fAgwkggggkogoggggg0ogggkkggBBjhi4xs4iZ-gosxgBioCj4DkoKlgUmgcAgwkggggk0goggggg0ogggkkggBBjhi4xs4iZghmuxcooCp4DqgUrocAgwlgggggkg4ggggg0ogggkkggDBihk4xskyhhijCghmsxgBu4DvgJwgUABB9gmo5U8gGAgg2ohgghhghhgggglqgggwwgYB-gkq1Q7gGzwTAgwshggwwgkgiggg4ihggggphEB9gmq1Q7gGqxErxSABB+gmk5Q3gKA")
    (Credits.append
      (Credits.cons q6125 (Credits.cons q6126 (Credits.cons q6127 (Credits.cons q6128 (Credits.cons q6129 Credits.nil)))))
      (Credits.append
      (Credits.cons q6130 (Credits.cons q6131 (Credits.cons q6132 Credits.nil)))
      (Credits.cons q6133 (Credits.cons q6134 (Credits.cons q6135 Credits.nil))))) (by decide +kernel)

theorem q363 : Claim 302231455114832245686285 164 :=
  Meter.Fork.certified 302231455114832245686285 164 2
    (forkSlots% "BADsig4zgwlCsig4zgwlCuigs8gwlCFsigw7gg2Bqigs7g41BuigsjhwlCsigw7gwlCsigo7gw1Bsigojhw0iwkFHsig47g4lCuig4zgo1CJuigwjholCsig4zgolCuigs8golCLqigw7golCmig4rg41Bsigw7gw1Bqig4zgolCsig4zgolCsig47gglCNsigw7go1Buigs8gglCsig4zgo1Bsigw7gwlCwigs0gwlCwigs0gwlCwig40g4lCwig40gomCwig08gomCwig08ggmCwigskh40Cwig40go0Cwig40golCwig40golCwig40gglCwig40gwlCwig40golCwigs8gwlCuigw7gwlCuig4rgwlCsig4zg4jDwigs0gwlCwigs7go0Cwig40gwlCwig40gwlCwig40golCwigs0gw1Bwig47golCsigo7go0igkFsig4zgwkDsigwzg41Bwig4zgwlCwig4zgg2Bwig40golCwigs8gwlCwigs8golCuigs8gw1Bwig40golCwig40gwlCwig40ggmCwig40gwmCwig08gwmCwig40gwmCwig40gomCqigw7gwkD")
    (forkSplits% "A7+hg4--u2tgg6n8-g4gk0-j+-ug4BAmhk2xs0iZhoBhwB-4BghChpCixFj5FkhGlpGmxGn5GohHppHqxHr5HshItpIu5IhoJvhKhoKh4KigLwhQxpQyxQz5R0hS1pS2xS35S4hTmoTh4VtgWwoZ04Zhga5pa6hb7pb8xb95c+hd-pdgyd74dhieiqejyek6elqfmyfn6fhoiBo6iBAglgggggw6ggggggkgtggohgggggQBmhk2xs0iZ+gouxYj4BkoalwdAgkgggggowggggggkgsggohgwgggQBmhkw1wkqhhhjC9goq1Yn4BowJpgKqwKroasodAgkgggggw4wgggggkgsggojgwgwgQBmhk0xwkqphhzC+gos1Yu4BvgKA-z-----vl---7----z--3+-----vDBmhk2xswiZ+goqxcxgTyoazwdAksgggggg4gggwggggsggoggggggQBmhi2xooqR+gmqxY1wJ2gK3gT4ga5oa6wdAgkgggggw6ggggggkhsggohgwgggQBmhk2xsoiZ+gomxY84B9oE+oaA")
    (Credits.append
      (Credits.cons q355 (Credits.cons q356 (Credits.cons q357 (Credits.cons q358 Credits.nil))))
      (Credits.cons q359 (Credits.cons q360 (Credits.cons q361 (Credits.cons q362 Credits.nil))))) (by decide +kernel)

theorem q7835 : Claim 20282409603651670687830041952289 158 :=
  Meter.Fork.certified 20282409603651670687830041952289 158 2
    (forkSlots% "BADFoigwjho1CH2hg8aoiggkh4kDoiggkh4kDoiggkhg0Doiggkho1Coiggkho1Coiggkhg1Coiggkho1Coiggkho2Coiggkho2Coiggkhg2Coiggkhg2Coiggkh41Coig87gglCoigg0gglCoigg0gglCJkig0Toigg8gwkDLNkigoTP8hg0agigsrhwkjwjHkig4jhokjgjHoigg0g40Coigg0g40Coig87gokDmigojhokjwkGoigsjhg1iglGoigs7gokjgkGoig07gokjgkGoig4zgokjgkGoig4rggkjwjGgigsjhw0iwjGR6hg8iBoig4zgolCoig07golCT4hggboigsrh40igjGoiggkh40Coiggkhg1Coiggkho0Coiggkhw0Coiggkh40Coiggkho1Coiggkho2Coiggkho0Coiggkh41Coiggkh41Coiggkh41Coigg0gw1Ckig0jhw1C")
    (forkSplits% "A8lgggsgggw---nggg+---8lgggwfAjhi6xowqZh4BhgChoChwCh4CigDjoDkwDl4DngEooEpwEq4ErgFsoFtwFu4FvgGwoGxgHyoHh4HzgI0oI1wI24IhgJhoJ4wJ54J6gK8oKhwK+4Kh4Q-oRgxRh5RihSjxSk5SlhTmpTnxTo5TphUhoUhwUh4UhgVhoahwbhgdqpdsxdt5duhewpexxey5ezhf0pf1xf25f3hgB4pgB5xgB65gB7hhB85iB9hjBhojBABB+gko5U5gMABB9gms1Q5gMAgwnkgggkkgkggwgg8wgggkkgkgggCB8goo5U6gKmgUA-v4----77-----7-h----r7-----BB-gmk5Q4gI3gRABB7gmk50w4pB3gMAgxnggggkkggggggk+ggggk0gggggCB8gmo5M6gG7gRAgkvggggiyggggggkvggggo4gggggBB7gom5w84xB4gK9oRAgwngggggkwgggwgg+ggggkkwggggCB9gkk50w4pB4gKrhJAgwjhgggkkgkggwgg+hgggkkgkgggCB8gom10w4pB6gIv5CA")
    (Credits.append
      (Credits.append
      (Credits.cons q7817 (Credits.cons q7818 (Credits.cons q7819 (Credits.cons q7820 Credits.nil))))
      (Credits.cons q7821 (Credits.cons q7822 (Credits.cons q7823 (Credits.cons q7824 (Credits.cons q7825 Credits.nil))))))
      (Credits.append
      (Credits.cons q7826 (Credits.cons q7827 (Credits.cons q7828 (Credits.cons q7829 Credits.nil))))
      (Credits.cons q7830 (Credits.cons q7831 (Credits.cons q7832 (Credits.cons q7833 (Credits.cons q7834 Credits.nil))))))) (by decide +kernel)

theorem q5253 : Claim 77371252455846440576483337 160 :=
  Meter.Fork.certified 77371252455846440576483337 160 3
    (forkSlots% "BADiigwjh4ligjHmig4zg4lCmig87go1CFHJ2hggboigk8gwlCoigk8gokDoigk8gokDLoigk8g40Coigk8g4lCoigk8g4mCoigk8g4mCoigk8g4mCoigk8gomCoigk8ggmCoig8jh40Coigg8golCoig87golCmig87golCoig4jhg1CNPyBoig07g4lCoig07go1Cmig07g4kjgkHiigwrhw1iwkHmigg8g40Coig8jh40Cmig87gglCoig87gglCoigg8gw0Coigkjhw0iwjGoigk8gwlCoigsjhwliglGoigw7goliwkGoigwzgw0igkGRgig07goliwkGmig4jh4lCT6hggbVoig07golCoig4zgw0igjGXmigg8golCoigk8gg1Coigk8go1Coigk8gg1Coigk8go1C")
    (forkSplits% "Azo---j8---hggw---ngggy4--PAjhi6xo4iZh4BhoChwCh4ChoDmwDn4DogEqoErwEs4EtgFuoFvwFw4FxgGyoGz4H0gI1oI2wI34I4gJhoJ5wJ64JhgK9oK+wK-4KgpLhoMhpRixRjhSkpSlxSm5SnhTopTpxTq5TrhUhoUsxUh4UhgVioVhoahgbtpcupdwxdx5dyhezpe0xeh4e1hf2pf3xf45fAgwmggggkhgjggggg4hgggkggMBhhm4xs4i5whjD+gqsxgBjgDkgUlobABB8gms1M6gIABB8gmuxM5gKAgwuogggkhgqgggggyhhggkhgIB9gmuxM7gGpwUABBhhmk5UghGAghtggggykgkggggh9ggggomgEB-gmq1Q7gG7oDAggoongigighghk0jggggwgwygQB2gosgZA84GABB6gom1woxhB4gIAgw0jgggkgiwggggonhggggpgFB7gmqxs04pB4gIvpIABB+giqxM5gIABB9gmsxM7gGA")
    (Credits.append
      (Credits.append
      (Credits.cons q5239 (Credits.cons q5240 (Credits.cons q5241 Credits.nil)))
      (Credits.cons q5242 (Credits.cons q5243 (Credits.cons q5244 (Credits.cons q5245 Credits.nil)))))
      (Credits.append
      (Credits.cons q5246 (Credits.cons q5247 (Credits.cons q5248 Credits.nil)))
      (Credits.cons q5249 (Credits.cons q5250 (Credits.cons q5251 (Credits.cons q5252 Credits.nil)))))) (by decide +kernel)

theorem q5586 : Claim 154742504910936417153056777 163 :=
  Meter.Fork.certified 154742504910936417153056777 163 3
    (forkSlots% "BsigokhoniwrEDF6hgkjBgigwboigg8g41CAHJgigorBqigk8g4lDqig8zgw1CLgigwjh4ligjHgigwjh4ligkHmig87go1iwlGmig4jhgmCqigkkhgnigrkgnMsigokhoniwrEsigokhonigqlgnMNqigk8go2CPmig8jh41Ckig4jhw1Cqigkkhw2Ckig4jh41CRgigoTgigwbsigokhgnCsigokh4mCsigokho1Csigokho1Csigkkho1Csigo8g4lCsigo8go1Csigk8go1Cqig07go1Ckig0rh41Csigk8gg1Csigo8gg1Csigo8gwlCsigkkhg1Csigokhg1Csigokho1Csigokho1Csigwrho1Csig0jhwlCsig47gwlCsig47gwlCsig8zgg1Ciig0jh4lCkig07gwlCsigksgwlCsig47gwlCsig87gg2Bsig4jh4lCsig0rho1Csigokho1Csigkshg1Csigokhg1Csigkkhg1Csigo8go1Csigo8go1C")
    (forkSplits% "Az+jggg+-5-gggp-9-vggw0---EAlhi4x04ipBhoBiwBn4BngC8wC-wHg5HhhIipIjxIk5IlhJmpJnxJn4JowKo5KngMppRqxRr5RshStpSuxSvhTwpTxxTy5TzhU0pU1xUn4UtgVyoVzwV04Z1wa2hc3pc4xc55c6hd7pd8xd95d+he-pegyeh6e3wfAg4hgggggygiggggg8hgggykggBBhho4xw4ihpxjC-gquxgBjwCmoJAgg8ggggkxgghggg4jgggggpiDB9gowxw0gyB7gKkwDloIAg9ggggggkghggggg4jgggpgggCBiho41w0qhxxzChhou1gBpoCrwJsgUAgw+ggggowgwgggg0nggggwkoEB8gqs108gyB6gMqwIAgwjggggkhwkggggg8ggggkggQBhhm4xs4i5whjD9gssxg5whDu4CvgUwobxgeAo8hggggwkghggggg4jgggpgggCBihm41swqhhijC-gqs1gB2gRAgsgggggwkghgggggwzgggpgggCBjhm8xs4qZhhou1gB4gC5oC6wF7wUAgg8hgggkwgghggg4rgggggpgDB9gos104gyB7gK9gE+oIA")
    (Credits.cons q5581 (Credits.cons q5582 (Credits.cons q5583 (Credits.cons q5584 (Credits.cons q5585 Credits.nil))))) (by decide +kernel)

theorem q7903 : Claim 20282409603656282321071911206925 164 :=
  Meter.Fork.certified 20282409603656282321071911206925 164 2
    (forkSlots% "BADoigo0g4mCoigg0gwlCmig87gomCFoigg0gw1Coigo0ggmCHoigg0ggmCoigo0ggmCJoigg0ggmCLoigo0g4mCoigg0g4lCqigs0gw3hgrkglMqigs0gw3hgrkglMoigg8g4lCqigg8g40Cqigk8golCqigs0gwlCqigo8gwlCqigo8golCqigk8gwlCqig87gg2Bqig87gwlCNiig8Tqigk0gwlCoigo0ggmCiig8zggmCqig8zgwlCqig8zgwlCqig47gwlCqig0jhg1Cqigo8gwlCqigo8gwlCqigo8gwlCqigo8gwlCqigg8gg3Bqigk0gwmCqigk0gwmCoigo0ggmCmigk0g4lCqigk0g4lCqigk0g4lCqigg8go2Bqigo8gw2Bqigo8gg3Bqigo8gg3Bqigs0gwmCoigo0g4mCqigk8g4mCqigk8g4lCqigs0g4lCqigs0g4lCqigs0gwzDqigs0g4lCqigs0go2BPqig47g4lCRgiggb")
    (forkSplits% "A-4ggw0--vsggov-5vmgg0n+-j0-8DAihm8ts4ihBhIh4BhgCi4FzgH0oH1wH24H3gI4oI5wI64I7gJ8oJ+wJh4J-gKmoKpwKhoQgpRhxRi5RjhSkpSlxSmpTnxTo5TphUqpUrxUsoVuwVxoZy4Zhoahwashctpcuxcv5cwhdxpdyxdz5d0he1hgB2pgB3xgB45gB5hhB6phB7hiB8piB9xiB+5iB-hjBA--8-----8---93--v+--+1---v--DBjhk+to4iRihkyxYjoGkoJlgbA-+8--9--8----3--v+--+l------DBjhk8ts8iZhhmuxgBnoJowTA-98--9--8----3--v+--+l------DBjhk8ts8iZihkuxgBqoJr4TA--8--9--8v---3--v+--+l--3---DBjhk8ts4i5ghzChhmwxctoJA--8-----8-+--3--v+--+l--v---DBjhk8tssqhhhzCihkuxcvoGwoJAkgmgggg0jggggwwg4ggwg0pgggggCB-gmm5Q7gG9wGABB-gkk9Y+gEAghwhgg0mggggggmgjggigotggggIB-gks1Q9gGgqHA")
    (Credits.append
      (Credits.cons q7896 (Credits.cons q7897 (Credits.cons q7898 Credits.nil)))
      (Credits.cons q7899 (Credits.cons q7900 (Credits.cons q7901 (Credits.cons q7902 Credits.nil))))) (by decide +kernel)

theorem q3915 : Claim 38685626227897931520802833 156 :=
  Meter.Fork.certified 38685626227897931520802833 156 2
    (forkSlots% "BADiig07gwlCkigg0ggmCkigg0gwlCFiig07gwlCkigg0ggmCkigg0gwlCiig07gg1CH2hg8Smig4zg40Cmigk0golCmigk0golCmigk0golCmigk0gwlCmigk0gwlCmigk0gwlCmigk0gwmCmigk0gwmCmigk0gomCmigk0gomCmigk0g4lCmigk0g4lCmigk0gwlCmigk0gglCmigk0gglCmig87ggkDmig07gglCkig4zgglCmig8zgolCJ2hg8Skigw7gg1Ckig4zgo1Cmigk0g40Ckigg0gglCmig47gglCmig8zgglCLNmigs7golCmigojholCkigs7ggligkGmigw7golCiig8zgwlCiig07gwlCmig47gwlCkigs7gw1BP2hg8amig4zgglCRyhg06ggzCkig4zg4kCmig0jhglCmigk0go0Cmigk0g4lCmigk0g40Cmigk0gw0C")
    (forkSplits% "Azp--39--v9gggw---jgggy9--HAihi4xowihBhYh4BhoChwCqgDhoDrwDt4DugEvoEwwEx4EygFzoF04F1gG2wG34G4gH5oH6wH74H8gI9oI+wI-4IghJhoJhxJj5JhoKkxKhgMlpRmxRn5RopSpxSq5SrhThoTsxTt5TuhUhoUvxUi4UmgVhoahobw5bxpcyhdzpd1xd25d4he5pehwe65e7hf8pf9xfAgilggggghwigggggtggggokwCBhhk2xswihphjC7gusxcjgDk4Il4SAgilggggghgjgggggtggggokgDBhhk2xswihphjC+gosxcngDo4Ip4SAgitkgggihgjgggggtkgggokgGB9gko1Q5gIs4SAgq0gggwoogoggg0ojggggwxQB+gko1Q6gGixDABB9gkqxI4gGABB5gmoxsgxhB4gGAg40hggwogiogggwgjhggggxwEB+gkqxM6gG0pTAgitggggihgjgggggthgggokgGB9gkoxM5gG35SA")
    (Credits.append
      (Credits.append
      (Credits.cons q3902 (Credits.cons q3903 (Credits.cons q3904 Credits.nil)))
      (Credits.cons q3905 (Credits.cons q3906 (Credits.cons q3907 Credits.nil))))
      (Credits.append
      (Credits.cons q3908 (Credits.cons q3909 (Credits.cons q3910 Credits.nil)))
      (Credits.cons q3911 (Credits.cons q3912 (Credits.cons q3913 (Credits.cons q3914 Credits.nil)))))) (by decide +kernel)

theorem q7569 : Claim 20282409603651670652645669863461 161 :=
  Meter.Fork.certified 20282409603651670652645669863461 161 2
    (forkSlots% "BAoigo0go3hwqkgkMDkig47gw1iwjHmig47gw1igjHkigg0gg1iglGmig8zgg1iglGmig87g41Cmigk0gg2Cmig8jhg2CF6hggjBoig47gw1Coig47gw1Coigo0ggmCmigk0gglCH6hggboigg0gglCoig47gw1Boig07gw1BJgiggbL8hggboigg0gwlCmig07gg1iwjHmig47go1igkHkig4jh41Ckigg0gg1iglGmig8zgolCoig47golCmig07goliwkGoigs7goliwkGoigs7goligkGoigo0gwlCoig47golCoig4zgw1Bmig8zgw1Bkigg0golCmigk0gg2Cmigg8gg2Cmig87g41Cmig47gw1Cmig47g4lCN8hggboig07goligiGoig47golCoig87golCoigo0go2Boigo0gwlCoigo0g4lCoigo0g4lCoigo0gomCoigo0g4mCoigo0go3Boigo0g4lCoigg0g4lCoig47g4lCP6hgsT")
    (forkSplits% "Awkg+--hggw---nggg+--vghgg59HAkhg8to0ihBoIpgBh4BqgChoChwCr4CtgDuoDvwDw4HxgIzoI0wI14I2gJhoJ4wJh4J6gK7oKhwK84K9oLh4Q+oR-4RghShxSi5SjhTkpTlxTm5TnhUhoUoxUh4UigVp5Zjoaqxah4arhbhwbs5btpcuhdwpdxxdy5dzhe0pe1xe25e3pf4xf5xgB6piB7xiB85iB9hjBhojBA-v9----v7----v--n----r7-----BBihk6tskyhhijCghmq1gBk4ClgJmoRngUAgg6hggglhiggggiguggggwyghggQB-gkw1M7gKswTAgwmgggwwkggggwgg6gggg2kggggwCB-gmoxQ8gIygJAkgtgggg6igggggkgtgggg4pgggggBB+gmo1ww4pB5gI3oRAwglggggqigggggxgtggggorgggggBB+gmq1wo5hB7gG5gDAgw6ggggkhiggggiwuggggwyghggQB+gkwtI7gGvxIAkg6gggolhgggggjgmgggg0yggggQB-gkuxQ8gG+xTA")
    (Credits.append
      (Credits.append
      (Credits.cons q7557 (Credits.cons q7558 (Credits.cons q7559 Credits.nil)))
      (Credits.cons q7560 (Credits.cons q7561 (Credits.cons q7562 Credits.nil))))
      (Credits.append
      (Credits.cons q7563 (Credits.cons q7564 (Credits.cons q7565 Credits.nil)))
      (Credits.cons q7566 (Credits.cons q7567 (Credits.cons q7568 Credits.nil))))) (by decide +kernel)

theorem q5401 : Claim 154742504910828665013534737 152 :=
  Meter.Fork.certified 154742504910828665013534737 152 2
    (forkSlots% "BADkigsjhwlCgigw7gwlCkig47gwlCkig47gwlCF0hg8amigg0gg1Cmigg0gg1CHmigg0gwzDmigg0golCmig87gw0Cmigg8ggmCmigg8ggmCmigg8ggmCmigg8ggmCmigg8ggmCmigg8gomCmigg8gomCmigg8golCmigg8gglCmigg8golCmig87go0Cmigg0g41Bmigg0g4jDJ2hg8S2hg8amigw7gokDmigw7gokDmigg8gg1Cmigg8gg1Cmigg8gg1Ckig87golCmigw7gglCmigw7gglCL6hgoTgigwzgw0iwjGmig87gwlCmigwjhwlCkig47gwlCN8hgkbmigkjhglCPRT0hg4amigg0gglCkig47go0Cmigg8g40Cmigg8gw0Cmigg8g40C")
    (forkSplits% "Ajv8-v+---okgg0---ogggk+--HAghm2xs0iZhoBhwBh4Bh4CngDpoDqwDrgEsoEtwEu4EvgFwoFxwFyoGzwG04G1gH2oH3wH44H5gI6oI7wI84IhgJ-oJgxJh4JhgKh4MhxQihRjpRk5RlhSmpSn5SphThoThwTh4TqhUrpUsxUi4Uhwahwbtxcv5cwhdxxdy5d0hehoe1xeh4e2hf3pf4xfAg8gggggihwogggg4oggggoggIBghm2xs0i54gzC8gssxcjgDkgTl4bmwdAg4xhgggxgkwggggssggggwogGB8gmq1Q5gKo4SABB+gmk5U+gEAk4wgggg5ggwggghskggggyogEBghki5U6gG9oC+4SA--j3--9+-9----j37----93z----DB7gkm1s8wpB3gIopOAwgukgggihggkgg4xwgggggkyBB6gmoxws4pB5gGu5HABB8gkutI4gIABB7gmm1Q6gGAgsoggggihwogggg8ohgggokgKB-gki5Q6gEzhCA")
    (Credits.append
      (Credits.append
      (Credits.cons q5386 (Credits.cons q5387 (Credits.cons q5388 Credits.nil)))
      (Credits.cons q5389 (Credits.cons q5390 (Credits.cons q5391 (Credits.cons q5392 Credits.nil)))))
      (Credits.append
      (Credits.cons q5393 (Credits.cons q5394 (Credits.cons q5395 (Credits.cons q5396 Credits.nil))))
      (Credits.cons q5397 (Credits.cons q5398 (Credits.cons q5399 (Credits.cons q5400 Credits.nil)))))) (by decide +kernel)

theorem q622 : Claim 604462910028453863489541 122 :=
  Meter.Fork.certified 604462910028453863489541 122 2
    (forkSlots% "BAD8hgsT6hgozg4iD8hgsT8hgsTF8hgsT6hgozgoxD8hgsT8hgsTH8hgg7gwjD8hgg7goxD4hgkzggiD8hgsT8hgg7ggjD8hg86gojD8hgsTJwhggaLyhgkayhgwa+hgkT+hgoT+hg0T+hg0T+hg0T+hg0T+hg0T+hgwb+hg0T+hgwT+hgoT8hggb+hgkb6hgoT+hgwT+hgsb+hggjB8hgwT8hgsb+hgwT+hgwT8hggjB+hgwT+hgwT+hgwT+hgkT+hgoT6hgsT+hgoT+hgkb+hgwT+hgwT+hgwT8hgob6hgoT+hgkb+hgob+hg0T+hgwb8hgsT8hgwT")
    (forkSplits% "Ak7igwjggsg---jgg4----vpggg--CA-ggu1IhYhwBhoChgDhoDzwD04D2gE5oE6wE74E8gF9oF+wF-wGg5GhhHipHjxHk5HlhImpIhwIn5IhgJoxJp5JqhLhoLrhMsxQt5QuhRvpRwxRh4RxhSypShwSz5ShoT0xTigUnoUsgbhwbhoc15c2hd3xd45d5xe65e7hf8pf9xf+5f-hgBg6iBhqjBAgkpggg0ggwhgggg5ggggggWB9gkuxs04pB6gIj4DkgElgRm4RAgkpggg0ggwigggg5ggggggeB9gkuxs04pB7gGo4DpgEqgRr4RAgkhgggwggwggggg5gggggg2gggggBB8gksxsg5Z7gEtgDu4DvgEw4HxgRy4RAgwk5gglgghiggkp2gggggwwigQB6gEA1gFAggpypgigghkggykzgggggoghggCB6gCA3gH4gdA")
    (Credits.append
      (Credits.append
      (Credits.cons q595 (Credits.cons q596 (Credits.cons q597 Credits.nil)))
      (Credits.cons q598 (Credits.cons q599 (Credits.cons q600 Credits.nil))))
      (Credits.append
      (Credits.cons q601 (Credits.cons q602 (Credits.cons q603 Credits.nil)))
      (Credits.cons q604 (Credits.cons q605 (Credits.cons q606 (Credits.cons q607 Credits.nil)))))) (by decide +kernel)

theorem q4662 : Claim 38685626228195899171934225 115 :=
  Meter.Fork.certified 38685626228195899171934225 115 3
    (forkSlots% "BD4hggjBF0B2hg8ihwhE4hggjBAH8hgobJL0B8hgobN8hgkT0hg0qhojDPR0B8hgoTT2hg86gwxD8hgob8hgojB8hgojBVqhg8hB0B8hgwqhohD+hgsb+hgsb8hgob8hgojB0hgwyhoyD8hgojB2hg4ihojD6hgkb6hgkb8hgojB8hgkjB6hgkb6hgkbXqhggS+hg8a+hg4iB8hgob")
    (forkSplits% "As+jwz8z5vgv+---jk85---5wnw5-DA-ggo1U4Y54ChoDnwDn4DngE6oE9wF+gG-oGg5HngIh5IngJi5KngLnoNjxNkhTnoTnwTn4TogUl5UmhVn5Wqwbo5buwcp5cqhdxod1wer5ftxgBu5gBvpjBAgggjggkiwhghgggwhgggggkmwBB9gkuxM4gMigEjoElgTmoTAgggwngkgjhgwgg4jggggggoih4IB3goskZAk4GAgggvgggiwghhggg8hgggggkmQB7goq1w44xB5gKp4HA---4---9v--+---j+-----75v---DB7goqxw44pB6gIroEt4HAgggwngkghhgwgg4jwgggggoihooIB3gmygVAs4GAwggvgggiwgghggg8xgggggkkQB7gko1s04pB4gIv4Hw4cAgkgngggiwgghggg8hkggggkmQB7gmqxs04pB4gIyoE04HAoggwngkghhgwgg4jggigggoihoIB3gmygVAz4GAggkngggiwgghggg8hgkgggkmQB7goqxw04pB6gI2oE34HAgggwngkghhgwgg4nggggggoihoIB2gqukZA7wF84GAggkgnkiwwggghg8hggggkgkkiwQB2gos8YAsxFA")
    (Credits.append
      (Credits.cons q4636 (Credits.cons q4637 (Credits.cons q4638 (Credits.cons q4639 (Credits.cons q4640 Credits.nil)))))
      (Credits.cons q4641 (Credits.cons q4642 (Credits.cons q4643 (Credits.cons q4644 (Credits.cons q4645 Credits.nil)))))) (by decide +kernel)

theorem q201 : Claim 75557863972308007256073 129 :=
  Meter.Fork.certified 75557863972308007256073 129 3
    (forkSlots% "Bsigo0gg1CDFwhgsiB2hgg7gohEAH4hgkbJwhgoiBuhgsaqhg8hBwhgoawhgwauhgsawhgwaL0hg86gghENwhgsiBuhggiByhgkiBwhgsiByhg0a0hg86g4xD0hg86g4xDPRkigwLsigo0gg1Csigo0golCTsigo0golCsigo0gg1CV4hgkb4hgkb4hgkb4hgkbsigoUsigoUsigoUXqhgkawhgwa")
    (forkSplits% "Az8ggyhgvpugggpgngnggzknigggwDAihko1UhwBi4BmgCohFp5FqhGrxImoJn4JmwKxwS74SmgV8oV+wV-4Zgxah5cixiBj5iBA-v8-----8+----n-n+---9n-----BBihioxQ3gKjoJlgbAgwjwhoihgghg4h4hggggwggyIB4gmqgdAkgFAg4hggggwkggggggpwjgggpghggggDBihiq1M6gGoIpoSAggmhgwgggwggghuggggwkggoCB2gmqgR0gIqgFroFswFtoGu4MvgPwoPA-v8-----+-----n-n+---9v-----BBihioxM3gIyoJzgK5gb64bAggjhhghggwiggk8gggggqggkBB3gmwgV1gI0gF1oF2wG3oP4wPABB7gmqxww4pB4gKA-v8----38v----v-n+---tv-3---BB8gkqxww4pB5gI9gSABB8gmo10w4xB7gGA-v8-----8-----n-n+--3-v-----BBihio1Q6gGkxIlpJmpanhbAggngmygggwggnguggggwkggoCB2gmogd0gIsxFt5MA")
    (Credits.cons q154 (Credits.cons q155 (Credits.cons q156 (Credits.cons q157 Credits.nil)))) (by decide +kernel)

theorem q4352 : Claim 38685626227921021264987137 116 :=
  Meter.Fork.certified 38685626227921021264987137 116 3
    (forkSlots% "BD2hggbAF2hggb0hg8a2hggbH4hgkb8hgsb2hg8aJ6hg4qB8hgojB0hg4ih4hEL8hg4a8hg4iB2hg8aN0hg8a4hgkb4hgkb0hg8aP2hgwqh4iD6hgob6hgobR6hg4ihoyDT8hgsbV8hgsb8hg4aiigsbiigojB8hgsb0hg8a6hgob6hgoT6hg8iBiig4aiiggbiig8iB")
    (forkSplits% "Aj4+4ogyh+vkgggg3njgggwg2vcA+gik5Yh4BjgCk4CjgDjoDjxEkxFlxHmpIowInhKo5KsgLw4Mj4S0gTpxTj4T5gU-oUhhbjwdj4dqxerxfs5fthgBAgw5hggwgygoggggxjgggggh0BB8gmq1Q6gIi4SAgwphggwgwhoggggwjggggghwDB8gkq1M2gOloDmwSn4SAkwxhggwgwgoggggxjggggghwBB+gim5Q7gGpgDq4Qr4SAgw9gggggwgogggg6jggggghwBB7gom9w8giB3gOtwDuoIvwSAgw5hggwgwgoggggwjhgggghwBB8gmq5M7gGxwEywSz4SAgw5gggggwggggggyjggggghwBB7gkq1o84Z5gG1wD2oI3gN4wSAggsmggggigigggguggggggqiIB7gmm5w84pB6gG6oE7wH84N94R+gSABB1gow8YAAgw5hggggwwoggggzjggggghxBB7goq1wg5pB6gIgpIA-vm+----v-3----s8-----+v+---DB7gom5w84pB7gGipIA")
    (Credits.append
      (Credits.cons q4324 (Credits.cons q4325 (Credits.cons q4326 Credits.nil)))
      (Credits.cons q4327 (Credits.cons q4328 (Credits.cons q4329 (Credits.cons q4330 Credits.nil))))) (by decide +kernel)

theorem q1865 : Claim 4835703278722949245304833 156 :=
  Meter.Fork.certified 4835703278722949245304833 156 2
    (forkSlots% "BDF+hgsjhg1CAHgigwjho0Dgigwjho0DJgigwjho0DLN+hgsjhwkDPRiig0jhglDTiigwrh4kDVgigsrho0Dyig07gokDyig07g40Cyigkcyigkcyigkcyigkcyigkcyigkcyigkcyigkcyigkcyigkcyiggcyiggckig0rholDgigwjho1Ckig4jholDkig47go1Ckig4jholD")
    (forkSplits% "Ak4vg8j4-kw-v----xh+3l4---+-fAohiu18kxxChQiYkgBkoBzwB0oD1wD24D3gE4oE5wE64E7gF8wG94G+gH-oHgxHh5HlgKowKi5KjhUqoUkpVkwVk4VrgWtoWugZlxawgfy4iBmpjBABBhhm4xswqZ-goq1gBA-w------l--------w--39--3---DBhhk4xo85Z8gs480Bj4TAv8------7-------7h--7---v---BBhhk4xog6R+go284BmwBngUA0nggggggkgggggggw+ggkgggwgggCBhhk21og6R8gs284BpgUABBghm2xskyZ-gm68wBA-w------1v-------w--3---3v--DBhhk4xo85Z9gq480Bs4TABBhhm4xsoyZ+gqq1gBAv6------7---+---9h--7---v---BBihk4xss55B-go480BvoBAwlggwgggkgggggggy+ggkgggwgggCBihk21sw5xB-gom5gBxoBABBhhm4xsg6Z+gqq1gBA")
    (Credits.cons q1861 (Credits.cons q1862 (Credits.cons q1863 (Credits.cons q1864 Credits.nil)))) (by decide +kernel)

theorem q4576 : Claim 38685626227940812474287105 107 :=
  Meter.Fork.certified 38685626227940812474287105 107 3
    (forkSlots% "B+hgorhwkDDyhgwqByhgwqBAFHyhgsyByhgsyBJ0hgwyB0hgwqBLyhgwqhwxDNihgspB4hg8qB4hg8qBPkhgwhBuBRyhgwqByhgwqB+hgorhwkD+hgorhokjwiH+hgorhokjwiH+hgorhokjwiHyhgsyByhgwqB")
    (forkSplits% "Ajg+jkgog8vwgggg+hyggggio+HA6gqi5ch4CigDloDlwDl4DmgI9oKnwKqoNl4SlgTtoT2wT54T6wb7od8ge+wfAggwnggigqggigggvggggggoioBB6gom5Q3gMjoEkoSABB6gqk5U5gKAgg8jggkgkgghggg-ggggggkkEB6gqk9U3gOogEpoSAgg4jogkgkgghggg+ghggggkkEB7goi9Y5gKrgEswSAgggngggghwggggwngggggkwhQB5gok5w04pB2gMuoEvwExoHygOzgSAgggg-gghogwgk4ngggggkghwgwgEBzgqu8YAwgGAgggg-gghgwwgg4nggggkkghwgQBzgqsgZA0gG1oPAggwnggigiwgigggvgggggwoiIB6gom5Q3gM3oE4oSA")
    (Credits.cons q4562 (Credits.cons q4563 (Credits.cons q4564 (Credits.cons q4565 (Credits.cons q4566 Credits.nil))))) (by decide +kernel)

theorem q892 : Claim 1284483683586902822223889 122 :=
  Meter.Fork.certified 1284483683586902822223889 122 2
    (forkSlots% "Bsigs7golCDyhg0iBAFHJLNPyhg0iBsigs7golCsigo7go0iwhGsigo7gw0iwiGsigo7gw0iwiGsigo7go0iwhGRsiggbsigobqigkbsigsbsigsb")
    (forkSplits% "Ar9ggihgs1ugggxhminggyonihjggDA6goqxQhwBi4BkgCygFzgGloJm4JnoKo4K0oRp4SkgVqoVswVt4Zu4av4cw4d1gf2ofx4iBA-v8----3q+------n+---9m3----DB7gksxI4gIjoSABB6gmqxM5gGABB6gmqxM5gGABB6gmqxM5gGABB6gmo1M5gGABB6gmqxM5gGA-v8----3qv------n+---9u33---DB7gksxI4gIroSABB7gmsxM5gIA")
    (Credits.cons q879 (Credits.cons q880 Credits.nil)) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.ProofSet42
